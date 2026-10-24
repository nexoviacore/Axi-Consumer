using AxiConsumer.Configuration;
using AxiConsumer.Models;
using AxiConsumer.Services.Interfaces;
using Microsoft.Extensions.DependencyInjection;
using Microsoft.Extensions.Logging;
using Microsoft.Extensions.Options;
using Npgsql;
using Org.BouncyCastle.Crypto;
using System.Diagnostics;
using System.IO.Compression;
using System.Diagnostics.Metrics;
using System.Net;
using System.Net.Http.Headers;
using System.Net.Http.Json;
using System.Runtime;
using System.Security.Cryptography;
using System.Text;
using System.Text.Json;
using System.Text.RegularExpressions;
using static System.Runtime.InteropServices.JavaScript.JSType;


namespace AxiConsumer.Services;

public sealed class TenantProvisionService : ITenantProvisionService
{
    // Identical rule to the orchestrator's Sanitise — belt-and-braces at the service boundary
    private static readonly Regex SafeIdentifier =
        new(@"^[a-z_][a-z0-9_]{0,62}$", RegexOptions.Compiled | RegexOptions.CultureInvariant);

    private readonly NpgsqlDataSource _sharedDs;
    private readonly string _migrationsPath;
    private readonly string _dumpsPath;
    private readonly ILogger<TenantProvisionService> _logger; 
    private readonly IHttpClientFactory _factory;
    private readonly DatabaseSettings _settings;
    private readonly ITokenStore _tokenStore;

    public TenantProvisionService(
        [FromKeyedServices("shared")] NpgsqlDataSource sharedDs,
        IOptions<DatabaseSettings> settings,
        IHttpClientFactory factory, 
        ILogger<TenantProvisionService> logger,
        ITokenStore tokenStore)
    {
        _sharedDs = sharedDs;
        _migrationsPath = Path.GetFullPath(settings.Value.MigrationsPath, AppContext.BaseDirectory);
        _dumpsPath = Path.GetFullPath(settings.Value.DumpsPath, AppContext.BaseDirectory);
        _logger = logger;
        _factory = factory;
        _settings = settings.Value;
        _tokenStore = tokenStore;
    }

    public async Task ProvisionSchemaAsync(string schemaName, string userPassword, string? product, CancellationToken ct)
    {
        ValidateIdentifier(schemaName);

        if (string.IsNullOrWhiteSpace(userPassword))
            throw new ArgumentException("Tenant database user password is required.", nameof(userPassword));

        if (_settings.ImportDatabaseDump)
        {
            await ImportDatabaseDumpAsync(schemaName, userPassword, product, ct);
            return;
        }

        var scripts = await LoadScriptsAsync(product, ct);
        _logger.LogInformation("Provisioning schema '{Schema}' with {Count} scripts.", schemaName, scripts.Length);

        await using var conn = await _sharedDs.OpenConnectionAsync(ct);
        await using var tx = await conn.BeginTransactionAsync(ct);

        try
        {
            await EnsureMigrationLogAsync(conn, tx, ct);

            foreach (var (relativeName, fullPath) in scripts)
            {
                var raw = await File.ReadAllTextAsync(fullPath, ct);
                var checksum = ComputeChecksum(raw);
                var sql = RenderTenantSql(raw, schemaName, userPassword);
                // var sql = raw.Replace("{schema}", QuoteIdentifier(schemaName), StringComparison.Ordinal);

                // Skip if already applied for this schema (idempotent re-runs)
                if (await IsAlreadyAppliedAsync(conn, tx, schemaName, relativeName, ct))
                {
                    _logger.LogDebug("Script '{Script}' already applied for '{Schema}' — skipping.", relativeName, schemaName);
                    continue;
                }

                _logger.LogInformation("Executing '{Script}' for schema '{Schema}'.", relativeName, schemaName);

                try
                {
                    await using var cmd = new NpgsqlCommand(sql, conn, tx) { CommandTimeout = 0 };
                    await cmd.ExecuteNonQueryAsync(ct);
                }
                catch (Exception ex)
                {
                    // Wrap with script name so the log makes the failure immediately actionable
                    throw new InvalidOperationException(
                        $"Script '{relativeName}' failed for schema '{schemaName}': {ex.Message}", ex);
                }

                await LogMigrationAsync(conn, tx, schemaName, relativeName, checksum, ct);
            }

            await tx.CommitAsync(ct);
            _logger.LogInformation("Schema '{Schema}' provisioned successfully.", schemaName);
        }
        catch
        {
            await tx.RollbackAsync(ct);
            // PG DDL is transactional — schema won't exist after rollback.
            // Defensive drop handles edge cases where a future script breaks the assumption.
            await using var drop = new NpgsqlCommand(
                $"DROP SCHEMA IF EXISTS {QuoteIdentifier(schemaName)} CASCADE;", conn);
            await drop.ExecuteNonQueryAsync(ct);

            _logger.LogError("Schema '{Schema}' provisioning rolled back.", schemaName);
            throw;
        }
    }

    private static string RenderTenantSql(string sql, string schemaName, string userPassword)
    {
        return sql
            .Replace("{schema_name}", QuoteLiteral(schemaName), StringComparison.Ordinal)
            .Replace("{user_password}", QuoteLiteral(userPassword), StringComparison.Ordinal)
            .Replace("{schema}", QuoteIdentifier(schemaName), StringComparison.Ordinal);
    }

    private async Task ImportDatabaseDumpAsync(string schemaName, string userPassword, string? product, CancellationToken ct)
    {
        if (product is null)
            throw new InvalidOperationException("Missing 'product' value in queuedata.");

        var productName = product.Length == 0 ? "Empty" : product;
        if (productName != Path.GetFileName(productName) || productName is "." or "..")
            throw new InvalidOperationException($"Invalid dump product name '{productName}'.");
        if (!Directory.Exists(_dumpsPath))
            throw new DirectoryNotFoundException($"Dump folder not found: '{_dumpsPath}'.");

        var productPath = Path.Combine(_dumpsPath, productName);
        if (!Directory.Exists(productPath))
            await PullProductFromGitAsync(productName, productPath, ct, localRoot: _dumpsPath);

        var dumpFiles = Directory.GetFiles(productPath, "*", SearchOption.AllDirectories)
            .ToArray();
        if (dumpFiles.Length != 1)
            throw new FileNotFoundException(dumpFiles.Length == 0
                ? $"No dump file found in product folder '{productPath}'."
                : $"Expected one dump file in product folder '{productPath}', found {dumpFiles.Length}.");

        var tempPath = Path.Combine(Path.GetTempPath(), $"axi-dump-{Guid.NewGuid():N}");
        Directory.CreateDirectory(tempPath);
        string? extractedDump = null;
        try
        {
            extractedDump = await PrepareDumpAsync(dumpFiles[0], tempPath, ct);
            var customFormat = IsCustomDump(extractedDump);
            var dumpSchema = customFormat
                ? await ReadCustomDumpSchemaAsync(extractedDump, ct)
                : await ReadSqlDumpSchemaAsync(extractedDump, productName, ct);
            await using (var conn = await _sharedDs.OpenConnectionAsync(ct))
            {
                await using var check = new NpgsqlCommand(
                    "SELECT EXISTS (SELECT 1 FROM pg_namespace WHERE nspname = @target);", conn);
                check.Parameters.AddWithValue("target", schemaName);
                if ((bool)(await check.ExecuteScalarAsync(ct))!)
                    throw new InvalidOperationException($"Target schema '{schemaName}' already exists.");
            }

            var restoreScript = await BuildRestoreScriptAsync(
                extractedDump, customFormat, dumpSchema, schemaName, userPassword, tempPath, ct);
            await RunPostgresToolAsync("psql.exe", restoreScript, string.Empty, ct);

            _logger.LogInformation("Database dump for product '{Product}' imported into schema '{Schema}'.", productName, schemaName);
        }
        finally
        {
            Directory.Delete(tempPath, recursive: true);
        }
    }

    private async Task<string> BuildRestoreScriptAsync(
        string dumpPath,
        bool customFormat,
        (string Schema, bool ContainsSchema) dumpSchema,
        string targetSchema,
        string userPassword,
        string tempPath,
        CancellationToken ct)
    {
        var sourceSchema = dumpSchema.Schema;
        var restoreInput = dumpPath;
        if (customFormat)
        {
            restoreInput = Path.Combine(tempPath, "restore.sql");
            await ExportCustomDumpSqlAsync(dumpPath, sourceSchema, restoreInput, ct);
        }

        var restoreScript = Path.Combine(tempPath, "tenant-restore.sql");
        var backupSchema = "axi_source_" + Guid.NewGuid().ToString("N");
        await using var writer = new StreamWriter(restoreScript, false, new UTF8Encoding(false));
        await writer.WriteLineAsync($"SELECT pg_advisory_xact_lock(hashtext('axi-dump-restore'), hashtext({QuoteLiteral(sourceSchema)}));");
        await writer.WriteLineAsync($"DO $axi$ BEGIN IF EXISTS (SELECT 1 FROM pg_namespace WHERE nspname = {QuoteLiteral(sourceSchema)}) THEN EXECUTE format('ALTER SCHEMA %I RENAME TO %I', {QuoteLiteral(sourceSchema)}, {QuoteLiteral(backupSchema)}); END IF; END $axi$;");
        if (customFormat || !dumpSchema.ContainsSchema)
            await writer.WriteLineAsync($"CREATE SCHEMA {QuoteIdentifier(sourceSchema)};");

        using (var reader = new StreamReader(restoreInput, Encoding.UTF8, detectEncodingFromByteOrderMarks: true))
        {
            var copyData = false;
            string? line;
            while ((line = await reader.ReadLineAsync(ct)) is not null)
            {
                if (customFormat && Regex.IsMatch(line, @"^\s*CREATE\s+SCHEMA\b", RegexOptions.IgnoreCase))
                    continue;

                if (!copyData && Regex.IsMatch(line, @"^\s*SET\s+transaction_timeout\s*=", RegexOptions.IgnoreCase))
                    continue;

                if (!copyData && Regex.IsMatch(line, @"^\s*SELECT\s+pg_catalog\.set_config\(\s*'search_path'\s*,\s*''\s*,\s*false\s*\)\s*;\s*$", RegexOptions.IgnoreCase))
                    line = $"SET search_path = {QuoteIdentifier(sourceSchema)}, pg_catalog;";

                await writer.WriteLineAsync(line);
                if (copyData)
                    copyData = line == "\\.";
                else
                    copyData = Regex.IsMatch(line, @"^\s*COPY\b.+\bFROM\s+stdin;\s*$", RegexOptions.IgnoreCase);
            }
        }

        if (!string.Equals(sourceSchema, targetSchema, StringComparison.Ordinal))
            await writer.WriteLineAsync($"ALTER SCHEMA {QuoteIdentifier(sourceSchema)} RENAME TO {QuoteIdentifier(targetSchema)};");
        await writer.WriteLineAsync($"SET search_path = {QuoteIdentifier(targetSchema)}, pg_catalog;");
        await writer.WriteLineAsync($"DO $axi$ BEGIN IF EXISTS (SELECT 1 FROM pg_namespace WHERE nspname = {QuoteLiteral(backupSchema)}) THEN EXECUTE format('ALTER SCHEMA %I RENAME TO %I', {QuoteLiteral(backupSchema)}, {QuoteLiteral(sourceSchema)}); END IF; END $axi$;");

        foreach (var scriptName in new[] { "001_create_schema.sql", "009_permissions.sql" })
        {
            var scriptPath = Path.Combine(_migrationsPath, "Empty", scriptName);
            if (!File.Exists(scriptPath))
                throw new FileNotFoundException($"Required empty-schema permission script not found: '{scriptPath}'.");
            await writer.WriteLineAsync(RenderTenantSql(await File.ReadAllTextAsync(scriptPath, ct), targetSchema, userPassword));
        }

        return restoreScript;
    }

    private static async Task ExportCustomDumpSqlAsync(string dumpPath, string sourceSchema, string outputPath, CancellationToken ct)
    {
        var executable = Path.Combine(AppContext.BaseDirectory, "PostgreSQL", "bin", "pg_restore.exe");
        if (!File.Exists(executable))
            throw new FileNotFoundException($"Bundled PostgreSQL utility not found: '{executable}'.");

        var start = new ProcessStartInfo(executable)
        {
            UseShellExecute = false,
            RedirectStandardError = true,
            CreateNoWindow = true
        };
        start.ArgumentList.Add("--schema"); start.ArgumentList.Add(sourceSchema);
        start.ArgumentList.Add("--no-owner");
        start.ArgumentList.Add("--no-privileges");
        start.ArgumentList.Add("--file"); start.ArgumentList.Add(outputPath);
        start.ArgumentList.Add(dumpPath);
        using var process = Process.Start(start) ?? throw new InvalidOperationException("Could not start pg_restore.");
        var errorOutput = process.StandardError.ReadToEndAsync(ct);
        await process.WaitForExitAsync(ct);
        if (process.ExitCode != 0)
            throw new InvalidDataException($"Could not export PostgreSQL dump: {(await errorOutput).Trim()}");
    }

    private static async Task<string> PrepareDumpAsync(string dumpPath, string tempPath, CancellationToken ct)
    {
        var signature = await ReadDumpSignatureAsync(dumpPath, ct);
        if (signature.StartsWith("50 4B", StringComparison.Ordinal))
        {
            var extractPath = Path.Combine(tempPath, "archive");
            Directory.CreateDirectory(extractPath);
            ZipFile.ExtractToDirectory(dumpPath, extractPath);
            var candidates = Directory.GetFiles(extractPath, "*", SearchOption.AllDirectories)
                .Where(path => IsCustomDump(path) || IsSqlDump(path))
                .ToArray();
            if (candidates.Length != 1)
                throw new InvalidDataException("ZIP dump must contain exactly one supported SQL or PostgreSQL custom dump file.");
            return candidates[0];
        }

        if (signature.StartsWith("1F 8B", StringComparison.Ordinal))
        {
            var outputPath = Path.Combine(tempPath, "decompressed.dump");
            await using var input = File.OpenRead(dumpPath);
            await using var gzip = new GZipStream(input, CompressionMode.Decompress);
            await using var output = File.Create(outputPath);
            await gzip.CopyToAsync(output, ct);
            if (!IsCustomDump(outputPath) && !IsSqlDump(outputPath))
                throw new InvalidDataException("Compressed dump does not contain a supported SQL or PostgreSQL custom dump.");
            return outputPath;
        }

        if (!IsCustomDump(dumpPath) && !IsSqlDump(dumpPath))
            throw new InvalidDataException($"Unsupported dump format: '{Path.GetFileName(dumpPath)}'.");
        return dumpPath;
    }

    private static async Task<string> ReadDumpSignatureAsync(string path, CancellationToken ct)
    {
        var bytes = new byte[5];
        await using var stream = File.OpenRead(path);
        var read = await stream.ReadAsync(bytes.AsMemory(0, bytes.Length), ct);
        return string.Join(' ', bytes.Take(read).Select(value => value.ToString("X2")));
    }

    private static bool IsCustomDump(string path)
    {
        using var stream = File.OpenRead(path);
        Span<byte> signature = stackalloc byte[5];
        return stream.Read(signature) == signature.Length && signature.SequenceEqual("PGDMP"u8);
    }

    private static bool IsSqlDump(string path)
    {
        using var stream = File.OpenRead(path);
        Span<byte> header = stackalloc byte[512];
        var read = stream.Read(header);
        if (read == 0 || header[..read].Contains((byte)0))
            return false;

        var text = Encoding.UTF8.GetString(header[..read]).TrimStart('\uFEFF', ' ', '\t', '\r', '\n');
        return text.StartsWith("--", StringComparison.Ordinal) ||
               new[] { "SET ", "CREATE ", "ALTER ", "BEGIN", "COPY ", "INSERT ", "SELECT ", "DO ", "GRANT ", "REVOKE ", "COMMENT ", "DROP ", "\\restrict", "\\connect" }
                   .Any(prefix => text.StartsWith(prefix, StringComparison.OrdinalIgnoreCase));
    }

    private static async Task<(string Schema, bool ContainsSchema)> ReadSqlDumpSchemaAsync(string dumpPath, string fallback, CancellationToken ct)
    {
        using var reader = new StreamReader(dumpPath, Encoding.UTF8, detectEncodingFromByteOrderMarks: true);
        var header = new char[32768];
        var count = await reader.ReadAsync(header.AsMemory(), ct);
        var match = Regex.Match(new string(header, 0, count),
            @"(?im)^\s*SET\s+search_path\s*=\s*(?:""((?:""""|[^""])*)""|([^,\s;]+))");
        var schema = !match.Success
            ? fallback
            : match.Groups[1].Success
                ? match.Groups[1].Value.Replace("\"\"", "\"", StringComparison.Ordinal)
                : match.Groups[2].Value;
        return (schema, Regex.IsMatch(new string(header, 0, count), @"(?im)^\s*CREATE\s+SCHEMA(?:\s+IF\s+NOT\s+EXISTS)?\s+"));
    }

    private static async Task<(string Schema, bool ContainsSchema)> ReadCustomDumpSchemaAsync(string dumpPath, CancellationToken ct)
    {
        var executable = Path.Combine(AppContext.BaseDirectory, "PostgreSQL", "bin", "pg_restore.exe");
        if (!File.Exists(executable))
            throw new FileNotFoundException($"Bundled PostgreSQL utility not found: '{executable}'.");

        var start = new ProcessStartInfo(executable)
        {
            UseShellExecute = false,
            RedirectStandardOutput = true,
            RedirectStandardError = true,
            CreateNoWindow = true
        };
        start.ArgumentList.Add("--list");
        start.ArgumentList.Add(dumpPath);
        using var process = Process.Start(start) ?? throw new InvalidOperationException("Could not start pg_restore.");
        var listingTask = process.StandardOutput.ReadToEndAsync(ct);
        var errorTask = process.StandardError.ReadToEndAsync(ct);
        await process.WaitForExitAsync(ct);
        if (process.ExitCode != 0)
            throw new InvalidDataException($"Could not inspect PostgreSQL dump: {(await errorTask).Trim()}");

        var listing = await listingTask;
        var schemas = Regex.Matches(listing, @"(?m)^\d+;\s+\d+\s+\d+\s+TABLE(?: DATA)?\s+(\S+)\s+")
            .Select(match => match.Groups[1].Value)
            .Distinct(StringComparer.Ordinal)
            .ToArray();
        if (schemas.Length != 1)
            throw new InvalidDataException("PostgreSQL dump must contain tables from exactly one source schema.");
        return (schemas[0], Regex.IsMatch(listing, @"(?m)^\d+;\s+\d+\s+\d+\s+SCHEMA\s+"));
    }

    private async Task RunPostgresToolAsync(string toolName, string dumpPath, string sourceSchema, CancellationToken ct)
    {
        var executable = Path.Combine(AppContext.BaseDirectory, "PostgreSQL", "bin", toolName);
        if (!File.Exists(executable))
            throw new FileNotFoundException($"Bundled PostgreSQL utility not found: '{executable}'.");

        var start = new ProcessStartInfo(executable)
        {
            UseShellExecute = false,
            RedirectStandardError = true,
            CreateNoWindow = true
        };
        start.ArgumentList.Add("--host"); start.ArgumentList.Add(_settings.Host);
        start.ArgumentList.Add("--port"); start.ArgumentList.Add(_settings.Port.ToString());
        start.ArgumentList.Add("--username"); start.ArgumentList.Add(_settings.Username);
        start.ArgumentList.Add("--dbname"); start.ArgumentList.Add(_settings.SharedDatabase);
        start.Environment["PGPASSWORD"] = _settings.Password;

        if (toolName == "pg_restore.exe")
        {
            start.ArgumentList.Add("--schema"); start.ArgumentList.Add(sourceSchema);
            start.ArgumentList.Add("--no-owner");
            start.ArgumentList.Add("--no-privileges");
            start.ArgumentList.Add("--single-transaction");
            start.ArgumentList.Add("--exit-on-error");
            start.ArgumentList.Add(dumpPath);
        }
        else
        {
            start.ArgumentList.Add("--no-psqlrc");
            start.ArgumentList.Add("--set=ON_ERROR_STOP=1");
            start.ArgumentList.Add("--single-transaction");
            start.ArgumentList.Add("--file"); start.ArgumentList.Add(dumpPath);
        }

        using var process = Process.Start(start) ?? throw new InvalidOperationException($"Could not start {toolName}.");
        var errorOutput = process.StandardError.ReadToEndAsync(ct);
        try
        {
            await process.WaitForExitAsync(ct);
        }
        catch
        {
            process.Kill(entireProcessTree: true);
            throw;
        }
        var error = await errorOutput;
        if (process.ExitCode != 0)
            throw new InvalidOperationException($"{toolName} failed with exit code {process.ExitCode}: {error.Trim()}");
    }

    public async Task CleanupSchemaAsync(string schemaName, CancellationToken ct)
    {
        ValidateIdentifier(schemaName);
        try
        {
            await using var conn = await _sharedDs.OpenConnectionAsync(ct);

            await using var dropSchema = new NpgsqlCommand(
                $"DROP SCHEMA IF EXISTS {QuoteIdentifier(schemaName)} CASCADE;", conn);
            await dropSchema.ExecuteNonQueryAsync(ct);

            // Remove from migration log so re-provisioning is clean
            await using var dropLog = new NpgsqlCommand(
                "DELETE FROM public.__schema_migrations WHERE schema_name = @s;", conn);
            dropLog.Parameters.AddWithValue("s", schemaName);
            await dropLog.ExecuteNonQueryAsync(ct);

            _logger.LogWarning("Schema '{Schema}' dropped (cleanup).", schemaName);
        }
        catch (Exception ex)
        {
            _logger.LogCritical(ex, "CRITICAL: Failed to clean up schema '{Schema}'. Manual cleanup required.", schemaName);
        }
    }

    //public async Task SeedUserAsync(string dbName, string email, string userName, string nickName, string hashedPassword, CancellationToken ct)
    //{
    //    await using var conn = await _sharedDs.OpenConnectionAsync(ct);

    //    var uname = !string.IsNullOrEmpty(userName) ? 
    //                        userName : email.Contains('@') 
    //                        ? email[..email.IndexOf('@')] : email;
    //    var nname = !string.IsNullOrEmpty(nickName) ? nickName : uname;

    //    await using var cmd = new NpgsqlCommand($"SELECT \"{dbName}\".setup_new_user(@u, @e, @n, @p)", conn);
    //    cmd.Parameters.AddWithValue("u", uname);
    //    cmd.Parameters.AddWithValue("e", email);
    //    cmd.Parameters.AddWithValue("n", nname);
    //    cmd.Parameters.AddWithValue("p", hashedPassword);
    //    await cmd.ExecuteNonQueryAsync(ct);
    //    _logger.LogInformation("Seed user created in '{Db}'.", dbName);
    //}

    public async Task SeedUserAsync(
        string dbName,
        string email,
        string userName,
        string nickName,
        string hashedPassword,
        CancellationToken ct)
    {
        ArgumentException.ThrowIfNullOrWhiteSpace(dbName);
        ArgumentException.ThrowIfNullOrWhiteSpace(email);
        ArgumentException.ThrowIfNullOrWhiteSpace(hashedPassword);

        var uname = !string.IsNullOrWhiteSpace(userName)
            ? userName
            : email.Split('@', 2)[0];

        var nname = !string.IsNullOrWhiteSpace(nickName)
            ? nickName
            : uname;

        var schema = new NpgsqlCommandBuilder().QuoteIdentifier(dbName);

        var sql = $"""
        INSERT INTO {schema}.axusers
        (
            username, "password", usergroup, groupno, build, manage, tools,
            email, active, isfirsttime, workflow, actflag, importstruct,
            exportstruct, appmanager, debug, import_data, export_data,
            pusername, nickname, ppassword, usertype, pwdauth, otpauth,
            allusergroup, appmgraccess, adminaccess, homepage,
            singleloginkey, staysignedin, signinexpiry, axusersid
        )
        VALUES
        (
            @username, @password, 'default', 2, 'T', 'T', 'T',
            @email, 'T', 'F', 'T', 'T', 'T',
            'T', 'T', 'T', 'T', 'T',
            @username, @nickname, @password, NULL, 'T', 'F',
            'default', 'T',
            'Config studio,Developer studio,Export data,Import data',
            0, NULL, 'T', 14, 99999999999991
        );

        INSERT INTO {schema}.axuserlevelgroups
        (
            username, usergroup, startdate, enddate,
            axuserlevelgroupsrow, axusername, axusergroup,
            axusersid, axuserlevelgroupsid
        )
        VALUES
        (
            @username, 'default', CURRENT_DATE, NULL,
            1, @username, 'default',
            99999999999991, 99999999999992
        );
        """;

        await using var conn = await _sharedDs.OpenConnectionAsync(ct);
        await using var tx = await conn.BeginTransactionAsync(ct);

        await using var cmd = new NpgsqlCommand(sql, conn, tx);

        cmd.Parameters.AddWithValue("username", uname);
        cmd.Parameters.AddWithValue("email", email);
        cmd.Parameters.AddWithValue("nickname", nname);
        cmd.Parameters.AddWithValue("password", hashedPassword);

        await cmd.ExecuteNonQueryAsync(ct);
        await tx.CommitAsync(ct);

        _logger.LogInformation("Seed user created in '{Db}'.", dbName);
    }

    public async Task UpdateUserKeysAsync(string dbName, string email, string authKey, string userKey, CancellationToken ct)
    {
        await using var conn = await _sharedDs.OpenConnectionAsync(ct);
        //await conn.OpenAsync(ct);

        await using var cmd = new NpgsqlCommand(
            $"UPDATE \"{dbName}\".axusers SET authkey = @ak, userkey = @uk WHERE email = @u", conn);
        cmd.Parameters.AddWithValue("ak", authKey);
        cmd.Parameters.AddWithValue("uk", userKey);
        cmd.Parameters.AddWithValue("u", email);

        var affected = await cmd.ExecuteNonQueryAsync(ct);
        if (affected == 0)
            throw new InvalidOperationException($"User '{email}' not found in {dbName}.axusers — keys not updated.");
    }

    public async Task<bool> AddAccountAsync(AxiAdminData data, CancellationToken ct)
    {
        var client = _factory.CreateClient("AxiClient");
        string url = "api/AxiClient/AddAxiAccount";
        var payload = new {
            Username = data.Username,
            Email = data.Email,
            OrgName = data.OrgName,
            NickName = string.IsNullOrEmpty(data.NickName) ? data.Username : data.NickName,
            AxiAccId = data.AxiAccId,
            ContactPersonName = data.ContactPersonName,
            MobileNo = data.MobileNo,
            TaxNo = data.TaxNo,
            State = data.State,
            Country = data.Country,
            Address = data.Address,
            CountryCode = data.CountryCode,
            Region = data.Region,
            IsVerified = data.IsVerified,
            AuthProvider = data.AuthProvider,
            SsoId = data.SsoId,
            SchemaName  = data.SchemaName,
            DatabaseName = data.DatabaseName,
            AxiRedisKey = data.AxiRedisKey
        };

        _logger.LogInformation("Creating Axi Account & User for '{AxiAccountId}' / '{Email}'.", data.AxiAccId, data.Email);

        string token = await RequireTokenAsync(data.AxiRedisKey, ct);

        client.DefaultRequestHeaders.Authorization = new AuthenticationHeaderValue("Bearer", token);

        var response = await client.PostAsJsonAsync(url, payload, ct);
        response.EnsureSuccessStatusCode();

        var result = await response.Content.ReadFromJsonAsync<ApiResponse<object>>(cancellationToken: ct);

        if (result is null || !result.Success)
            throw new InvalidOperationException($"Account creation failed: {result?.Message ?? "empty response"}");
        return true;
    }

    public async Task<LicenseResponse> ActivateAsync(string dbName, string email, CancellationToken ct)
    {
        var client = _factory.CreateClient("AxiClient");
        string url = "api/AxiClient/AxiPrimaryUser";
        var payload = new LicenseRequest { UserName = email, SchemaName = dbName, AppDomain = _settings.AppDomain };

        _logger.LogInformation("Activating license for '{Db}' / '{Email}'.", dbName, email);

        //string token = await RequireTokenAsync(data.AxiRedisKey, ct);

        //client.DefaultRequestHeaders.Authorization = new AuthenticationHeaderValue("Bearer", token);

        var response = await client.PostAsJsonAsync(url, payload, ct);
        response.EnsureSuccessStatusCode();

        var result = await response.Content.ReadFromJsonAsync<LicenseResponse>(cancellationToken: ct);

        if (result is null || string.IsNullOrEmpty(result.AuthKey) || string.IsNullOrEmpty(result.UserKey))
            throw new InvalidOperationException($"License activation failed: {result?.Message ?? "empty response"}");

        return result;
    }

    // ── Private helpers ───────────────────────────────────────────────────────

    private async Task<(string RelativeName, string FullPath)[]> LoadScriptsAsync(string? product, CancellationToken ct)
    {
        if (!Directory.Exists(_migrationsPath))
            throw new DirectoryNotFoundException($"Migrations folder not found: '{_migrationsPath}'.");

        if (product is null)
            throw new InvalidOperationException("Missing 'product' value in queuedata.");

        var productFolder = product.Length == 0 ? "Empty" : product;

        if (productFolder != "Empty" && (productFolder != Path.GetFileName(productFolder) || productFolder is "." or ".."))
            throw new DirectoryNotFoundException($"Migration folder for product '{product}' not found.");

        var productPath = Path.Combine(_migrationsPath, productFolder);
        if (!Directory.Exists(productPath))
            await PullProductFromGitAsync(productFolder, productPath, ct);

        var scripts = Directory.GetFiles(productPath, "*.sql", SearchOption.AllDirectories)
            .Select(p => (
                RelativeName: Path.GetRelativePath(_migrationsPath, p)
                    .Replace(Path.DirectorySeparatorChar, '/')
                    .Replace(Path.AltDirectorySeparatorChar, '/'),
                FullPath: p))
            .OrderBy(x => x.RelativeName, StringComparer.Ordinal)
            .ToArray();

        if (scripts.Length == 0)
            throw new InvalidOperationException($"No .sql files found in '{_migrationsPath}'.");

        return scripts;
    }

    private async Task PullProductFromGitAsync(
        string productName,
        string targetPath,
        CancellationToken ct,
        string? repositoryFolder = null,
        string? localRoot = null)
    {
        if (string.IsNullOrWhiteSpace(_settings.GitUrl) || string.IsNullOrWhiteSpace(_settings.GitPat))
            throw new InvalidOperationException("GitHub migration repository URL and PAT must be configured.");

        var repositoryUri = new Uri(_settings.GitUrl);
        if (repositoryUri.Scheme != Uri.UriSchemeHttps || repositoryUri.Host != "github.com")
            throw new InvalidOperationException("GitUrl must be an HTTPS github.com repository URL.");

        var repositoryParts = repositoryUri.AbsolutePath.Trim('/').Split('/', StringSplitOptions.RemoveEmptyEntries);
        if (repositoryParts.Length != 2)
            throw new InvalidOperationException("GitUrl must identify a GitHub owner and repository.");

        var owner = repositoryParts[0];
        var repository = repositoryParts[1].EndsWith(".git", StringComparison.OrdinalIgnoreCase)
            ? repositoryParts[1][..^4]
            : repositoryParts[1];
        var repositoryApi = $"https://api.github.com/repos/{Uri.EscapeDataString(owner)}/{Uri.EscapeDataString(repository)}";
        var client = _factory.CreateClient();
        client.DefaultRequestHeaders.UserAgent.ParseAdd("AxiConsumer/1.0");
        client.DefaultRequestHeaders.Accept.Add(new MediaTypeWithQualityHeaderValue("application/vnd.github+json"));
        client.DefaultRequestHeaders.Add("X-GitHub-Api-Version", "2022-11-28");
        client.DefaultRequestHeaders.Authorization = new AuthenticationHeaderValue("Bearer", _settings.GitPat);

        using var repositoryDocument = await GetGitHubJsonAsync(client, repositoryApi, ct);
        var branch = repositoryDocument.RootElement.GetProperty("default_branch").GetString();
        if (string.IsNullOrWhiteSpace(branch))
            throw new InvalidOperationException("The configured GitHub repository has no default branch.");

        using var rootTree = await GetGitHubJsonAsync(
            client, $"{repositoryApi}/git/trees/{Uri.EscapeDataString(branch)}", ct);
        if (rootTree.RootElement.GetProperty("truncated").GetBoolean())
            throw new IOException("GitHub returned a truncated repository tree.");

        var productRoot = rootTree.RootElement.GetProperty("tree");
        JsonDocument? productRootDocument = null;
        if (repositoryFolder is not null)
        {
            var repositoryRoot = productRoot.EnumerateArray().FirstOrDefault(entry =>
                entry.GetProperty("type").GetString() == "tree" &&
                string.Equals(entry.GetProperty("path").GetString(), repositoryFolder, StringComparison.Ordinal));
            if (repositoryRoot.ValueKind == JsonValueKind.Undefined)
                throw new DirectoryNotFoundException($"GitHub folder '{repositoryFolder}' was not found in the repository.");

            productRootDocument = await GetGitHubJsonAsync(
                client, $"{repositoryApi}/git/trees/{repositoryRoot.GetProperty("sha").GetString()}", ct);
            if (productRootDocument.RootElement.GetProperty("truncated").GetBoolean())
                throw new IOException("GitHub returned a truncated repository tree.");
            productRoot = productRootDocument.RootElement.GetProperty("tree");
        }

        var productTree = productRoot.EnumerateArray()
            .FirstOrDefault(entry =>
                entry.GetProperty("type").GetString() == "tree" &&
                string.Equals(entry.GetProperty("path").GetString(), productName, StringComparison.Ordinal));
        if (productTree.ValueKind == JsonValueKind.Undefined)
        {
            productRootDocument?.Dispose();
            throw new DirectoryNotFoundException($"Product folder '{productName}' was not found in the GitHub repository.");
        }

        var files = await GetProductFilesAsync(client, repositoryApi, productTree.GetProperty("sha").GetString()!, ct);
        productRootDocument?.Dispose();
        if (files.Length == 0)
            throw new DirectoryNotFoundException($"Product folder '{productName}' contains no files in the GitHub repository.");

        var stagingRoot = localRoot ?? _migrationsPath;
        var stagingPath = Path.Combine(stagingRoot, $".{productName}.{Guid.NewGuid():N}.tmp");
        Directory.CreateDirectory(stagingPath);
        try
        {
            foreach (var relativePath in files)
            {
                var destinationPath = Path.GetFullPath(Path.Combine(stagingPath, relativePath));
                if (!destinationPath.StartsWith(stagingPath + Path.DirectorySeparatorChar, StringComparison.OrdinalIgnoreCase))
                    throw new InvalidOperationException("GitHub returned a migration file path outside the product folder.");

                Directory.CreateDirectory(Path.GetDirectoryName(destinationPath)!);
                var repositoryPath = (repositoryFolder is null ? string.Empty : repositoryFolder + "/") + productName + "/" + relativePath;
                var contentPath = string.Join('/', repositoryPath.Split('/').Select(Uri.EscapeDataString));
                var contentUrl = $"{repositoryApi}/contents/{contentPath}?ref={Uri.EscapeDataString(branch)}";
                using var request = new HttpRequestMessage(HttpMethod.Get, contentUrl);
                request.Headers.Accept.Clear();
                request.Headers.Accept.Add(new MediaTypeWithQualityHeaderValue("application/vnd.github.raw+json"));
                using var response = await client.SendAsync(request, HttpCompletionOption.ResponseHeadersRead, ct);
                EnsureGitHubSuccess(response);
                await using var output = File.Create(destinationPath);
                await response.Content.CopyToAsync(output, ct);
            }

            if (!Directory.Exists(targetPath))
                Directory.Move(stagingPath, targetPath);
        }
        finally
        {
            if (Directory.Exists(stagingPath))
                Directory.Delete(stagingPath, recursive: true);
        }
    }

    private static async Task<string[]> GetProductFilesAsync(HttpClient client, string repositoryApi, string rootTreeSha, CancellationToken ct)
    {
        var pendingTrees = new Stack<(string Prefix, string Sha)>();
        var files = new List<string>();
        pendingTrees.Push((string.Empty, rootTreeSha));

        while (pendingTrees.Count > 0)
        {
            var (prefix, treeSha) = pendingTrees.Pop();
            using var treeDocument = await GetGitHubJsonAsync(client, $"{repositoryApi}/git/trees/{treeSha}", ct);
            if (treeDocument.RootElement.GetProperty("truncated").GetBoolean())
                throw new IOException("GitHub returned a truncated migration tree.");

            foreach (var entry in treeDocument.RootElement.GetProperty("tree").EnumerateArray())
            {
                var path = prefix + entry.GetProperty("path").GetString();
                var type = entry.GetProperty("type").GetString();
                if (type == "tree")
                    pendingTrees.Push((path + "/", entry.GetProperty("sha").GetString()!));
                else if (type == "blob")
                    files.Add(path);
                else if (type == "commit")
                    throw new InvalidOperationException("GitHub migration folders cannot contain submodules.");
            }
        }

        return files.OrderBy(path => path, StringComparer.Ordinal).ToArray();
    }

    private static async Task<JsonDocument> GetGitHubJsonAsync(HttpClient client, string url, CancellationToken ct)
    {
        using var response = await client.GetAsync(url, ct);
        EnsureGitHubSuccess(response);
        await using var stream = await response.Content.ReadAsStreamAsync(ct);
        return await JsonDocument.ParseAsync(stream, cancellationToken: ct);
    }

    private static void EnsureGitHubSuccess(HttpResponseMessage response)
    {
        if (response.StatusCode is HttpStatusCode.Unauthorized or HttpStatusCode.Forbidden)
            throw new InvalidOperationException("GitHub authentication failed. Check the configured PAT and repository access.");

        response.EnsureSuccessStatusCode();
    }

    private static async Task EnsureMigrationLogAsync(
        NpgsqlConnection conn, NpgsqlTransaction tx, CancellationToken ct)
    {
        const string sql = """
            CREATE TABLE IF NOT EXISTS public.__schema_migrations
            (
                id          bigserial    PRIMARY KEY,
                schema_name text         NOT NULL,
                script_name text         NOT NULL,
                checksum    text         NOT NULL,
                executed_at timestamptz  NOT NULL DEFAULT now(),
                UNIQUE(schema_name, script_name)
            );
            REVOKE ALL ON public.__schema_migrations FROM PUBLIC;
            GRANT SELECT, INSERT, DELETE ON public.__schema_migrations TO CURRENT_USER;
            """;

        await using var cmd = new NpgsqlCommand(sql, conn, tx);
        await cmd.ExecuteNonQueryAsync(ct);
    }

    private static async Task<bool> IsAlreadyAppliedAsync(
        NpgsqlConnection conn, NpgsqlTransaction tx,
        string schemaName, string scriptName, CancellationToken ct)
    {
        const string sql = """
            SELECT 1 FROM public.__schema_migrations
            WHERE schema_name = @s AND script_name = @n
            LIMIT 1;
            """;
        await using var cmd = new NpgsqlCommand(sql, conn, tx);
        cmd.Parameters.AddWithValue("s", schemaName);
        cmd.Parameters.AddWithValue("n", scriptName);
        return await cmd.ExecuteScalarAsync(ct) is not null;
    }

    private static async Task LogMigrationAsync(
        NpgsqlConnection conn, NpgsqlTransaction tx,
        string schemaName, string scriptName, string checksum, CancellationToken ct)
    {
        const string sql = """
            INSERT INTO public.__schema_migrations(schema_name, script_name, checksum)
            VALUES (@s, @n, @c)
            ON CONFLICT(schema_name, script_name) DO NOTHING;
            """;
        await using var cmd = new NpgsqlCommand(sql, conn, tx);
        cmd.Parameters.AddWithValue("s", schemaName);
        cmd.Parameters.AddWithValue("n", scriptName);
        cmd.Parameters.AddWithValue("c", checksum);
        await cmd.ExecuteNonQueryAsync(ct);
    }

    private static string ComputeChecksum(string content)
    {
        var hash = SHA256.HashData(Encoding.UTF8.GetBytes(content));
        return Convert.ToHexString(hash).ToLowerInvariant();
    }

    private static void ValidateIdentifier(string name)
    {
        if (!SafeIdentifier.IsMatch(name))
            throw new ArgumentException(
                "Invalid schema name. Use lowercase letters, digits, underscores; start with letter/underscore; max 63 chars.",
                nameof(name));
    }

    private static string QuoteIdentifier(string id) =>
        "\"" + id.Replace("\"", "\"\"", StringComparison.Ordinal) + "\"";

    private static string QuoteLiteral(string value) =>
        "'" + value.Replace("'", "''", StringComparison.Ordinal) + "'";

    /// <summary>Reads session token; throws 401 if none exists (SECURE endpoints).</summary>
    private async Task<string> RequireTokenAsync(string sessionId, CancellationToken ct)
    {
        var session = await _tokenStore.GetAsync(sessionId, ct);
        if (session is null || string.IsNullOrEmpty(session.Token))
            throw new UnauthorizedAccessException("Token not found, unauthorized access.");
        return session.Token;
    }
}
