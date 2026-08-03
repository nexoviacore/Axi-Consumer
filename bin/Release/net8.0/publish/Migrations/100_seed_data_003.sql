-- FK dependency-ordered full golden seed data.
-- Plain SQL strings are used with standard_conforming_strings=on for UTF-8/backslash safety.
SET LOCAL search_path = {schema}, pg_catalog;
SET LOCAL standard_conforming_strings = on;

-- Seed: axpformlbls (0 rows)

-- Seed: axpgenmapdtl (232 rows)
INSERT INTO {schema}.axpgenmapdtl (tstruct, gname, tarfld, srcfld, trow, srow, control, dgroup, dtype, ord, id)
VALUES
('ad_db', 'ad_db1', 'stransid', 'transid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'db_funtion', 'db_function', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'db_funtion_params', 'db_function_params', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'event_onlogin', 'event_onlogin', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'event_onformload', 'event_onformload', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'forms', 'forms', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'event_onreportload', 'event_onreportload', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'reports', 'reports', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'isdbobj', 'isdbobj', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'remarks', 'remarks', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'axvarname', 'db_function', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'forms_transid', 'forms_transid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'reports_transid', 'reports_transid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'rulename', 'rulename', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'active', 'active', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'isapplicable', 'isapplicableui', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'uroles', 'uroles', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'scriptonload', 'exp_editor_scriptload', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'formcontrol', 'formcontrl', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'transid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'onchngfldname', 'onchngfldname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'onsubmit', 'exp_editor_onsubmit', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('a__re', 'a__re1', 'isruntime', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('a__re', 'a__re1', 'formcontrolparent', 'appl_frmctl', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr1', 'AxGlo_user', 'pusername', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr1', 'axp_displaytext', 'global_displaytext', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'uname', 'pusername', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'title', 'charts', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'stransid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'name', 'fname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'caption', 'fcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'dcselect', 'dcname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'datawidth', 'flddwidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'exp_editor_expression', 'exp_editor_formula', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'exp_editor_validateexpression', 'exp_editor_valexpr', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'allowduplicate', 'allowduplicate', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'allowempty', 'allowempty', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'createafterddl', 'position', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'fdecimal', 'flddecimal', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'chartgroup', 'chartgroup', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'graphtype', 'graphtype', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'piecolor', 'piecolor', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'linkname', 'titlelinkname', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'flinkname', 'filterlinkname', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'sqltext', 'sqltext', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axusr', 'axusr2', 'hyptext', 'hyptext', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'Def_Sequence', 'autogenstr', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'sql_editor_detail', 'sql_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'savevale', 'savevalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'hidden', 'hidden', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'masterdl', 'masterdl', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'source', 'source', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'modeofentry', 'modeofentry', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'dsf', 'dsf', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'Def_table', 'def_table', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'runtimefld', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af1', 'applyrule', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af2', 'stransid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'name', 'fname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'caption', 'fcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'dcselect', 'dcname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'datatype', 'fldtype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'datawidth', 'flddwidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'modeofentry', 'modeofentry', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'exp_editor_expression', 'exp_editor_formula', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'exp_editor_validateexpression', 'exp_editor_valexpr', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'allowduplicate', 'allowduplicate', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'allowempty', 'allowempty', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'selectform', 'dropformcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'selectflddl', 'dropformfield', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'def_list', 'dropfromlist', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'createafterddl', 'position', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'sql_editor_test', 'sql_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'savenormalized', 'savenormalised', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'sourcefield', 'sourcefield', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'sourcetable', 'sourcetable', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'savevale', 'savevalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'hidden', 'hidden', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'runtimefld', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af2', 'applyrule', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af2', 'apidefname', 'dropfromapi', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'axpmailid', 'sendmsgid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'mailtype', 'template', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'subject', 'msgsubject', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'mailcontent', 'msgcontent', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'smscontent', 'smsmsg', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'stransid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'printdocname', 'docname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'docnamefield', 'tunique', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'pusername', 'pusername', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'ordno', 'ordno', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'doctype', 'doctype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'axpmailid', 'mailid', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'mailid', 'emailid', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'mobileno', 'mobileno', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'sendemail', 'emailflag', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'sendsms', 'mobileflag', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'prolename', 'prolename', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'stransid', 'transid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'db_funtion', 'db_function', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'db_funtion_params', 'db_function_params', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'event_onlogin', 'event_onlogin', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'event_onformload', 'event_onformload', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'forms', 'forms', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'event_onreportload', 'event_onreportload', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'reports', 'reports', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'isdbobj', 'isdbobj', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'remarks', 'remarks', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'axvarname', 'db_function', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'forms_transid', 'forms_transid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_db', 'ad_db1', 'reports_transid', 'reports_transid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'stransid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'name', 'fname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'caption', 'fcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'dcselect', 'dcname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'datawidth', 'flddwidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'exp_editor_expression', 'exp_editor_formula', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'exp_editor_validateexpression', 'exp_editor_valexpr', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'allowduplicate', 'allowduplicate', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'allowempty', 'allowempty', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'createafterddl', 'position', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'fdecimal', 'flddecimal', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'Def_Sequence', 'autogenstr', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'sql_editor_detail', 'sql_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'savevale', 'savevalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'hidden', 'hidden', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'masterdl', 'masterdl', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'source', 'source', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'modeofentry', 'modeofentry', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'dsf', 'dsf', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'Def_table', 'def_table', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af1', 'runtimefld', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af1', 'applyrule', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af2', 'stransid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'name', 'fname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'caption', 'fcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'dcselect', 'dcname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'datatype', 'fldtype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'datawidth', 'flddwidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'modeofentry', 'modeofentry', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'exp_editor_expression', 'exp_editor_formula', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'exp_editor_validateexpression', 'exp_editor_valexpr', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'allowduplicate', 'allowduplicate', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'allowempty', 'allowempty', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'selectform', 'dropformcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'selectflddl', 'dropformfield', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'def_list', 'dropfromlist', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'createafterddl', 'position', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'sql_editor_test', 'sql_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'savenormalized', 'savenormalised', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'sourcefield', 'sourcefield', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'sourcetable', 'sourcetable', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'savevale', 'savevalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'hidden', 'hidden', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_af', 'ad_af2', 'runtimefld', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af2', 'applyrule', 'T', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('ad_af', 'ad_af2', 'apidefname', 'dropfromapi', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'axpmailid', 'sendmsgid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'mailtype', 'template', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'subject', 'msgsubject', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'mailcontent', 'msgcontent', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('sendm', 'sendm1', 'smscontent', 'smsmsg', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'stransid', 'stransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'printdocname', 'docname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'docnamefield', 'tunique', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'pusername', 'pusername', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'ordno', 'ordno', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'doctype', 'doctype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'axpmailid', 'mailid', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'mailid', 'emailid', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'mobileno', 'mobileno', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'sendemail', 'emailflag', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'sendsms', 'mobileflag', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('dsigc', 'dsigc1', 'prolename', 'prolename', 1, 0, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'stransid', 'ttransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'name', 'vpname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'caption', 'pcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'dcselect', 'dcselect', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'datawidth', 'datawidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'sql_editor_detail', 'SQL_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'exp_editor_expression', 'vpvalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'hidden', 'display', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'readonly', 'readonly', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'masterdl', 'masterdlui', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'source', 'source', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar1', 'modeofentry', 'modeofentry', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'stransid', 'ttransid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'name', 'vpname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'caption', 'pcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'dcselect', 'dcselect', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'datatype', 'pdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'datawidth', 'datawidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'modeofentry', 'Select From Sql', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('axvar', 'axvar2', 'exp_editor_expression', 'vpvalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'hidden', 'display', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'readonly', 'readonly', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'sql_editor_test', 'SQL_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar2', 'savenormalized', 'F', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('axvar', 'axvar3', 'vpname', 'vpname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'isparam', 'isparam', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'vscript', 'vscript', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'pcaption', 'pcaption', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'pdatatype', 'pdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'modeofentry', 'modeofentry', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'masterdlupd', 'masterdlupd', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'masterdlui', 'masterdlui', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'masterdl', 'masterdl', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'v_sql', 'v_sql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'splitcolumns', 'splitcolumns', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'source', 'source', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'SQL_editor_psql', 'SQL_editor_psql', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'vpvalue', 'vpvalue', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'display', 'display', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'readonly', 'readonly', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'vp_valid', 'vp_valid', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'customdatatype', 'customdatatype', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'datawidth', 'datawidth', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'stransid', 'axvar', 1, 1, NULL, NULL, 'value', NULL, 'F'),
('axvar', 'axvar3', 'isappparam', 'isappparam', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'axvarname', 'vpname', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'isconstant', 'isconstant', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('axvar', 'axvar3', 'isvariable', 'isvariable', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_ur', 'ad_ur1', 'groupname', 'axusergroup', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_ur', 'ad_ur1', 'dhomepage', 'dhomepage', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_ur', 'ad_ur1', 'active', 'active', 1, 1, NULL, NULL, 'field', NULL, 'F'),
('ad_ur', 'ad_ur1', 'roles_id', 'axusergroup', 1, 1, NULL, NULL, 'field', NULL, 'F')
ON CONFLICT DO NOTHING;

-- Seed: axpgenmaps (20 rows)
INSERT INTO {schema}.axpgenmaps (tstruct, gname, caption, targettstr, basedondc, ctrlfldname, active, axpschema, onpost, purpose, onapprove, createdby, createdon, modifiedby, modifiedon, onreject)
VALUES
('ad_db', 'ad_db1', 'to lib', 'ad_vc', 'dc1', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_af', 'ad_af1', 'For Accept field', 'NF_AG', 'dc1', 'acceptfld', 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_af', 'ad_af2', 'For Select field', 'mntss', 'dc1', 'selectfld', 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('sendm', 'sendm1', 'To DSign Mail Config', 'dgmal', 'dc1', 'tflag', 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('dsigc', 'dsigc1', 'To Axdsign Config', 'dsgcn', 'dc2', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_db', 'ad_db1', 'to lib', 'ad_vc', 'dc1', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_af', 'ad_af1', 'For Accept field', 'NF_AG', 'dc1', 'acceptfld', 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_af', 'ad_af2', 'For Select field', 'mntss', 'dc1', 'selectfld', 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('sendm', 'sendm1', 'To DSign Mail Config', 'dgmal', 'dc1', 'tflag', 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('dsigc', 'dsigc1', 'To Axdsign Config', 'dsgcn', 'dc2', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('axvar', 'axvar1', 'to new field accept', 'NF_AG', 'dc1', 'postaccept', 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('axvar', 'axvar2', 'to select field', 'mntss', 'dc1', 'postselect', 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('axvar', 'axvar3', 'to lib', 'ad_vc', 'dc1', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_ur', 'ad_ur1', 'to default userrole form', 'axrol', 'dc1', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('a__re', 'a__re1', 'ad_re1', 'ruldf', 'dc1', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('axusr', 'axusr1', 'To Global Variable', 'axglo', 'dc1', NULL, 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('axusr', 'axusr2', 'to Dashboard Configuration', 'axcht', 'dc3', NULL, 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('ad_pm', 'ad_pm1', 'post make task ', 'pgv2m', 'dc1', NULL, 'F', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('pgv2a', 'ad__p1', 'Setval_to_Ruledef_Core', 'ruldf', 'dc1', 'postruledef', 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F'),
('pgv2m', 'ad__p1', 'Setval_to_Ruledef_Core', 'ruldf', 'dc1', 'postruledef', 'T', NULL, NULL, NULL, 'F', NULL, NULL, NULL, NULL, 'F')
ON CONFLICT DO NOTHING;

-- Seed: axpinstance (2 rows)
INSERT INTO {schema}.axpinstance (axpid)
VALUES
(' '),
(' ')
ON CONFLICT DO NOTHING;

-- Seed: axpkeywords (334 rows)
INSERT INTO {schema}.axpkeywords (keyword, f2)
VALUES
('ADD', 1),
('ALTER', 2),
('AND', 3),
('ANY', 4),
('AS', 5),
('ASC', 6),
('AUDIT', 7),
('BETWEEN', 8),
('BY', 9),
('CHAR', 10),
('CHECK', 11),
('CLUSTER', 12),
('COLUMN', 13),
('COMMENT', 14),
('COMPRESS', 15),
('CONNECT', 16),
('CREATE', 17),
('CURRENT', 18),
('DATE', 19),
('DECIMAL', 20),
('DELETE', 22),
('DESC', 23),
('DISTINCT', 24),
('DROP', 25),
('ELSE', 26),
('EXCLUSIVE', 27),
('EXISTS', 28),
('FILE', 29),
('FLOAT', 30),
('FOR', 31),
('FROM', 32),
('GRANT', 33),
('GROUP', 34),
('HAVING', 35),
('IDENTIFIED', 36),
('IN', 38),
('INCREMENT', 39),
('INDEX', 40),
('INITIAL', 41),
('Insert', 42),
('INTEGER', 43),
('INTERSECT', 44),
('INTO', 45),
('IS', 46),
('LEVEL', 47),
('LIKE', 48),
('LOCK', 49),
('LONG', 50),
('MAXEXTENTS', 51),
('MINUS', 52),
('MODE', 53),
('MODIFY', 54),
('NOAUDIT', 55),
('NOCOMPRESS', 56),
('NOWAIT', 58),
('NULL', 59),
('NUMBER', 60),
('OF', 61),
('OFFLINE', 62),
('OPTION', 63),
('OR', 64),
('ORDER', 65),
('PCTFREE', 66),
('PRIOR', 67),
('PUBLIC', 69),
('RAW', 70),
('RENAME', 71),
('RESOURCE', 72),
('REVOKE', 73),
('ROW', 74),
('ROWID', 75),
('ROWLABEL', 76),
('ROWNUM', 77),
('ROWS', 78),
('SELECT', 79),
('SESSION', 80),
('SET', 81),
('SHARE', 82),
('SIZE', 83),
('SMALLINT', 84),
('START', 85),
('SUCCESSFUL', 86),
('SYNONYM', 87),
('SYSDATE', 88),
('TABLE', 89),
('TO', 91),
('TRIGGER', 92),
('UNION', 94),
('UNIQUE', 95),
('USER', 96),
('VALIDATE', 97),
('VALUES', 98),
('VARCHAR', 99),
('VARCHAR2', 100),
('VIEW', 101),
('WHENEVER', 102),
('WHERE', 103),
('WITH', 104),
('UPDATE', 111),
('FIELD', 113),
('TAB', 118),
('DATABASE', 120),
('ORDER BY', 122),
('DEFAULT', 123),
('VALUE', 124),
('JOINT', 125),
('PASSWORD', 126),
('NO', 128),
('NOT', 129),
('TO', 130),
('FieldChanged', 131),
('GetRCell', 132),
('Upper', 133),
('Lower', 134),
('DTOC', 135),
('CTOD', 136),
('RND', 137),
('ROUND', 138),
('STUFF', 139),
('IIF', 140),
('AmtWord', 141),
('Val', 142),
('STR', 143),
('SUBSTR', 144),
('Convert', 145),
('RevConvert', 146),
('Encode', 147),
('Decode', 148),
('HashChar', 149),
('MandY', 150),
('DaysElapsed', 151),
('TimeElapsed', 152),
('AddToTime', 153),
('AddToMonth', 155),
('IsEmptyValue', 156),
('LastDayOfMonth', 157),
('ValidEncodeDate', 158),
('Eval', 159),
('IsEmpty', 160),
('Abs', 161),
('MakeDate', 162),
('Date', 163),
('FormatDateTime', 164),
('Time', 165),
('DayofDate', 166),
('MonthofDate', 167),
('YearofDate', 168),
('Gen_id', 169),
('Total', 170),
('Sum', 171),
('GetMax', 172),
('GetValue', 173),
('GetRow', 175),
('GetRowCount', 176),
('GetCostRate', 177),
('GetAdjustedAmount', 178),
('SumTill', 179),
('GetCell', 180),
('GETINTEGER', 181),
('Power', 182),
('CreatedBy', 183),
('CreatedOn', 184),
('AxpCeil', 185),
('AxpFloor', 186),
('Days360', 187),
('data', 188),
('Rowcount', 189),
('ADD', 1),
('ALTER', 2),
('AND', 3),
('ANY', 4),
('AS', 5),
('ASC', 6),
('AUDIT', 7),
('BETWEEN', 8),
('BY', 9),
('CHAR', 10),
('CHECK', 11),
('CLUSTER', 12),
('COLUMN', 13),
('COMMENT', 14),
('COMPRESS', 15),
('CONNECT', 16),
('CREATE', 17),
('CURRENT', 18),
('DATE', 19),
('DECIMAL', 20),
('DELETE', 22),
('DESC', 23),
('DISTINCT', 24),
('DROP', 25),
('ELSE', 26),
('EXCLUSIVE', 27),
('EXISTS', 28),
('FILE', 29),
('FLOAT', 30),
('FOR', 31),
('FROM', 32),
('GRANT', 33),
('GROUP', 34),
('HAVING', 35),
('IDENTIFIED', 36),
('IN', 38),
('INCREMENT', 39),
('INDEX', 40),
('INITIAL', 41),
('Insert', 42),
('INTEGER', 43),
('INTERSECT', 44),
('INTO', 45),
('IS', 46),
('LEVEL', 47),
('LIKE', 48),
('LOCK', 49),
('LONG', 50),
('MAXEXTENTS', 51),
('MINUS', 52),
('MODE', 53),
('MODIFY', 54),
('NOAUDIT', 55),
('NOCOMPRESS', 56),
('NOWAIT', 58),
('NULL', 59),
('NUMBER', 60),
('OF', 61),
('OFFLINE', 62),
('OPTION', 63),
('OR', 64),
('ORDER', 65),
('PCTFREE', 66),
('PRIOR', 67),
('PUBLIC', 69),
('RAW', 70),
('RENAME', 71),
('RESOURCE', 72),
('REVOKE', 73),
('ROW', 74),
('ROWID', 75),
('ROWLABEL', 76),
('ROWNUM', 77),
('ROWS', 78),
('SELECT', 79),
('SESSION', 80),
('SET', 81),
('SHARE', 82),
('SIZE', 83),
('SMALLINT', 84),
('START', 85),
('SUCCESSFUL', 86),
('SYNONYM', 87),
('SYSDATE', 88),
('TABLE', 89),
('TO', 91),
('TRIGGER', 92),
('UNION', 94),
('UNIQUE', 95),
('USER', 96),
('VALIDATE', 97),
('VALUES', 98),
('VARCHAR', 99),
('VARCHAR2', 100),
('VIEW', 101),
('WHENEVER', 102),
('WHERE', 103),
('WITH', 104),
('UPDATE', 111),
('FIELD', 113),
('TAB', 118),
('DATABASE', 120),
('ORDER BY', 122),
('DEFAULT', 123),
('VALUE', 124),
('JOINT', 125),
('PASSWORD', 126),
('NO', 128),
('NOT', 129),
('TO', 130),
('FieldChanged', 131),
('GetRCell', 132),
('Upper', 133),
('Lower', 134),
('DTOC', 135),
('CTOD', 136),
('RND', 137),
('ROUND', 138),
('STUFF', 139),
('IIF', 140),
('AmtWord', 141),
('Val', 142),
('STR', 143),
('SUBSTR', 144),
('Convert', 145),
('RevConvert', 146),
('Encode', 147),
('Decode', 148),
('HashChar', 149),
('MandY', 150),
('DaysElapsed', 151),
('TimeElapsed', 152),
('AddToTime', 153),
('AddToMonth', 155),
('IsEmptyValue', 156),
('LastDayOfMonth', 157),
('ValidEncodeDate', 158),
('Eval', 159),
('IsEmpty', 160),
('Abs', 161),
('MakeDate', 162),
('Date', 163),
('FormatDateTime', 164),
('Time', 165),
('DayofDate', 166),
('MonthofDate', 167),
('YearofDate', 168),
('Gen_id', 169),
('Total', 170),
('Sum', 171),
('GetMax', 172),
('GetValue', 173),
('GetRow', 175),
('GetRowCount', 176),
('GetCostRate', 177),
('GetAdjustedAmount', 178),
('SumTill', 179),
('GetCell', 180),
('GETINTEGER', 181),
('Power', 182),
('CreatedBy', 183),
('CreatedOn', 184),
('AxpCeil', 185),
('AxpFloor', 186),
('Days360', 187),
('data', 188),
('Rowcount', 189)
ON CONFLICT DO NOTHING;

-- Seed: axpkt (0 rows)

-- Seed: axpmdmaps (0 rows)

-- Seed: axppopdc (0 rows)

-- Seed: axprintdetails (1 rows)
INSERT INTO {schema}.axprintdetails (id, sessionid, username, calledon, context, act_script_name, source, structname, paramstring, fileservername, uploadtype, url, fileserverauth, urldir, printforms, outputfilepathandname, printfiletype, directprint, totallines, succlines, status)
VALUES
('2025111216330800010046001', '4xrwozhkpcjgxuv5lauxntwc', 'admin', '2025-11-12 16:33:07', 'Web', 'r1', 'tstruct', 'ad_lg', '1004660000000', NULL, NULL, NULL, NULL, NULL, 'tstructs.xlsx', 'axpdbdirpath\AxImport\Axlanguages\Arabic\download\tstruct.xlsx', 'xlsx', 'T', 1, 0, 'Unable to create directory')
ON CONFLICT DO NOTHING;

-- Seed: axprintexceptiondetails (1 rows)
INSERT INTO {schema}.axprintexceptiondetails (id, transid, recordid, iviewname, formnames, filename, lineno, errormsg)
VALUES
('2025111216330800010046001', 'ad_lg', 1004660000000, NULL, 'tstructs.xlsx', 'axpdbdirpath\AxImport\Axlanguages\Arabic\download\tstruct.xlsx', 1, 'Unable to create directory')
ON CONFLICT DO NOTHING;

-- Seed: axprinting (0 rows)

-- Seed: axprintjobs (0 rows)

-- Seed: axprocess (0 rows)

-- Seed: axprocessdef (0 rows)

-- Seed: axprocessdef_delegation (0 rows)

-- Seed: axprocessdefv2 (0 rows)

-- Seed: axprocessdefv2_escalation (0 rows)

-- Seed: axprocessdefv2_formctls (0 rows)

-- Seed: axprocessdefv2_reminder (0 rows)

-- Seed: axprocessdefv2_setval (0 rows)

-- Seed: axprops (2 rows)
INSERT INTO {schema}.axprops (name, caption, props, blobno, updatedon, createdon, importedon, createdby, updatedby, importedby, readonly, updusername)
VALUES
('pageorder', 'pageorder', '<root name="pageorder" caption="pageorder" updatedon="03/08/2026 11:19:49" updatedby=""></root>', 1, '03/08/2026 11:19:49', NULL, NULL, NULL, NULL, NULL, NULL, NULL),
('app', 'app', '<root updatedon="03/08/2026 11:19:49" name="app" caption="app" appverno="11.0.0.0" updatedby=""><props LocalNum="22"><app color="$00EBF5F4" font="Tahoma,8"/><head font="Tahoma,12,tfff" color="$00DDE8E7"/><gridhead color="$00FFE8E8" font=""/><gridrow oddrowcolor="$00FEFCFA" evenrowcolor="$00FEF3ED"></gridrow><imgsfolder>images\</imgsfolder><container color="$00E8F1F0"/><name></name><img></img><envvar><currency>INR</currency><siteno>1</siteno><millions>F</millions><postauto>F</postauto><finyrst></finyrst><finyred></finyred><oraerrfrom></oraerrfrom><oraerrto></oraerrto><cursep>F</cursep></envvar><currencies><INR></INR></currencies><mail><host></host><port>0</port><userid></userid><password></password></mail><pwdsetting><maxlogintry>0</maxlogintry><pwdexpdays>0</pwdexpdays><pwdalertdays>0</pwdalertdays><pwdminchars>3</pwdminchars><pwdprevnos>0</pwdprevnos><ispwdalphanum>F</ispwdalphanum><pwdaes>F</pwdaes></pwdsetting><appvars/></props></root>', 1, '03/08/2026 11:19:49', NULL, NULL, NULL, NULL, NULL, NULL, NULL)
ON CONFLICT DO NOTHING;

-- Seed: axpselectionc (0 rows)

-- Seed: axpselectiond (0 rows)

-- Seed: axpselectionn (0 rows)

-- Seed: axpstructconfig (6 rows)
INSERT INTO {schema}.axpstructconfig (axpstructconfigid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, asprops, setype, props, context, propvalue1, uploadfiletype, propvalue2, propsval, alluserroles, structcaption, structname, structelements, structelements1, sfield, icolumn, sbutton, hlink, stype, userroles, dupchk, purpose)
VALUES
(2038330000000, 'F', 0, NULL, 'admin', '2019-07-05 00:00:00', 'admin', '2019-07-05 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'File upload limit', 'Tstruct', 'File Upload Limit', NULL, '1', NULL, NULL, '1', NULL, 'ALL Forms', 'ALL Forms', NULL, NULL, NULL, NULL, NULL, NULL, 'Tstruct', 'ALL', 'File upload limitALL Forms1ALL', NULL),
(2176010000000, 'F', 0, NULL, 'admin', '2019-07-04 00:00:00', 'admin', '2019-06-29 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Hide Camera Option', 'Tstruct', 'camera option', NULL, 'true', NULL, NULL, 'true', NULL, 'ALL Forms', 'ALL Forms', NULL, NULL, NULL, NULL, NULL, NULL, 'Tstruct', 'ALL', 'Hide Camera OptionALL FormstrueALL', NULL),
(1799550000000, 'F', 0, NULL, 'admin', '2019-06-08 00:00:00', 'admin', '2019-06-08 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'FetchSize', 'All', 'FetchSize', NULL, '25', NULL, NULL, '25', NULL, 'ALL Reports', 'ALL Reports', NULL, NULL, NULL, NULL, NULL, NULL, 'Iview', 'ALL', 'FetchSizeALL Reports25ALL', 'Page Size number of Iview data to be loaded'),
(1058330000000, 'F', 0, NULL, 'admin', '2019-05-17 00:00:00', 'admin', '2019-05-17 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Tstruct Grid edit option', 'Tstruct', 'GridEdit', NULL, 'inline', NULL, NULL, 'inline', NULL, 'ALL Forms', 'ALL Forms', NULL, NULL, NULL, NULL, NULL, NULL, 'Tstruct', 'ALL', 'Tstruct Grid edit optionALL FormsinlineALL', 'Enable/Disable to inline grid or popup grid'),
(1573550000000, 'F', 0, NULL, 'admin', '2019-01-10 00:00:00', 'admin', '2019-01-10 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Disablesplit', 'All', 'Disablesplit', NULL, 'true', NULL, NULL, 'true', NULL, 'Advance Settings(axstc)', 'axstc', NULL, NULL, NULL, NULL, NULL, NULL, 'Tstruct', 'ALL', 'DisablesplitaxstctrueALL', 'To disable split to the application or page wise'),
(1008990000000, 'F', 0, NULL, 'admin', '2026-08-03 11:29:14', 'admin', '2026-02-27 19:08:07', NULL, 1, 1, NULL, NULL, NULL, 'ApplicationTemplate', 'All', 'General', NULL, 'axicmdmainpage.html', NULL, NULL, 'axicmdmainpage.html', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'ALL', 'ApplicationTemplateGeneralALL', NULL)
ON CONFLICT DO NOTHING;

-- Seed: axpstructconfigprops (59 rows)
INSERT INTO {schema}.axpstructconfigprops (axpstructconfigpropsid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, configprops, propcode, description, dupchk, context, ptype, caction, chyperlink, cfields, alltstructs, alliviews, alluserroles)
VALUES
(1000220000000, 'F', 0, NULL, 'admin', '2022-12-26 14:22:37', 'admin', '2019-11-15 15:17:24', NULL, 1, 1, NULL, NULL, NULL, 'ExportVerticalAlign', 'ExportVerticalAlign', 'allows you to set excel row data vertical aligned', 'configtypeExportVerticalAlign', '', 'Iview', 'F', 'F', 'T', 'F', 'T', 'F'),
(1000220000004, 'F', 0, NULL, 'admin', '2022-12-26 14:24:57', 'admin', '2019-11-15 15:17:43', NULL, 1, 1, NULL, NULL, NULL, 'Excel Export', 'Excel Export', 'enable Excel button in reports to download the report data into excel format', 'configtypeExcel Export', '', 'Iview', 'F', 'F', 'T', 'F', 'T', 'F'),
(1000220000007, 'F', 0, NULL, 'admin', '2022-12-26 14:26:51', 'admin', '2019-11-15 15:17:58', NULL, 1, 1, NULL, NULL, NULL, 'Trim IView Data', 'Trim IView Data', 'Enable/Disable to trim spaces in iview data', 'configtypeTrim IView Data', '', 'Iview', 'F', 'F', 'T', 'F', 'T', ''),
(1000220000012, 'F', 0, NULL, 'admin', '2022-12-26 14:28:28', 'admin', '2019-11-15 15:18:35', NULL, 1, 1, NULL, NULL, NULL, 'ApplicationCompressedMode', 'General', 'This property will allow you to fit the page on screen, it will disable the card layout of the application.', 'configtypeApplicationCompressedMode', '', 'Common', 'F', 'F', 'F', 'F', 'F', ''),
(1000550000003, 'F', 0, NULL, 'admin', '2018-12-27 00:00:00', 'admin', '2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Load forms along with list', 'Autosplit', 'Enable split on tstruct and load along with listview', 'configtypeLoad forms along with list', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'F', NULL),
(1000550000006, 'F', 0, NULL, 'admin', '2018-12-27 00:00:00', 'admin', '2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Load reports/lists along with form', 'Autosplit', 'Enable split on iview and open/load the tstruct on the first hyperlink', 'configtypeLoad reports/lists along with form', NULL, 'Iview', 'F', 'F', NULL, 'F', 'T', NULL),
(1000550000009, 'F', 0, NULL, 'admin', '2018-12-27 00:00:00', 'admin', '2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Disablesplit', 'Disablesplit', 'To disable split to the application or page wise', 'configtypeDisablesplit', NULL, 'All', 'F', 'F', NULL, 'T', 'T', NULL),
(1000550000012, 'F', 0, NULL, 'admin', '2018-12-27 00:00:00', 'admin', '2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Open Window mode', 'Navigation', 'Open Window mode', 'configtypeOpen Window mode', NULL, 'All', 'T', 'T', NULL, 'F', 'F', NULL),
(1040440000000, 'F', 0, NULL, 'admin', '2019-04-10 00:00:00', 'admin', '2019-04-10 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Tstruct Grid edit option', 'GridEdit', 'Enable/Disable to inline grid or popup grid', 'configtypeTstruct Grid edit option', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'F', NULL),
(1903990000000, 'F', 0, NULL, 'admin', '2019-01-23 00:00:00', 'admin', '2019-01-23 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Align Text', 'Text', 'Align Text', 'configtypeAlign Text', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'T', NULL),
(1751880000000, 'F', 0, NULL, 'admin', '2019-04-05 00:00:00', 'admin', '2019-04-05 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Main Page Reload', 'General', 'Main Page Reload', 'configtypeMain Page Reload', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'T', NULL),
(1742550000002, 'F', 0, NULL, 'admin', '2019-04-03 00:00:00', 'admin', '2019-04-03 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Change Password', 'General', 'Enable/Disable change password option for cloud application', 'configtypeChange Password', NULL, 'All', 'F', 'F', NULL, 'T', 'T', NULL),
(1000440000000, 'F', 0, NULL, 'admin', '2018-12-27 00:00:00', 'admin', '2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Autocomplete Search Pattern', 'Autocomplete Search Pattern', 'Autocomplete Search Pattern', 'configtypeAutocomplete Search Pattern', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'F', NULL),
(1742550000008, 'F', 0, NULL, 'admin', '2019-04-03 00:00:00', 'admin', '2019-04-03 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'FetchSize', 'FetchSize', 'Page Size number of Iview data to be loaded', 'configtypeFetchSize', NULL, 'All', 'F', 'F', NULL, 'T', 'T', NULL),
(1790770000000, 'F', 0, NULL, 'pandi', '2019-04-12 00:00:00', 'pandi', '2019-04-12 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Local Dataset', 'Lds', 'Local Dataset', 'configtypeLocal Dataset', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'T', NULL),
(1104220000000, 'F', 0, NULL, 'admin', '2019-02-25 00:00:00', 'admin', '2019-02-25 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'FormLoad Cache', 'FormLoad', 'To avoid tstruct formload service call', 'configtypeFormLoad Cache', NULL, 'Tstruct', 'F', 'F', NULL, 'T', 'F', 'T'),
(1657440000021, 'F', 0, NULL, 'admin', '2019-06-03 00:00:00', 'admin', '2019-06-03 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Save Image in DB', 'SaveImage', 'Save Image in DB', 'configtypeSave Image in DB', NULL, 'Tstruct', 'F', 'F', 'T', 'T', 'F', 'F'),
(2680010000000, 'F', 0, NULL, 'admin', '2019-06-13 00:00:00', 'admin', '2019-06-13 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Date Format', 'General', 'Date Format', 'configtypeDate Format', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'T'),
(2175770000001, 'F', 0, NULL, 'admin', '2019-07-04 00:00:00', 'admin', '2019-06-29 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Hide Camera Option', 'camera option', 'Hide Camera Option', 'configtypeHide Camera Option', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(2037880000001, 'F', 0, NULL, 'admin', '2019-07-05 00:00:00', 'admin', '2019-07-05 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'File upload limit', 'File Upload Limit', 'File upload limit', 'configtypeFile upload limit', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'T'),
(1008440000004, 'F', 0, NULL, 'admin', '2019-12-27 17:34:22', 'admin', '2019-12-27 17:34:22', NULL, 1, 1, NULL, NULL, NULL, 'Multi Select Field', 'Multi Select', 'Multi Select Field', 'configtypeMulti Select Field', NULL, 'Tstruct', 'F', 'F', 'T', 'T', 'F', 'T'),
(1072550000000, 'F', 0, NULL, 'superadmin', '2020-01-31 00:00:00', 'superadmin', '2020-01-31 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Global Parameter Form', 'General', 'Global Parameter Form', 'configtypeGlobal Parameter Form', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'T'),
(1072550000006, 'F', 0, NULL, 'superadmin', '2020-01-31 00:00:00', 'superadmin', '2020-01-31 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Google Maps Api Key', 'General', 'Google Maps Api Key', 'configtypeGoogle Maps Api Key', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(1235440000043, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.484', 'admin', '2022-12-25 22:29:56.484', NULL, 1, 1, NULL, NULL, NULL, 'Custom JavaScript', 'Custom JavaScript', 'Reports:
Use this property to attach custom javascript to Reports/forms. Set this property value to "true" for a selected report. If this property is set to true, the custom javascript file for Reposts should be saved into the web root\<ProjectName>\report\js folder. The file name should <reportName>.js. In case this property is set to true for all reports instead of a selected report, the file name should be custom.js

Tstructs:
Use this property to attach custom javascript to TStructs. Set this property value to "True" for a selected form. If this property is set to true, the custom javascript file should be saved into the web root\<ProjectName>\tstructs\js folder. The file name should <tstructname>.js. In case this property is set to true for all forms instead of a selected form, the file name should be custom.js.', 'configtypeCustom JavaScript', '', 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1235660000010, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.485', 'admin', '2022-12-25 22:29:56.485', NULL, 1, 1, NULL, NULL, NULL, 'Custom CSS', 'Custom CSS', 'Reports:
Use this property to attach custom CSS to Reports. Set this property value to "True" for a selected report. If for report this property is set to true, the custom CSS file should be saved into the web root\<ProjectName>\report\js folder. The file name should <reportName>.CSS. In case this property is set to true for all reports instead of a selected report, the file name should be custom.CSS.

Tstructs:
Use this property to attach custom CSS to TStructs. Set this property value to "True" for a selected form. If this property is set to true, the custom CSS file should be saved into the web root\<ProjectName>\tstructs\js folder. The file name should <tstructname>.CSS. In case this property is set to true for all forms instead of a selected form, the file name should be custom.CSS.
', 'configtypeCustom CSS', '', 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1355440000006, 'F', 0, NULL, 'admin', '2022-12-25 22:29:56.49', 'admin', '2022-12-25 22:29:56.49', NULL, 1, 1, NULL, NULL, NULL, 'Auto Save Draft', 'Auto Save Draft', 'If key is set to true and time in millisecs(for ex for 60 secs give 60000 . Note: default time will be 120 seconds/2 minutes if no time is set) then on loading tstruct,it will check if unsaved data is there, if unsaved data  exists it will throw a popup with yes /no buttons.If yes, it will load the unsaved data else it will load a new tstruct.If new tstruct is opened for which key exists,then only if any field is changed,it will push data in redis after the mentioned time  in developer options at regular intervals.', 'configtypeAuto Save Draft', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'F'),
(1368990000000, 'F', 0, NULL, 'admin', '2022-12-29 11:41:12', 'admin', '2022-12-29 11:41:12', NULL, 1, 1, NULL, NULL, NULL, 'Popup fillgrid data based on query order', 'Popup fillgrid data based on query order', 'Popup fillgrid data based on query order', 'configtypePopup fillgrid data based on query order', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(1355440000003, 'F', 0, NULL, 'admin', '2022-12-25 22:29:56.491', 'admin', '2022-12-25 22:29:56.491', NULL, 1, 1, NULL, NULL, NULL, 'Show keyboard in Hybrid App', 'Show keyboard in Hybrid App', 'An enhancement to make an intuitive UI in Axpert Hybrid App i.e., 
-- based on the "Show keyboard in Hybrid App" key value, user can enable or disable the keyboard for autocomplete fields in tstruct level.
-- By default, value is set as true which makes no difference in the existing feature/functionality.
-- If set false,  keyboard is hidden/disabled along with the drop-down and clear icons. On single click of the field, drop down appears to choose the desired value.
', 'configtypeShow keyboard in Hybrid App', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'F'),
(1635440000037, 'F', 0, NULL, 'admin', '2022-12-25 22:29:56.517', 'admin', '2022-12-25 22:29:56.517', NULL, 1, 1, NULL, NULL, NULL, 'Enforced Strong Password Policy', 'General', 'If key is set to true,Strong Password Policy will work.Details for Enforced Strong Password Policy: Password should be alphanumeric, contains one UpperCharacter, one LowerCharacter with atleast one special character.It will check the following condition if key set to true and if password entered is not matching the condition,then it will throw error.', 'configtypeEnforced Strong Password Policy', NULL, 'Common', 'F', 'F', 'F', 'F', 'F', 'F'),
(1984880000036, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.519', 'superadmin', '2022-12-25 22:29:56.519', NULL, 1, 1, NULL, NULL, NULL, 'Notification Time Interval', 'General', 'Notification feature can be enabled at Application level by adding Developer Option "Notification Time Interval" , with values in minutes for time intervals as 1, 2, 3 , 4 etc. Once this key is added, long running web services/backend scheduled jobs completion can be notified to the user with given time intervals, so that user would be able to do other operations during long running web services/backend jobs.', 'configtypeNotification Time Interval', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1984440000004, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.52', 'superadmin', '2022-12-25 22:29:56.52', NULL, 1, 1, NULL, NULL, NULL, 'User Manual', 'General', 'User can able to access the files through web application which is saved in local folder through User Manual option (located in right sidebar menu)', 'configtypeUser Manual', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1984220000001, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.521', 'superadmin', '2022-12-25 22:29:56.521', NULL, 1, 1, NULL, NULL, NULL, 'Mobile Reports as Table', 'Mobile Reports as Table', 'Administrator can enable tabular view in mobile instead of cards view', 'configtypeMobile Reports as Table', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1000330000005, 'F', 0, NULL, 'admin', '2022-12-25 22:29:56.532', 'admin', '2022-12-25 22:29:56.532', NULL, 1, 1, NULL, NULL, NULL, 'WebService Timeout', 'WebService Timeout', 'WebService Timeout', 'configtypeWebService Timeout', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1251990000026, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.536', 'superadmin', '2022-12-25 22:29:56.536', NULL, 1, 1, NULL, NULL, NULL, 'Show Image Widget Action Button', 'General', 'The SmartView''s columns template can be changed to achieve desired UI and Actions', 'configtypeShow Image Widget Action Button', NULL, 'Common', 'F', 'F', 'F', 'T', 'T', 'T'),
(1420440000004, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.538', 'superadmin', '2022-12-25 22:29:56.538', NULL, 1, 1, NULL, NULL, NULL, 'Show Application Menu on Login', 'General', 'Application menu can be shown/hidden by setting this Developer Option.', 'configtypeShow Application Menu on Login', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1072550000003, 'F', 0, NULL, 'superadmin', '2020-01-31 00:00:00', 'superadmin', '2020-01-31 00:00:00', NULL, 1, 1, NULL, NULL, NULL, 'Resolve Attachment Path', 'Resolve Attachment Path', 'Resolve Attachment Path', 'configtypeResolve Attachment Path', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1226220000004, 'F', 0, NULL, 'superadmin', '2022-12-25 22:29:56.534', 'superadmin', '2022-12-25 22:29:56.534', NULL, 1, 1, NULL, NULL, NULL, 'Iview Button Style', 'Iview Button Style', 'New Iview buttons UI can be switched as Modern(Google like UI) / Classic(Classic Bootstrap like UI) . Product default Iview Button UI is  "Modern" Style.', 'configtypeIview Button Style', '', 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1314010000000, 'F', 0, NULL, 'admin', '2021-04-14 12:01:12', 'admin', '2021-03-31 11:50:59', NULL, 1, 1, NULL, NULL, NULL, 'Tstruct Button Style', 'Tstruct Button Style', 'Tstruct Button Style', 'configtypeTstruct Button Style', '', 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'T'),
(1294220000002, 'F', 0, NULL, 'admin', '2021-04-27 18:22:36', 'admin', '2021-04-27 18:22:36', NULL, 1, 1, NULL, NULL, NULL, 'Apply Mobile UI', 'Apply Mobile UI', 'Apply Mobile UI', 'configtypeApply Mobile UI', NULL, 'Tstruct', 'T', 'F', 'T', 'T', 'F', 'F'),
(9436330000000, 'F', 0, NULL, 'admin', '2021-07-21 18:40:15', 'admin', '2021-07-21 18:25:02', NULL, 1, 1, NULL, NULL, NULL, 'Split Ratio', 'Split Ratio', ' Description : Split Ratio format - windowSIze1:windowsize2:splitRatioType(Optional: auto(default)/fixed)
            Â§ Developer Option Key : Split Ratio
        â—‹ Note: Split Ratio value is in following format 
            Â§ windowSIze1:windowsize2:splitRatioType(Optional: auto(default)/fixed)
            Â§  Example:
                â–¡ 1:1
                â–¡ 1:2:auto
                â–¡ 2:1
                â–¡ 25:75
                â–¡ 40:60
                â–¡ 1:3:fixed
            Â§ Split Ratio Type
                â–¡ auto(default)
                    Â®  If window is not resized manually then given split ratio configuration will be used
                    Â® If window is resized manually then configuration is ignored
                â–¡ fixed
                    Â® If configuration is applied with fixed then resized window size will be ignored and split ratio configuration will always be applied', 'configtypeSplit Ratio', '', 'All', 'F', 'T', 'T', 'T', 'T', 'F'),
(1913880000000, 'F', 0, NULL, 'admin', '2021-11-03 20:05:58', 'swetha', '2021-10-29 18:23:59', NULL, 1, 1, NULL, NULL, NULL, 'Fixed Header for Grid', 'Fixed Header for Grid', 'Fixed Header for Grid', 'configtypeFixed Header for Grid', '', 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'F'),
(1005770000000, 'F', 0, NULL, 'admin', '2021-12-07 13:32:15', 'admin', '2021-12-07 13:32:15', NULL, 1, 1, NULL, NULL, NULL, 'Not Fill Dependent Fields', 'Not Fill Dependent Fields', 'Not Fill Dependent Fields', 'configtypeNot Fill Dependent Fields', NULL, 'Tstruct', 'F', 'F', 'T', 'T', 'F', 'F'),
(1005880000000, 'F', 0, NULL, 'admin', '2021-12-07 13:33:12', 'admin', '2021-12-07 13:33:12', NULL, 1, 1, NULL, NULL, NULL, 'Fill Dependent Fields', 'Fill Dependent Fields', 'Fill Dependent Fields', 'configtypeFill Dependent Fields', NULL, 'Tstruct', 'F', 'F', 'T', 'T', 'F', 'F'),
(6210110000000, 'F', 0, NULL, 'admin', '2022-08-12 10:55:30', 'admin', '2022-08-12 10:55:30', NULL, 1, 1, NULL, NULL, NULL, 'Listview as default from search', 'General', 'Listview as default from search', 'configtypeListview as default from search', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(1373110000000, 'F', 0, NULL, 'admin', '2022-12-02 16:06:01', 'admin', '2022-12-02 16:06:01', NULL, 1, 1, 0, NULL, NULL, 'Upload file types', 'Upload file types', 'Upload file types', 'configtypeUpload file types', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'F', 'F'),
(1913770000000, 'F', 0, NULL, 'admin', '2021-11-03 20:04:40', 'swetha', '2021-10-29 18:21:27', NULL, 1, 1, NULL, NULL, NULL, 'Iview Retain Parameters On Next Load', 'Iview Retain Parameters On Next Load', 'Iview Retain Parameters On Next Load', 'configtypeIview Retain Parameters On Next Load', '', 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1121550000000, 'F', 0, NULL, 'admin', '2022-12-29 08:30:30', 'admin', '2022-12-29 08:30:30', NULL, 1, 1, NULL, NULL, NULL, 'Google Maps Zoom', 'Google Maps Zoom', 'Google Maps Zoom', 'configtypeGoogle Maps Zoom', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(1518330000000, 'F', 0, NULL, 'admin', '2022-12-29 11:41:12', 'admin', '2022-12-29 11:41:12', NULL, 1, 1, 0, NULL, NULL, 'Iview Session Caching', 'Iview Session Caching', 'Iview Session Caching', 'configtypeIview Session Caching', NULL, 'Iview', 'F', 'F', 'F', 'F', 'T', 'F'),
(1883880000000, 'F', 0, NULL, 'admin', '2021-11-19 19:27:08', 'admin', '2021-11-19 19:23:23', NULL, 1, 1, NULL, NULL, NULL, 'Iview Responsive Column Width', 'Iview Responsive Column Width', 'Iview Responsive Column Width', 'configtypeIview Responsive Column Width', NULL, 'All', 'F', 'F', NULL, 'T', 'T', NULL),
(1601770000002, 'F', 0, NULL, 'admin', '2022-12-29 11:41:12', 'admin', '2022-12-29 11:41:12', NULL, 1, 1, 0, NULL, NULL, 'column separator for reports', 'column separator for reports', 'column separator for reports', 'configtypecolumn separator for reports', NULL, 'Common', 'F', 'F', 'F', 'T', 'T', 'F'),
(1368990000003, 'F', 0, NULL, 'admin', '2022-12-29 11:41:12', 'admin', '2022-12-29 11:41:12', NULL, 1, 1, NULL, NULL, NULL, 'Popup fillgrid data show all', 'Popup fillgrid data show all', 'Popup fillgrid data show all', 'configtypePopup fillgrid data show all', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(3819110000000, 'F', 0, NULL, 'admin', '2023-04-10 10:57:39', 'admin', '2023-04-10 10:57:39', NULL, 1, 1, NULL, NULL, NULL, 'Unicode support for PDF export', 'Unicode support for PDF export', 'Unicode support for PDF export', 'configtypeUnicode support for PDF export', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(3819010000000, 'F', 0, NULL, 'admin', '2023-04-10 10:57:10', 'admin', '2023-04-10 10:57:10', NULL, 1, 1, NULL, NULL, NULL, 'Auto column width for report based on data', 'Auto column width for report based on data', 'Auto column width for report based on data', 'configtypeAuto column width for report based on data', NULL, 'All', 'F', 'F', 'F', 'F', 'T', 'F'),
(5095990000000, 'F', 0, NULL, 'admin', '2023-06-09 19:06:34', 'admin', '2023-06-09 19:04:03', NULL, 1, 1, 0, NULL, NULL, 'Force Field Validation', 'General', 'Force Field Validation', 'configtypeForce Field Validation', NULL, 'Tstruct', 'F', 'F', 'T', 'T', 'T', 'F'),
(1320010000002, 'F', 0, NULL, 'admin', '2023-10-31 17:22:16', 'admin', '2023-10-31 16:30:04', NULL, 1, 1, 0, NULL, NULL, 'Hide Select ALL option in Multiselect Component', 'Hide Select ALL option in Multiselect Component', 'Hide Select ALL option in Multiselect Component', 'configtypeHide Select ALL option in Multiselect Component', NULL, 'Iview', 'F', 'F', 'F', 'T', 'T', 'F'),
(1393550000002, 'F', 0, NULL, 'admin', '2023-08-04 14:44:31', 'admin', '2023-08-04 14:44:15', NULL, 1, 1, 0, NULL, NULL, 'Fill AutoSelect fields for dropdown fields', 'Fill AutoSelect fields for dropdown fields', 'Fill AutoSelect fields for dropdown fields', 'configtypeFill AutoSelect fields for dropdown fields', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'T'),
(1369990000002, 'F', 0, NULL, 'admin', '2023-08-02 10:13:46', 'admin', '2023-08-02 10:13:46', NULL, 1, 1, 0, NULL, NULL, 'Show Sql Columns In Advance Search In Field Level', 'Show Sql Columns In Advance Search In Field Level', 'Show Sql Columns In Advance Search In Field Level', 'configtypeShow Sql Columns In Advance Search In Field Level', NULL, 'Tstruct', 'F', 'F', 'F', 'T', 'T', 'F'),
(1852660000000, 'F', 0, NULL, 'syamalab', '2026-07-02 12:49:37', 'syamalab', '2026-07-02 10:54:51', NULL, 1, 1, NULL, NULL, NULL, 'Landing Structure', 'General', 'Landing Structure', 'configtypeLanding Structure', NULL, 'All', 'F', 'F', 'F', 'T', 'T', 'F'),
(1000220000015, 'F', 0, NULL, 'admin', '2026-08-03 11:25:59', 'admin', '2019-11-15 15:18:53', NULL, 1, 1, NULL, NULL, NULL, 'ApplicationTemplate', 'General', 'Using this property you can change the application layout template.', 'configtypeApplicationTemplate', NULL, 'All', 'F', 'F', 'F', 'F', 'F', 'F')
ON CONFLICT DO NOTHING;

-- Seed: axpstructconfigproval (155 rows)
INSERT INTO {schema}.axpstructconfigproval (axpstructconfigprovalid, axpstructconfigpropsid, axpstructconfigprovalrow, configvalues)
VALUES
(1000550000004, 1000550000003, 1, 'True'),
(1000550000005, 1000550000003, 2, 'False'),
(1000550000007, 1000550000006, 1, 'True'),
(1000550000008, 1000550000006, 2, 'False'),
(1000550000010, 1000550000009, 1, 'True'),
(1000550000011, 1000550000009, 2, 'False'),
(1000550000013, 1000550000012, 1, 'Default'),
(1000550000014, 1000550000012, 2, 'Popup'),
(1000550000015, 1000550000012, 3, 'Newpage'),
(1000550000016, 1000550000012, 4, 'Split'),
(1000220000001, 1000220000000, 1, 'middle'),
(1000220000002, 1000220000000, 2, 'top'),
(1000220000003, 1000220000000, 3, 'bottom'),
(1000220000005, 1000220000004, 1, 'false'),
(1000220000006, 1000220000004, 2, 'true'),
(1000220000008, 1000220000007, 1, 'true'),
(1000220000009, 1000220000007, 2, 'false'),
(1000220000013, 1000220000012, 1, 'false'),
(1000220000014, 1000220000012, 2, 'true'),
(1000440000001, 1000440000000, 1, 'starts with'),
(1000440000002, 1000440000000, 2, 'contains'),
(1840440000000, 1314010000000, 1, 'old'),
(1840440000001, 1314010000000, 2, 'modern'),
(1840440000002, 1314010000000, 3, 'classic'),
(1294220000003, 1294220000002, 1, 'all'),
(1294220000004, 1294220000002, 2, 'mobile'),
(1294220000005, 1294220000002, 3, 'none'),
(9436330000001, 9436330000000, 1, '1:1'),
(9436330000002, 9436330000000, 2, '1:2:auto'),
(9436330000003, 9436330000000, 3, '2:1 '),
(9436330000004, 9436330000000, 4, '25:75:fixed'),
(1742550000003, 1742550000002, 1, 'Disable'),
(1742550000004, 1742550000002, 2, 'Enable'),
(1742550000007, 1742550000005, 2, 'iview'),
(1742550000006, 1742550000005, 1, 'tstruct'),
(1742550000010, 1742550000008, 2, '30'),
(1742550000028, 1742550000008, 20, '5000'),
(1742550000027, 1742550000008, 19, '2000'),
(1742550000026, 1742550000008, 18, '1000'),
(1742550000009, 1742550000008, 1, '25'),
(1742550000029, 1742550000008, 21, 'ALL'),
(1742550000011, 1742550000008, 3, '35'),
(1742550000012, 1742550000008, 4, '40'),
(1742550000013, 1742550000008, 5, '45'),
(1742550000014, 1742550000008, 6, '50'),
(1742550000015, 1742550000008, 7, '55'),
(1742550000016, 1742550000008, 8, '60'),
(1742550000017, 1742550000008, 9, '65'),
(1742550000018, 1742550000008, 10, '70'),
(1742550000019, 1742550000008, 11, '75'),
(1742550000020, 1742550000008, 12, '80'),
(1742550000021, 1742550000008, 13, '85'),
(1742550000022, 1742550000008, 14, '90'),
(1742550000023, 1742550000008, 15, '95'),
(1742550000024, 1742550000008, 16, '100'),
(1742550000025, 1742550000008, 17, '500'),
(1751880000001, 1751880000000, 1, 'true'),
(1751880000002, 1751880000000, 2, 'false'),
(1903990000001, 1903990000000, 1, 'Right'),
(1903990000002, 1903990000000, 2, 'Left'),
(1790770000002, 1790770000000, 2, 'false'),
(1040440000001, 1040440000000, 1, 'Inline'),
(1040440000002, 1040440000000, 2, 'Popup'),
(1104220000001, 1104220000000, 1, '30 min'),
(1104220000002, 1104220000000, 2, '1 hour'),
(1104220000003, 1104220000000, 3, '2 hour'),
(1104220000004, 1104220000000, 4, '5 hour'),
(1104220000005, 1104220000000, 5, '10 hour'),
(1104220000006, 1104220000000, 6, 'None'),
(1657440000022, 1657440000021, 1, 'true'),
(9436330000005, 9436330000000, 5, '40:60'),
(1913770000001, 1913770000000, 1, 'true'),
(1913770000002, 1913770000000, 2, 'false'),
(1913880000001, 1913880000000, 1, 'true'),
(1913880000002, 1913880000000, 2, 'false'),
(1883880000001, 1883880000000, 1, 'true'),
(1883880000002, 1883880000000, 2, 'false'),
(1005770000001, 1005770000000, 1, 'true'),
(1005770000002, 1005770000000, 2, 'false'),
(1005880000001, 1005880000000, 1, 'true'),
(1005880000002, 1005880000000, 2, 'false'),
(1210110000001, 1210110000000, 1, 'True'),
(1210110000002, 1210110000000, 2, 'False'),
(1373110000001, 1373110000000, 1, 'true'),
(1373110000002, 1373110000000, 2, 'false'),
(1237550000000, 1742550000005, 3, 'general'),
(1787880000005, 1742550000008, 22, '10'),
(2680010000001, 2680010000000, 1, 'en-US'),
(2175770000002, 2175770000001, 1, 'true'),
(2037880000002, 2037880000001, 1, '1'),
(1008440000005, 1008440000004, 1, 'true'),
(1008440000006, 1008440000004, 2, 'false'),
(1072550000001, 1072550000000, 1, 'hide'),
(1072550000002, 1072550000000, 2, 'show'),
(1072550000004, 1072550000003, 1, 'false'),
(1072550000005, 1072550000003, 2, 'true'),
(1235440000044, 1235440000043, 1, 'true'),
(1235440000045, 1235440000043, 2, 'false'),
(1235660000011, 1235660000010, 1, 'true'),
(1235660000012, 1235660000010, 2, 'false'),
(1355440000004, 1355440000003, 1, 'true'),
(1355440000005, 1355440000003, 2, 'false'),
(1355440000007, 1355440000006, 1, 'true'),
(1355440000008, 1355440000006, 2, 'false'),
(1355440000010, 1355440000009, 1, 'true'),
(1355440000011, 1355440000009, 2, 'false'),
(1635440000038, 1635440000037, 1, 'true'),
(1984220000002, 1984220000001, 1, 'true'),
(1984220000003, 1984220000001, 2, 'false'),
(1984440000005, 1984440000004, 1, 'true'),
(1984440000006, 1984440000004, 2, 'false'),
(1984880000037, 1984880000036, 1, '1'),
(1984880000038, 1984880000036, 2, '3'),
(1984880000039, 1984880000036, 3, '5'),
(1984880000040, 1984880000036, 4, '10'),
(1984880000041, 1984880000036, 5, '30'),
(1000330000006, 1000330000005, 1, '100000'),
(1525110003964, 1000330000005, 2, '1000000'),
(1226220000005, 1226220000004, 1, 'Modern'),
(1226220000006, 1226220000004, 2, 'Classic'),
(1251990000027, 1251990000026, 1, 'true'),
(1251990000028, 1251990000026, 2, 'false'),
(1420440000005, 1420440000004, 1, 'true'),
(1420440000006, 1420440000004, 2, 'false'),
(1121550000001, 1121550000000, 1, '1'),
(1121550000002, 1121550000000, 2, '5'),
(1121550000003, 1121550000000, 3, '10'),
(1121550000004, 1121550000000, 4, '11'),
(1121550000005, 1121550000000, 5, '15'),
(1121550000006, 1121550000000, 6, '20'),
(1518330000001, 1518330000000, 1, 'true'),
(1518330000002, 1518330000000, 2, 'false'),
(1601770000003, 1601770000002, 1, 'true'),
(1601770000004, 1601770000002, 2, 'false'),
(1368990000001, 1368990000000, 1, 'true'),
(1368990000002, 1368990000000, 2, 'false'),
(1368990000004, 1368990000003, 1, 'true'),
(1368990000005, 1368990000003, 2, 'false'),
(1819110000001, 3819110000000, 1, 'true'),
(1819110000002, 3819110000000, 2, 'false'),
(1819010000001, 3819010000000, 1, 'true'),
(1819010000002, 3819010000000, 2, 'false'),
(1095990000001, 5095990000000, 1, 'true'),
(1095990000002, 5095990000000, 2, 'false'),
(1369990000003, 1369990000002, 1, 'true'),
(1369990000004, 1369990000002, 2, 'false'),
(1393550000003, 1393550000002, 1, 'true'),
(1393550000004, 1393550000002, 2, 'false'),
(1320010000003, 1320010000002, 1, 'true'),
(1320010000004, 1320010000002, 2, 'false'),
(1852660000001, 1852660000000, 1, 'tstruct'),
(1852660000002, 1852660000000, 2, 'iview'),
(1852660000003, 1852660000000, 3, 'html pages'),
(1000220000016, 1000220000015, 1, 'mainPageTemplate.html'),
(1018110000000, 1000220000015, 2, 'axicmdmainpage.html')
ON CONFLICT DO NOTHING;

-- Seed: axptree (0 rows)

-- Seed: axptreeviewdetails (0 rows)

-- Seed: axptreeviews (0 rows)

-- Seed: axptstructs (113 rows)
INSERT INTO {schema}.axptstructs (tstruct, caption, savectrlfld, delctrlfld, trackchanges, attach, searchcond, listview, schemaname, workflow, purpose, traceability, allflds, trackflds, allusers, trackusers, createdby, createdon, modifiedby, modifiedon, updatedon)
VALUES
('a__re', 'Rule engine', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_db', 'Application DB Variables', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pn', 'PEG Notification', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pm', 'Process master', NULL, 'delflag', 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_am', 'Actor master', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad__q', 'Outbound queue mapping', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__pn', 'Periodic notification', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('job_s', 'Axpert Job define', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__iq', 'Inbound queue', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__fn', 'Form notification', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__er', 'Connected data', NULL, 'delflag', 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__ag', 'Dimension and value', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__ua', 'User configuration', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__na', 'News and announcements', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_af', 'Runtime New Field', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_lg', 'Axpert language setup', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pa', 'Publish Axpert API', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__qm', 'Outbound queue', NULL, 'delflag', 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axipd', 'New import definition', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a_pgm', 'Dimension', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a_pgt', 'Dimension mapping', NULL, 'permexists', 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__up', 'User permission setup', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__td', 'Table field Descriptor', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axeml', 'New Email definition', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_li', 'Axlanguage Data', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axpub', 'Server Details', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axcdm', 'AxCard type', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axapi', 'Get Axpert API', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axstc', 'Developer Options', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('astcp', 'Configuration Property', NULL, NULL, 'F', 'T', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_vc', 'Axvar data library', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('b_sql', 'Axpert Data Source', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('agspr', 'App Global Search Data/Periodically', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad__e', 'AxCalendar event master', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_td', 'Delegation', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_cp', 'Process card', NULL, 'delflg', 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__sm', 'Send message', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ruldf', 'Axpert rule definition core', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_it', 'Data import templates', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axcal', 'AxCalendar', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axclr', 'Axcalendar recurring', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('temps', 'Custom UI', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('tconf', 'Customize Tstruct', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('sendm', 'Email / SMS configuration', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('iconf', 'Customize Iview', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('pgv2a', 'Process definition-Approval/Check', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', '0
', 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('dsigc', 'DSign Configuration', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('dsgcn', 'DSign Configuration (Core)', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('dgmal', 'DSign Mail Configuration', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('custo', 'Custom Types', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('pgv2c', 'Process definition-Conditions', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', '0
', 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('pgv2m', 'Process definition-Make', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', '0
', 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axglo', 'Global Parameters', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axfin', 'Year', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'T', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axerr', 'Custom Error Messages', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('appsr', 'App Global Search', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('sect', 'HTML Pages', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_db', 'Application DB Variables', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pn', 'PEG Notification', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pm', 'Process master', NULL, 'delflag', 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_am', 'Actor master', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad__q', 'Outbound queue mapping', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axrol', 'User Role', NULL, 'delfag', 'T', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', 'admin', NULL, NULL, NULL, NULL, NULL),
('a__iq', 'Inbound queue', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__fn', 'Form notification', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__er', 'Connected data', NULL, 'delflag', 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axusr', 'User Login', NULL, NULL, 'T', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__na', 'News and announcements', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_af', 'Runtime New Field', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_lg', 'Axpert language setup', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pa', 'Publish Axpert API', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__qm', 'Outbound queue', NULL, 'delflag', 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axipd', 'New import definition', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__td', 'Table field Descriptor', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axeml', 'New Email definition', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_li', 'Axlanguage Data', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axpub', 'Server Details', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axcdm', 'AxCard type', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axapi', 'Get Axpert API', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('astcp', 'Configuration Property', NULL, NULL, 'F', 'T', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_vc', 'Axvar data library', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('agspr', 'App Global Search Data/Periodically', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad__e', 'AxCalendar event master', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_td', 'Delegation', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_cp', 'Process card', NULL, 'delflg', 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__sm', 'Send message', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ruldf', 'Axpert rule definition core', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_it', 'Data import templates', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axcal', 'AxCalendar', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axclr', 'Axcalendar recurring', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('temps', 'Custom UI', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('tconf', 'Customize Tstruct', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('sendm', 'Email / SMS configuration', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('iconf', 'Customize Iview', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('dsigc', 'DSign Configuration', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('dsgcn', 'DSign Configuration (Core)', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('dgmal', 'DSign Mail Configuration', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('custo', 'Custom Types', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axglo', 'Global Parameters', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axfin', 'Year', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'T', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axerr', 'Custom Error Messages', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('appsr', 'App Global Search', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__ap', 'Auto print', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('axvar', 'Application Constants and Variables', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__cd', 'Cards', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_pr', 'Axpert Properties', NULL, NULL, 'T', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'T', NULL, 'T', NULL, NULL, NULL, NULL, NULL, NULL),
('tstfm', 'Test Form', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, 'admin', '2025-11-12 11:40:29', 'admin', '2025-11-12 11:40:29', NULL),
('axurg', 'User Activation', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('apidg', 'API Plugin', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ctype', 'Custom Data Type', NULL, NULL, 'F', 'F', NULL, 'T', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('a__ug', 'User Groups', NULL, 'userexists', 'F', 'F', NULL, 'F', NULL, 'F', 'Used for Data Control
', 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_at', 'Assign users to actor', NULL, NULL, 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL),
('ad_ur', 'User role', NULL, 'delflag', 'F', 'F', NULL, 'F', NULL, 'F', NULL, 'F', 'F', NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL)
ON CONFLICT DO NOTHING;

-- Seed: axpublishreport (0 rows)

-- Seed: axpweblogs (0 rows)

-- Seed: axpws_config (0 rows)

-- Seed: axquicklinks (0 rows)

-- Seed: axrelations (2726 rows)
INSERT INTO {schema}.axrelations (mstruct, dstruct, mfield, dfield, rtype)
VALUES
('a__ua', 'a__ua', 'adminaccess', 'AppMgrAccess', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'build', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'export_data', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'import_data', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'appmanager', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'exportstruct', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'importstruct', 'sp'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'pusername', 'axuserrole', 'sp'),
('a__ua', 'a__ua', 'sqltext', 'cnd', 'sp'),
('apidg', 'apidg', 'apiresponsetype', 'btnflag', 'ex'),
('apidg', 'apidg', 'apicategory', 'btnflag', 'ex'),
('apidg', 'apidg', 'ExecAPIBasedOn', 'stype', 'fl'),
('apidg', 'apidg', 'stype', 'ExecAPIform', 'vx'),
('apidg', 'apidg', 'ExecAPIform', 'ExecAPITransid', 'fl'),
('apidg', 'apidg', 'execapitransid', 'ExecAPIlPrintFormNames', 'sp'),
('apidg', 'apidg', 'execapitransid', 'ExecAPIFormAttachments', 'sp'),
('apidg', 'apidg', 'stype', 'ExecAPIIVIew', 'vx'),
('apidg', 'apidg', 'ExecAPIIVIew', 'ExecAPIIVIewName', 'fl'),
('apidg', 'apidg', 'stype', 'SQL_editor_ExecAPISQLText', 'vx'),
('a__ap', 'a__ap', 'form', 'stransid', 'fl'),
('a__ap', 'a__ap', 'stransid', 'printdoc', 'sp'),
('a__ap', 'a__ap', 'stransid', 'dupchk', 'ex'),
('a__ap', 'a__ap', 'printdoc', 'dupchk', 'ex'),
('a__ap', 'a__ap', 'stransid', 'formula_flds', 'sp'),
('a__ap', 'a__ap', 'formula', 'formula_expr', 'sp'),
('ad_db', 'ad_db', 'event_onformload', 'forms', 'sp'),
('ad_db', 'ad_db', 'forms', 'forms_transid', 'sp'),
('ad_db', 'ad_db', 'event_onreportload', 'reports', 'sp'),
('ad_db', 'ad_db', 'reports', 'reports_transid', 'sp'),
('ad_db', 'ad_db', 'db_varname', 'db_varcaption', 'ex'),
('ad_db', 'ad_vc', 'transid', 'stransid', 'gm'),
('ad_db', 'ad_vc', 'db_function', 'db_funtion', 'gm'),
('ad_db', 'ad_vc', 'db_function_params', 'db_funtion_params', 'gm'),
('ad_db', 'ad_vc', 'event_onlogin', 'event_onlogin', 'gm'),
('ad_db', 'ad_vc', 'event_onformload', 'event_onformload', 'gm'),
('ad_db', 'ad_vc', 'forms', 'forms', 'gm'),
('ad_db', 'ad_vc', 'event_onreportload', 'event_onreportload', 'gm'),
('ad_db', 'ad_vc', 'reports', 'reports', 'gm'),
('ad_db', 'ad_vc', 'isdbobj', 'isdbobj', 'gm'),
('ad_db', 'ad_vc', 'remarks', 'remarks', 'gm'),
('ad_db', 'ad_vc', 'db_function', 'axvarname', 'gm'),
('ad_db', 'ad_vc', 'forms_transid', 'forms_transid', 'gm'),
('ad_db', 'ad_vc', 'reports_transid', 'reports_transid', 'gm'),
('b_sql', 'b_sql', 'sqlsrc', 'sqlsrccnd', 'fl'),
('axusr', 'axusr', 'axp_md5pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'sp'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'vx'),
('axusr', 'axusr', 'email', 'otpauth', 'vx'),
('axusr', 'axusr', 'mobile', 'otpauth', 'vx'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'ex'),
('axusr', 'axusr', 'otpauth', 'authflag', 'ex'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'vx'),
('axusr', 'axusr', 'otpauth', 'authflag', 'vx'),
('axusr', 'axusr', 'actflag', 'active', 'ex'),
('axusr', 'axusr', 'axusergroup', 'allusergroup', 'ex'),
('axusr', 'axusr', 'dhomepage', 'homepage', 'fl'),
('axusr', 'axusr', 'pusername', 'axusername', 'ex'),
('axusr', 'axusr', 'axusergroup', 'startdate', 'vx'),
('axusr', 'axusr', 'startdate', 'enddate', 'vx'),
('axusr', 'axusr', 'axusergroup', 'validrow2', 'ex'),
('axusr', 'axusr', 'usertype', 'charts', 'sp'),
('axusr', 'axusr', 'charts', 'chartgroup', 'fl'),
('axusr', 'axusr', 'charts', 'graphtypeflag', 'fl'),
('axusr', 'axusr', 'charts', 'tmp_graphtype', 'fl'),
('axusr', 'axusr', 'graphtypeflag', 'graphtype', 'sp'),
('axusr', 'axusr', 'tmp_graphtype', 'graphtype', 'sp'),
('axusr', 'axusr', 'charts', 'piecolor', 'fl'),
('axusr', 'axusr', 'charts', 'titlelinkname', 'fl'),
('axusr', 'axusr', 'charts', 'filterlinkname', 'fl'),
('axusr', 'axusr', 'charts', 'sqltext', 'fl'),
('axusr', 'axusr', 'charts', 'hyptext', 'fl'),
('axusr', 'axglo', 'pusername', 'AxGlo_user', 'gm'),
('axusr', 'axglo', 'global_displaytext', 'axp_displaytext', 'gm'),
('axstc', 'axstc', 'asprops', 'descp', 'fl'),
('axstc', 'axstc', 'asprops', 'propsid', 'fl'),
('axstc', 'axstc', 'asprops', 'setype', 'fl'),
('axstc', 'axstc', 'asprops', 'props', 'fl'),
('axstc', 'axstc', 'asprops', 'context', 'fl'),
('axstc', 'axstc', 'asprops', 'propsvaluecount', 'fl'),
('axstc', 'axstc', 'propsid', 'propvalue1', 'sp'),
('axstc', 'axstc', 'asprops', 'propvalue2', 'ex'),
('axstc', 'axstc', 'uploadfiletype', 'propvalue2', 'ex'),
('axstc', 'axstc', 'structelements1', 'propvalue2', 'ex'),
('axstc', 'axstc', 'propsvaluecount', 'propsval', 'ex'),
('axstc', 'axstc', 'propvalue1', 'propsval', 'ex'),
('axstc', 'axstc', 'propvalue2', 'propsval', 'ex'),
('axstc', 'axstc', 'props', 'propsval', 'vx'),
('axstc', 'axstc', 'asprops', 'aaction', 'fl'),
('axstc', 'axstc', 'asprops', 'ahlink', 'fl'),
('axstc', 'axstc', 'asprops', 'cfields', 'fl'),
('axstc', 'axstc', 'asprops', 'alltrstruct', 'fl'),
('axstc', 'axstc', 'asprops', 'alliviews', 'fl'),
('axstc', 'axstc', 'asprops', 'alluserroles', 'fl'),
('axstc', 'axstc', 'alltrstruct', 'structcaption', 'sp'),
('axstc', 'axstc', 'alliviews', 'structcaption', 'sp'),
('axstc', 'axstc', 'setype', 'structcaption', 'sp'),
('axstc', 'axstc', 'structcaption', 'structcaptiodmy', 'sp'),
('axstc', 'axstc', 'structcaption', 'structcaptiodmy', 'ex'),
('axstc', 'axstc', 'structcaption', 'structname', 'fl'),
('axstc', 'axstc', 'structname', 'structelements', 'sp'),
('axstc', 'axstc', 'setype', 'structelements', 'sp'),
('axstc', 'axstc', 'cfields', 'structelements', 'sp'),
('axstc', 'axstc', 'aaction', 'structelements', 'sp'),
('axstc', 'axstc', 'ahlink', 'structelements', 'sp'),
('axstc', 'axstc', 'structname', 'structelements1', 'sp'),
('axstc', 'axstc', 'setype', 'structelements1', 'sp'),
('axstc', 'axstc', 'cfields', 'structelements1', 'sp'),
('axstc', 'axstc', 'asprops', 'structelements1', 'sp'),
('axstc', 'axstc', 'aaction', 'structelements1', 'sp'),
('axstc', 'axstc', 'ahlink', 'structelements1', 'sp'),
('axstc', 'axstc', 'structelements', 'etype', 'fl'),
('axstc', 'axstc', 'etype', 'sfield', 'ex'),
('axstc', 'axstc', 'structelements', 'sfield', 'ex'),
('axstc', 'axstc', 'etype', 'icolumn', 'ex'),
('axstc', 'axstc', 'structelements', 'icolumn', 'ex'),
('axstc', 'axstc', 'etype', 'sbutton', 'ex'),
('axstc', 'axstc', 'structelements', 'sbutton', 'ex'),
('axstc', 'axstc', 'etype', 'hlink', 'ex'),
('axstc', 'axstc', 'structelements', 'hlink', 'ex'),
('axstc', 'axstc', 'structcaption', 'stype', 'fl'),
('axstc', 'axstc', 'alluserroles', 'userroles', 'sp'),
('axstc', 'axstc', 'asprops', 'dupchk', 'ex'),
('axstc', 'axstc', 'structname', 'dupchk', 'ex'),
('axstc', 'axstc', 'props', 'dupchk', 'ex'),
('axstc', 'axstc', 'userroles', 'dupchk', 'ex'),
('axstc', 'axstc', 'structelements', 'dupchk', 'ex'),
('a_pgm', 'a_pgm', 'dc2caption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc3caption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc3fldprops', 'sp'),
('a__up', 'a__up', 'axuserrole', 'formcap', 'sp'),
('a__up', 'a__up', 'comptype', 'formcap', 'sp'),
('a__up', 'a__up', 'formcap', 'formtransid', 'fl'),
('a__up', 'a__up', 'viewcnd', 'viewctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'view_flds', 'sp'),
('a__up', 'a__up', 'comptype', 'view_flds', 'sp'),
('a__up', 'a__up', 'formcap', 'view_flds', 'sp'),
('a__up', 'a__up', 'viewcnd', 'view_flds', 'vx'),
('a__up', 'a__up', 'view_flds', 'viewlist', 'sp'),
('a__up', 'a__up', 'comptype', 'viewlist', 'sp'),
('a__up', 'a__up', 'editcnd', 'editctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'edit_flds', 'sp'),
('a__up', 'a__up', 'editcnd', 'edit_flds', 'vx'),
('a__up', 'a__up', 'edit_flds', 'editlist', 'sp'),
('a__up', 'a__up', 'formtransid', 'fieldslist', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldslist', 'sp'),
('a__up', 'a__up', 'formcap', 'fieldslist', 'sp'),
('a__up', 'a__up', 'fieldmasks', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'fieldmaskstr', 'fldmastdmy', 'ex'),
('a__up', 'a__up', 'axuserrole', 'dupchk', 'ex'),
('a__up', 'a__up', 'formtransid', 'dupchk', 'ex'),
('a_pgm', 'a__ag', 'grpcaption', 'grpname', 'md'),
('a__ag', 'a__ag', 'grpname', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'grpvalue', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'grpname', 'grpparent', 'sp'),
('a__ag', 'a__ag', 'grpname', 'grpnamedb', 'fl'),
('ad_pm', 'pgv2m', 'caption', 'processname', 'md'),
('pgv2m', 'pgv2m', 'processname', 'processownermst', 'fl'),
('pgv2m', 'pgv2m', 'tasktype', 'formcaption', 'vx'),
('pgv2m', 'pgv2m', 'formcaption', 'formcaptionui', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2m', 'pgv2m', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2m', 'pgv2m', 'tasktype', 'TaskName', 'ex'),
('pgv2m', 'pgv2m', 'formcaptionui', 'TaskName', 'ex'),
('pgv2m', 'pgv2m', 'formcaption', 'transid', 'fl'),
('pgv2m', 'pgv2m', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2m', 'pgv2m', 'indexno', 'assignto', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'assigntoflg', 'fl'),
('ad_am', 'pgv2m', 'actorname', 'assigntoactor', 'md'),
('pgv2m', 'pgv2m', 'processname', 'assigntoactor', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'assigntoactor', 'vx'),
('pgv2m', 'pgv2m', 'processname', 'fromfieldtransid', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'AssignToRole', 'vx'),
('pgv2m', 'pgv2m', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2m', 'pgv2m', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'formfieldscaption', 'vx'),
('pgv2m', 'pgv2m', 'processname', 'IndexNo', 'sp'),
('pgv2m', 'pgv2m', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2m', 'pgv2m', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2m', 'pgv2m', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'ParentTaskName', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'ParentTaskName', 'sp'),
('pgv2m', 'pgv2m', 'transid', 'formula_flds', 'sp'),
('pgv2m', 'pgv2m', 'applicability_tbl', 'applicability', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'indexdupchk', 'ex'),
('pgv2m', 'pgv2m', 'indexno', 'indexdupchk', 'ex'),
('pgv2m', 'pgv2m', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'postactorname', 'ex'),
('pgv2m', 'pgv2m', 'taskname', 'postactorname', 'ex'),
('pgv2m', 'pgv2m', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2m', 'pgv2m', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2m', 'pgv2m', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2m', 'pgv2m', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2m', 'pgv2m', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2m', 'pgv2m', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2m', 'pgv2m', 'cmd', 'pcnd', 'fl'),
('pgv2m', 'pgv2m', 'cmd', 'cmdtmp', 'sp'),
('pgv2m', 'pgv2m', 'transid', 'setvalueflds', 'sp'),
('pgv2m', 'pgv2m', 'cmd', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'tbldtls', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'pcnd', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'axpscript', 'axscripttmp', 'ex'),
('pgv2m', 'pgv2m', 'axpscript', 'formctlcnt', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('pgv2m', 'pgv2m', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2m', 'pgv2m', 'esc_daytype', 'escalate', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'escalatetoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate', 'escalatetoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate', 'escalateflg', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'notifytoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2m', 'pgv2m', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'processownermst', 'processownerui', 'ex'),
('pgv2m', 'pgv2m', 'processownerui', 'processowner', 'fl'),
('pgv2m', 'pgv2m', 'processownerui', 'processownerflg', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'ExecMaps', 'sp'),
('pgv2m', 'pgv2m', 'remindercnt', 'reminder', 'ex'),
('pgv2m', 'pgv2m', 'escalationcnt', 'escalation', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'taskparamsui', 'taskparams', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'hidecards', 'sp'),
('pgv2m', 'pgv2m', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2m', 'pgv2m', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2m', 'pgv2m', 'formctlcnt', 'postruledef', 'ex'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2m', 'pgv2m', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2m', 'pgv2m', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2m', 'pgv2m', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2m', 'ruldf', 'formcontrl', 'scriptonload', 'gm'),
('pgv2m', 'ruldf', 'transid', 'transid', 'gm'),
('pgv2m', 'ruldf', 'IndexNo', 'levelno', 'gm'),
('pgv2m', 'ad_am', 'postactorname', 'actorname', 'gm'),
('pgv2m', 'ad_am', 'processname', 'process', 'gm'),
('pgv2m', 'ad_am', 'TaskName', 'taskname', 'gm'),
('pgv2m', 'ad_am', 'axprocessdefv2id', 'axprocessdefv2id', 'gm'),
('pgv2m', 'ad_am', 'processname', 'sprocessname', 'gm'),
('pgv2m', 'ad_am', 'fromfieldtransid', 'priorindextransid', 'gm'),
('pgv2m', 'ad_am', 'transid', 'stransid', 'gm'),
('ad_pm', 'pgv2a', 'caption', 'processname', 'md'),
('pgv2a', 'pgv2a', 'processname', 'processownermst', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'formcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'formcaptionui', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2a', 'pgv2a', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'transid', 'fl'),
('pgv2a', 'pgv2a', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'formcaptionui', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'autoapprove', 'assignto', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoflg', 'fl'),
('ad_am', 'pgv2a', 'actorname', 'assigntoactor', 'md'),
('pgv2a', 'pgv2a', 'processname', 'assigntoactor', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoactor', 'vx'),
('pgv2a', 'pgv2a', 'assignto', 'AssignToRole', 'vx'),
('pgv2a', 'pgv2a', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2a', 'pgv2a', 'allowsend', 'allowsendflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'sendtoactor', 'sp'),
('pgv2a', 'pgv2a', 'allowsendflg', 'sendtoactor', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'formfieldscaption', 'vx'),
('pgv2a', 'pgv2a', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2a', 'pgv2a', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'IndexNo', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'indexno', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'taskname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2a', 'pgv2a', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2a', 'pgv2a', 'tasktype', 'taskbuttons', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'pcnd', 'fl'),
('pgv2a', 'pgv2a', 'cmd', 'cmdtmp', 'sp'),
('pgv2a', 'pgv2a', 'transid', 'fctlfldcaption', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'tbldtls', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'pcnd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'axpscript', 'axscripttmp', 'ex'),
('pgv2a', 'pgv2a', 'axpscript', 'formctlcnt', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'setvalueflds', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'setval_formcaption', 'setval_formname', 'fl'),
('pgv2a', 'pgv2a', 'setval_formname', 'setval_fldcap', 'sp'),
('pgv2a', 'pgv2a', 'setval_fldcap', 'setval_fldname', 'fl'),
('pgv2a', 'pgv2a', 'tblsetval', 'setvalscr', 'sp'),
('pgv2a', 'pgv2a', 'setvalscr', 'rulesetvalscr', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('ad_pn', 'pgv2a', 'name', 'remindnotify', 'md'),
('pgv2a', 'pgv2a', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'esc_daytype', 'escalate', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalateflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processownermst', 'processownerui', 'ex'),
('pgv2a', 'pgv2a', 'processownerui', 'processowner', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'taskparamsui', 'taskparams', 'sp'),
('pgv2a', 'pgv2a', 'processownerui', 'processownerflg', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'ExecMaps', 'sp'),
('pgv2a', 'pgv2a', 'remindercnt', 'reminder', 'ex'),
('pgv2a', 'pgv2a', 'escalationcnt', 'escalation', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'hidecards', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2a', 'pgv2a', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2a', 'pgv2a', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'formctlcnt', 'postruledef', 'ex'),
('ad_pn', 'pgv2a', 'name', 'PostNotify', 'md'),
('pgv2a', 'ruldf', 'formcontrl', 'scriptonload', 'gm'),
('pgv2a', 'ruldf', 'transid', 'transid', 'gm'),
('pgv2a', 'ruldf', 'IndexNo', 'levelno', 'gm'),
('pgv2a', 'ad_am', 'postactorname', 'actorname', 'gm'),
('pgv2a', 'ad_am', 'processname', 'process', 'gm'),
('pgv2a', 'ad_am', 'TaskName', 'taskname', 'gm'),
('pgv2a', 'ad_am', 'axprocessdefv2id', 'axprocessdefv2id', 'gm'),
('pgv2a', 'ad_am', 'processname', 'sprocessname', 'gm'),
('pgv2a', 'ad_am', 'fromfieldtransid', 'priorindextransid', 'gm'),
('pgv2a', 'ad_am', 'transid', 'stransid', 'gm'),
('ad_ur', 'ad_ur', 'dhomepage', 'homepage', 'fl'),
('ad_ur', 'ad_ur', 'axusergroup', 'respexists', 'sp'),
('ad_ur', 'axrol', 'axusergroup', 'groupname', 'gm'),
('ad_ur', 'axrol', 'dhomepage', 'dhomepage', 'gm'),
('ad_ur', 'axrol', 'active', 'active', 'gm'),
('ad_ur', 'axrol', 'axusergroup', 'roles_id', 'gm'),
('ad_pn', 'ad_pn', 'processname', 'taskname', 'sp'),
('ad_pn', 'ad_pn', 'taskname', 'indexno', 'fl'),
('ad_pn', 'ad_pn', 'taskname', 'ttransid', 'fl'),
('ad_pn', 'ad_pn', 'ttransid', 'txttransid', 'ex'),
('ad_pn', 'ad_pn', 'ttransid', 'fromfieldcaption', 'sp'),
('ad_pn', 'ad_pn', 'notifyto', 'fromfieldcaption', 'sp'),
('ad_pn', 'ad_pn', 'fromfieldcaption', 'fromfieldname', 'fl'),
('ad_pn', 'ad_pn', 'notifyto', 'roles', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'actors', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'taskparams', 'sp'),
('ad_pn', 'ad_pn', 'indexno', 'taskparams', 'sp'),
('ad_pn', 'ad_pn', 'notifyto', 'taskparams', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'tasklist', 'sp'),
('ad_pn', 'ad_pn', 'indexno', 'tasklist', 'sp'),
('ad_pn', 'ad_pn', 'notifyto', 'tasklist', 'sp'),
('ad_pn', 'ad_pn', 'enableemail', 'notifyval', 'vx'),
('ad_pn', 'ad_pn', 'enablesms', 'notifyval', 'vx'),
('ad_pn', 'ad_pn', 'enablewhatsapp', 'notifyval', 'vx'),
('ad_pn', 'ad_pn', 'ttransid', 'emailattachment', 'sp'),
('ad_pn', 'ad_pn', 'enableemail', 'EmailText', 'vx'),
('ad_pn', 'ad_pn', 'ttransid', 'fromfieldcaption_cc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_cc', 'fromfieldcaption_cc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_cc', 'roles_cc', 'sp'),
('ad_pn', 'ad_pn', 'fromfieldcaption_cc', 'fromfieldname_cc', 'fl'),
('ad_pn', 'ad_pn', 'processname', 'actors_cc', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'taskparams_cc', 'sp'),
('ad_pn', 'ad_pn', 'indexno', 'taskparams_cc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_cc', 'taskparams_cc', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'tasklist_cc', 'sp'),
('ad_pn', 'ad_pn', 'indexno', 'tasklist_cc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_cc', 'tasklist_cc', 'sp'),
('ad_pn', 'ad_pn', 'ttransid', 'fromfieldcaption_bcc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_bcc', 'fromfieldcaption_bcc', 'sp'),
('ad_pn', 'ad_pn', 'fromfieldcaption_bcc', 'fromfieldname_bcc', 'fl'),
('ad_pn', 'ad_pn', 'notifyto_bcc', 'roles_bcc', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'actors_bcc', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'taskparams_bcc', 'sp'),
('ad_pn', 'ad_pn', 'indexno', 'taskparams_bcc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_bcc', 'taskparams_bcc', 'sp'),
('ad_pn', 'ad_pn', 'processname', 'tasklist_bcc', 'sp'),
('ad_pn', 'ad_pn', 'indexno', 'tasklist_bcc', 'sp'),
('ad_pn', 'ad_pn', 'notifyto_bcc', 'tasklist_bcc', 'sp'),
('ad_pn', 'ad_pn', 'enablesms', 'SMStext', 'vx'),
('ad_pn', 'ad_pn', 'enablewhatsapp', 'WhatsApptext', 'vx'),
('ad_pm', 'ad_pm', 'processowner', 'powner', 'fl'),
('ad_pm', 'ad_pm', 'processowner', 'pownerflg', 'fl'),
('ad_pm', 'ad_pm', 'caption', 'delflag', 'sp'),
('ad_pm', 'ad_pm', 'processtable', 'createscr', 'ex'),
('ad_pm', 'ad_pm', 'amendment', 'amendconfirm', 'ex'),
('ad_at', 'ad_at', 'process', 'taskname', 'sp'),
('ad_at', 'ad_at', 'process', 'axpdef_peg_processmasterid', 'fl'),
('ad_at', 'ad_at', 'actorname', 'dupchk', 'ex'),
('ad_at', 'ad_at', 'process', 'dupchk', 'ex'),
('ad_at', 'ad_at', 'acttype', 'assignmode', 'sp'),
('ad_at', 'ad_at', 'assignmode', 'assignmodecnd', 'fl'),
('ad_at', 'ad_at', 'assignmodecnd', 'defusername', 'vx'),
('ad_at', 'ad_at', 'taskname', 'axprocessdefv2id', 'fl'),
('ad_at', 'ad_at', 'assignmodecnd', 'ugrpcnd', 'vx'),
('ad_at', 'ad_at', 'ugrpcnt', 'ugrpcnd', 'vx'),
('ad_at', 'ad_at', 'taskname', 'stransid', 'fl'),
('ad_at', 'ad_at', 'assignmodecnd', 'datagrpgrid', 'vx'),
('ad_at', 'ad_at', 'cndcnt', 'datagrpgrid', 'vx'),
('ad_at', 'ad_at', 'usergroupname', 'usergrpcode', 'fl'),
('ad_at', 'ad_at', 'usergroupname', 'ugrpusername', 'vx'),
('ad_at', 'ad_at', 'usergroupname', 'ugrpcnt', 'ex'),
('ad_at', 'ad_at', 'actorname', 'ug_actorname', 'ex'),
('ad_at', 'ad_at', 'priorindextransid', 'fldcnd', 'sp'),
('ad_at', 'ad_at', 'process', 'fldcnd', 'sp'),
('ad_at', 'ad_at', 'axprocessdefv2id', 'fldcnd', 'sp'),
('ad_at', 'ad_at', 'actorname', 'dg_actorname', 'ex'),
('ad_at', 'ad_at', 'tbl_datagrp', 'dgname', 'vx'),
('ad_at', 'ad_at', 'tbl_datagrp', 'datagrpusers', 'vx'),
('ad_at', 'ad_at', 'tbl_datagrp', 'cndcnt', 'ex'),
('ad_am', 'ad_am', 'applicableto', 'applicablecnd', 'fl'),
('ad_am', 'ad_am', 'applicablecnd', 'sprocessname', 'vx'),
('a__qm', 'ad__q', 'AxQueueName', 'AxQueueName', 'md'),
('ad__q', 'ad__q', 'axqueuesource', 'formcaption', 'vx'),
('ad__q', 'ad__q', 'formcaption', 'stransid', 'fl'),
('ad__q', 'ad__q', 'stransid', 'formfields', 'sp'),
('ad__q', 'ad__q', 'axqueuesource', 'formfields', 'vx'),
('ad__q', 'ad__q', 'allfields', 'formfields', 'vx'),
('ad__q', 'ad__q', 'formfields', 'fieldnames', 'sp'),
('ad__q', 'ad__q', 'stransid', 'primaryfieldui', 'sp'),
('ad__q', 'ad__q', 'primaryfieldui', 'primaryfield', 'fl'),
('ad__q', 'ad__q', 'stransid', 'fastprints', 'sp'),
('ad__q', 'ad__q', 'axqueuesource', 'datasource', 'vx'),
('ad__q', 'ad__q', 'ds_forms', 'ds_stransid', 'sp'),
('a__ug', 'a__ug', 'users_group_name', 'userexists', 'sp'),
('a__pn', 'a__pn', 'frequency', 'sendon', 'sp'),
('a__pn', 'a__pn', 'messageattsingle', 'messageattsinglename', 'fl'),
('a__pn', 'a__pn', 'messageattachmentsui', 'messageattachments', 'ex'),
('a__pn', 'a__pn', 'messageattsinglename', 'messageattachments', 'ex'),
('a__pn', 'a__pn', 'notifyto', 'notifytocnd', 'sp'),
('a__pn', 'a__pn', 'fromuserui', 'fromuser', 'fl'),
('a__pn', 'a__pn', 'projname', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'name', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'fromuser', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'startdate', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'frequency', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'Sendday', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'sendon', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'sendtime', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'pagetype', 'tbl_params', 'sp'),
('a__pn', 'a__pn', 'navigateto', 'pagetype', 'fl'),
('a__pn', 'a__pn', 'formula', 'formula_expr', 'sp'),
('a__iq', 'a__iq', 'unameui', 'uname', 'fl'),
('a__fn', 'a__fn', 'form', 'stransid', 'fl'),
('a__fn', 'a__fn', 'stransid', 'txttransid', 'ex'),
('a__fn', 'a__fn', 'stransid', 'formula_flds', 'sp'),
('a__fn', 'a__fn', 'formula', 'formula_expr', 'sp'),
('a__fn', 'a__fn', 'notifyto', 'notifytocnd', 'sp'),
('a__fn', 'a__fn', 'stransid', 'formfield', 'sp'),
('a__fn', 'a__fn', 'formfield', 'formfieldname', 'fl'),
('a__fn', 'a__fn', 'stransid', 'whatsapp_formfield', 'sp'),
('a__fn', 'a__fn', 'stransid', 'sms_formfield', 'sp'),
('a__fn', 'a__fn', 'sms_formfield', 'sms_formfieldname', 'fl'),
('a__fn', 'a__fn', 'whatsapp_formfield', 'whatsapp_formfieldname', 'fl'),
('a__fn', 'a__fn', 'stransid', 'notify_msg_prints', 'sp'),
('a__fn', 'a__fn', 'stransid', 'emailto_formfield', 'sp'),
('a__fn', 'a__fn', 'emailto_formfield', 'emailto_formfieldname', 'fl'),
('a__fn', 'a__fn', 'stransid', 'emailcc_formfield', 'sp'),
('a__fn', 'a__fn', 'emailcc_formfield', 'emailcc_formfieldname', 'fl'),
('a__fn', 'a__fn', 'stransid', 'emailbcc_formfield', 'sp'),
('a__fn', 'a__fn', 'emailcc_formfield', 'emailbcc_formfieldname', 'fl'),
('a__fn', 'a__fn', 'stransid', 'email_msg_prints', 'sp'),
('a__fn', 'a__fn', 'stransid', 'email_msg_attachmentsui', 'sp'),
('a__fn', 'a__fn', 'email_msg_attachmentsui', 'email_msg_attachments', 'fl'),
('a__fn', 'a__fn', 'navigateto', 'pagetype', 'fl'),
('a__fn', 'a__fn', 'pagetype', 'tbl_params', 'sp'),
('a__fn', 'a__fn', 'stransid', 'tbl_paramval', 'sp'),
('a__er', 'a__er', 'mstructui', 'mstruct', 'fl'),
('a__er', 'a__er', 'mstruct', 'primarytable', 'sp'),
('a__er', 'a__er', 'mstruct', 'mfieldui', 'sp'),
('a__er', 'a__er', 'primarytable', 'mfieldui', 'sp'),
('a__er', 'a__er', 'mfieldui', 'mfield', 'fl'),
('a__er', 'a__er', 'mfieldui', 'mtable', 'fl'),
('a__er', 'a__er', 'mstruct', 'dstructui', 'sp'),
('a__er', 'a__er', 'dstructui', 'dstruct', 'fl'),
('a__er', 'a__er', 'dstruct', 'dprimarytable', 'sp'),
('a__er', 'a__er', 'dstruct', 'dfieldui', 'sp'),
('a__er', 'a__er', 'dfieldui', 'dfield', 'fl'),
('a__er', 'a__er', 'dfieldui', 'dtable', 'fl'),
('a__er', 'a__er', 'rtypeui', 'delflag', 'ex'),
('a__er', 'a__er', 'mstruct', 'dupchk', 'ex'),
('a__er', 'a__er', 'mfield', 'dupchk', 'ex'),
('a__er', 'a__er', 'dstruct', 'dupchk', 'ex'),
('a__er', 'a__er', 'rtype', 'dupchk', 'ex'),
('job_s', 'job_s', 'priority', 'prefix', 'sp'),
('job_s', 'job_s', 'formload', 'formtransid', 'fl'),
('job_s', 'job_s', 'formload', 'schtype', 'ex'),
('job_s', 'job_s', 'schtype', 'formevent', 'sp'),
('job_s', 'job_s', 'formload', 'formevent', 'vx'),
('job_s', 'job_s', 'axptm_starttime', 'jhrs', 'ex'),
('job_s', 'job_s', 'axptm_starttime', 'jminutes', 'ex'),
('job_s', 'job_s', 'axptm_starttime', 'ampm', 'ex'),
('job_s', 'job_s', 'jobschedule', 'noofmins', 'vx'),
('job_s', 'job_s', 'schtype', 'jobstartfrom', 'vx'),
('job_s', 'job_s', 'jobschedule', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jhrs', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jminutes', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'ampm', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'weekday', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jday', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jobstartfrom', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'noofhrs', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'noofmins', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jobstartfrom', 'jobdatechar', 'sp'),
('job_s', 'job_s', 'ampm', 'jobstarttime', 'sp'),
('job_s', 'job_s', 'jhrs', 'jobstarttime', 'sp'),
('job_s', 'job_s', 'jminutes', 'jobstarttime', 'sp'),
('job_s', 'job_s', 'jobid', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'appname', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'jobdatechar', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'jobstarttime', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'appname', 'rediskeyval', 'sp'),
('job_s', 'job_s', 'jobdatechar', 'rediskeyval', 'sp'),
('job_s', 'job_s', 'jname', 'rediskeyval', 'sp'),
('job_s', 'job_s', 'jobid', 'deletekey', 'sp'),
('job_s', 'job_s', 'appname', 'deletekey', 'sp'),
('job_s', 'job_s', 'jobid', 'rmq_jobid', 'ex'),
('job_s', 'job_s', 'jobdatechar', 'rmq_jobid', 'ex'),
('job_s', 'job_s', 'rmq_version', 'rmq_version', 'sp'),
('job_s', 'job_s', 'jobdatechar', 'rmq_starttime', 'ex'),
('job_s', 'job_s', 'jobstarttime', 'rmq_starttime', 'ex'),
('job_s', 'job_s', 'weekday', 'rmq_daynum', 'ex'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_everyweekint', 'sp'),
('job_s', 'job_s', 'rmq_daynum', 'rmq_everyweekint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_everyweekint', 'sp'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_everymonthint', 'sp'),
('job_s', 'job_s', 'jday', 'rmq_everymonthint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_everymonthint', 'sp'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_everyqtrint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_everyqtrint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rmq_everyweekint', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rmq_everymonthint', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rmq_everyqtrint', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'noofmins', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rediskeyname', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rmq_version', 'rmq_json', 'sp'),
('job_s', 'job_s', 'isactive', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_json', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rmq_interval', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rediskeyval', 'rmq_json', 'sp'),
('ad_pr', 'ad_pr', 'pwdexp', 'pwdchange', 'vx'),
('ad_pr', 'ad_pr', 'pwdminchar', 'pwdmaxchar', 'vx'),
('ad_af', 'ad_af', 'stransid', 'fldsdatatypes', 'sp'),
('ad_af', 'ad_af', 'stransid', 'dcName', 'sp'),
('ad_af', 'ad_af', 'newform', 'dcName', 'sp'),
('ad_af', 'ad_af', 'formtype', 'dcName', 'sp'),
('ad_af', 'ad_af', 'dcName', 'asgrid', 'fl'),
('ad_af', 'ad_af', 'stransid', 'flddupchk', 'ex'),
('ad_af', 'ad_af', 'name', 'flddupchk', 'ex'),
('ad_af', 'ad_af', 'asgrid', 'fType', 'sp'),
('ad_af', 'ad_af', 'fType', 'fieldType', 'fl'),
('ad_af', 'ad_af', 'fType', 'dataType', 'fl'),
('ad_af', 'ad_af', 'fType', 'width', 'fl'),
('ad_af', 'ad_af', 'fType', 'flddecimal', 'fl'),
('ad_af', 'ad_af', 'fType', 'fldctl', 'fl'),
('ad_af', 'ad_af', 'DSFormCaptionui', 'DSFormCaption', 'fl'),
('ad_af', 'ad_af', 'DSFormCaptionui', 'DSForm', 'fl'),
('ad_af', 'ad_af', 'dsform', 'DSFieldui', 'sp'),
('ad_af', 'ad_af', 'DSFieldui', 'DSField', 'fl'),
('ad_af', 'ad_af', 'DSFieldui', 'DSFieldCaption', 'fl'),
('ad_af', 'ad_af', 'stransid', 'defSrcFieldui', 'sp'),
('ad_af', 'ad_af', 'dcname', 'defSrcFieldui', 'sp'),
('ad_af', 'ad_af', 'name', 'defSrcFieldui', 'sp'),
('ad_af', 'ad_af', 'defSrcFieldui', 'defSrcField', 'fl'),
('ad_af', 'ad_af', 'defSrcFieldui', 'defSrcFieldCaption', 'fl'),
('ad_af', 'ad_af', 'fieldtype', 'defTable', 'vx'),
('ad_af', 'ad_af', 'stransid', 'autogenprefixfld', 'sp'),
('ad_af', 'ad_af', 'ftype', 'autogenno', 'vx'),
('ad_af', 'ad_af', 'autogenprefix', 'autogenStr', 'sp'),
('ad_af', 'ad_af', 'autogenprefixfld', 'autogenStr', 'sp'),
('ad_af', 'ad_af', 'autogensno', 'autogenStr', 'sp'),
('ad_af', 'ad_af', 'autogenno', 'autogenStr', 'sp'),
('ad_af', 'ad_af', 'ftype', 'autogenStr', 'vx'),
('ad_af', 'ad_af', 'autogenprefix', 'autogenStr', 'vx'),
('ad_af', 'ad_af', 'autogenprefixfld', 'autogenStr', 'vx'),
('ad_af', 'ad_af', 'stransid', 'position', 'sp'),
('ad_af', 'ad_af', 'dcname', 'position', 'sp'),
('ad_af', 'ad_af', 'name', 'position', 'sp'),
('ad_af', 'ad_af', 'ftype', 'MOE', 'fl'),
('ad_af', 'ad_af', 'fieldtype', 'source', 'ex'),
('ad_af', 'ad_af', 'moe', 'source', 'ex'),
('ad_af', 'ad_af', 'fieldtype', 'acceptfld', 'ex'),
('ad_af', 'ad_af', 'fieldtype', 'selectfld', 'ex'),
('ad_af', 'ad_af', 'DSFieldui', 'DSTable', 'fl'),
('ad_af', 'ad_af', 'DSFieldui', 'saveNormalised', 'fl'),
('ad_af', 'NF_AG', 'stransid', 'stransid', 'gm'),
('ad_af', 'NF_AG', 'fname', 'name', 'gm'),
('ad_af', 'NF_AG', 'fcaption', 'caption', 'gm'),
('ad_af', 'NF_AG', 'dcname', 'dcselect', 'gm'),
('ad_af', 'NF_AG', 'customdatatype', 'customdatatype', 'gm'),
('ad_af', 'NF_AG', 'flddwidth', 'datawidth', 'gm'),
('ad_af', 'NF_AG', 'exp_editor_formula', 'exp_editor_expression', 'gm'),
('ad_af', 'NF_AG', 'exp_editor_valexpr', 'exp_editor_validateexpression', 'gm'),
('ad_af', 'NF_AG', 'allowduplicate', 'allowduplicate', 'gm'),
('ad_af', 'NF_AG', 'allowempty', 'allowempty', 'gm'),
('ad_af', 'NF_AG', 'position', 'createafterddl', 'gm'),
('ad_af', 'NF_AG', 'flddecimal', 'fdecimal', 'gm'),
('ad_af', 'NF_AG', 'autogenstr', 'Def_Sequence', 'gm'),
('ad_af', 'NF_AG', 'sql_editor_psql', 'sql_editor_detail', 'gm'),
('ad_af', 'NF_AG', 'savevalue', 'savevale', 'gm'),
('ad_af', 'NF_AG', 'hidden', 'hidden', 'gm'),
('ad_af', 'NF_AG', 'masterdl', 'masterdl', 'gm'),
('ad_af', 'NF_AG', 'source', 'source', 'gm'),
('ad_af', 'NF_AG', 'modeofentry', 'modeofentry', 'gm'),
('ad_af', 'NF_AG', 'dsf', 'dsf', 'gm'),
('ad_af', 'NF_AG', 'def_table', 'Def_table', 'gm'),
('ad_af', 'mntss', 'stransid', 'stransid', 'gm'),
('ad_af', 'mntss', 'customdatatype', 'customdatatype', 'gm'),
('ad_af', 'mntss', 'fname', 'name', 'gm'),
('ad_af', 'mntss', 'fcaption', 'caption', 'gm'),
('ad_af', 'mntss', 'dcname', 'dcselect', 'gm'),
('ad_af', 'mntss', 'fldtype', 'datatype', 'gm'),
('ad_af', 'mntss', 'flddwidth', 'datawidth', 'gm'),
('ad_af', 'mntss', 'modeofentry', 'modeofentry', 'gm'),
('ad_af', 'mntss', 'exp_editor_formula', 'exp_editor_expression', 'gm'),
('ad_af', 'mntss', 'exp_editor_valexpr', 'exp_editor_validateexpression', 'gm'),
('ad_af', 'mntss', 'allowduplicate', 'allowduplicate', 'gm'),
('ad_af', 'mntss', 'allowempty', 'allowempty', 'gm'),
('ad_af', 'mntss', 'dropformcaption', 'selectform', 'gm'),
('ad_af', 'mntss', 'dropformfield', 'selectflddl', 'gm'),
('ad_af', 'mntss', 'dropfromlist', 'def_list', 'gm'),
('ad_af', 'mntss', 'position', 'createafterddl', 'gm'),
('ad_af', 'mntss', 'sql_editor_psql', 'sql_editor_test', 'gm'),
('ad_af', 'mntss', 'savenormalised', 'savenormalized', 'gm'),
('ad_af', 'mntss', 'sourcefield', 'sourcefield', 'gm'),
('ad_af', 'mntss', 'sourcetable', 'sourcetable', 'gm'),
('ad_af', 'mntss', 'savevalue', 'savevale', 'gm'),
('ad_af', 'mntss', 'hidden', 'hidden', 'gm'),
('ad_af', 'mntss', 'dropfromapi', 'apidefname', 'gm'),
('a__cd', 'a__cd', 'cardtype', 'charttype', 'sp'),
('a__cd', 'a__cd', 'cardtype', 'charttype', 'vx'),
('a__cd', 'a__cd', 'cardtype', 'pagecaption', 'vx'),
('a__cd', 'a__cd', 'htype', 'htranstypeui', 'sp'),
('a__cd', 'a__cd', 'cardtype', 'SQL_editor_cardsql', 'ex'),
('a__cd', 'a__cd', 'autorefresh', 'cachedata', 'ex'),
('a__cd', 'a__cd', 'heightui', 'height', 'ex'),
('a__cd', 'a__cd', 'widthui', 'width', 'fl'),
('a__cd', 'a__cd', 'accessstringui', 'accessstring', 'ex'),
('a__cd', 'a__cd', 'chartprops', 'chartjson', 'sp'),
('a__cd', 'a__cd', 'connectionname', 'con_name', 'ex'),
('a__cd', 'a__cd', 'pagecaption', 'pagename', 'fl'),
('a__cd', 'a__cd', 'con_name', 'axpfilepath_imgcard', 'ex'),
('a__cd', 'a__cd', 'pagecaption', 'isparentpage', 'fl'),
('a__cd', 'a__cd', 'htranstypeui', 'htransid', 'fl'),
('a__cd', 'a__cd', 'cardtype', 'inhomepage', 'ex'),
('a__cd', 'a__cd', 'cardtype', 'indashboard', 'ex'),
('ad_lg', 'ad_lg', 'exportfiles', 'ststruct', 'sp'),
('ad_lg', 'ad_lg', 'exportfiles', 'alltstructs', 'sp'),
('ad_lg', 'ad_lg', 'alltstructs', 'expalltstruct', 'ex'),
('ad_lg', 'ad_lg', 'ststruct', 'expalltstruct', 'vx'),
('ad_lg', 'ad_lg', 'alltstructs', 'expalltstruct', 'vx'),
('ad_lg', 'ad_lg', 'exportfiles', 'siviews', 'sp'),
('ad_lg', 'ad_lg', 'exportfiles', 'alliviews', 'sp'),
('ad_lg', 'ad_lg', 'alliviews', 'expalliview', 'ex'),
('ad_lg', 'ad_lg', 'siviews', 'expalliview', 'vx'),
('ad_lg', 'ad_lg', 'alliviews', 'expalliview', 'vx'),
('ad_lg', 'ad_lg', 'exportfiles', 'exppages', 'sp'),
('ad_lg', 'ad_lg', 'exportfiles', 'errorcodes', 'sp'),
('ad_lg', 'ad_lg', 'exportfiles', 'expcards', 'sp'),
('ad_lg', 'ad_lg', 'ststruct', 'tstructcap', 'vx'),
('ad_lg', 'ad_lg', 'tstructcap', 'tstructnames', 'sp'),
('ad_lg', 'ad_lg', 'siviews', 'iviewcap', 'vx'),
('ad_lg', 'ad_lg', 'iviewcap', 'iviewnames', 'sp'),
('ad_lg', 'ad_lg', 'uploadfiletype', 'uploadfilename', 'fl'),
('ad_pa', 'ad_pa', 'secretkey', 'secretkeyflg', 'sp'),
('ad_pa', 'ad_pa', 'apitype', 'apicnd', 'fl'),
('ad_pa', 'ad_pa', 'apitype', 'deptmp', 'sp'),
('ad_pa', 'ad_pa', 'apitype', 'structcapui', 'sp'),
('ad_pa', 'ad_pa', 'apicnd', 'structcapui', 'vx'),
('ad_pa', 'ad_pa', 'structcapui', 'structcapuiname', 'fl'),
('ad_pa', 'ad_pa', 'apitype', 'objdatasrc', 'sp'),
('ad_pa', 'ad_pa', 'apicnd', 'objdatasrc', 'vx'),
('ad_pa', 'ad_pa', 'apitype', 'structcap', 'ex'),
('ad_pa', 'ad_pa', 'objdatasrc', 'structcap', 'ex'),
('ad_pa', 'ad_pa', 'structcapui', 'structcap', 'ex'),
('ad_pa', 'ad_pa', 'apitype', 'objname', 'ex'),
('ad_pa', 'ad_pa', 'objdatasrc', 'objname', 'ex'),
('ad_pa', 'ad_pa', 'structcapuiname', 'objname', 'ex'),
('ad_pa', 'ad_pa', 'objname', 'scriptcapui', 'sp'),
('ad_pa', 'ad_pa', 'apitype', 'scriptcapui', 'sp'),
('ad_pa', 'ad_pa', 'scriptcapui', 'scriptcap', 'fl'),
('ad_pa', 'ad_pa', 'objname', 'printform', 'sp'),
('ad_pa', 'ad_pa', 'apitype', 'printform', 'sp'),
('ad_pa', 'ad_pa', 'unameui', 'uname', 'fl'),
('a__qm', 'a__qm', 'axqueuename', 'mappings', 'sp'),
('a__qm', 'a__qm', 'mappings', 'delflag', 'ex'),
('axipd', 'axipd', 'AxImpform', 'AxImpTransid', 'fl'),
('axipd', 'axipd', 'aximptransid', 'AxImpPrimayField', 'sp'),
('axipd', 'axipd', 'aximptransid', 'AxImpGroupField', 'sp'),
('axipd', 'axipd', 'AxImpFieldSeperatorui', 'AxImpFieldSeperator', 'fl'),
('axipd', 'axipd', 'AxImpTransid', 'AxImpMapFields', 'sp'),
('axvar', 'axvar', 'isparam', 'pdatatype', 'vx'),
('axvar', 'axvar', 'pdatatype', 'modeofentry', 'sp'),
('axvar', 'axvar', 'isparam', 'modeofentry', 'vx'),
('axvar', 'axvar', 'pcaption', 'masterdlupd', 'ex'),
('axvar', 'axvar', 'vpname', 'masterdlupd', 'ex'),
('axvar', 'axvar', 'modeofentry', 'masterdlui', 'sp'),
('axvar', 'axvar', 'masterdlui', 'masterdl', 'fl'),
('axvar', 'axvar', 'masterdlui', 'v_sql', 'fl'),
('axvar', 'axvar', 'v_sql', 'splitcolumns', 'sp'),
('axvar', 'axvar', 'modeofentry', 'splitcolumns', 'sp'),
('axvar', 'axvar', 'splitcolumns', 'source', 'sp'),
('axvar', 'axvar', 'modeofentry', 'source', 'sp'),
('axvar', 'axvar', 'isparam', 'vp_valid', 'vx'),
('axvar', 'axvar', 'isparam', 'postaccept', 'ex'),
('axvar', 'axvar', 'modeofentry', 'postaccept', 'ex'),
('axvar', 'axvar', 'isparam', 'postselect', 'ex'),
('axvar', 'axvar', 'modeofentry', 'postselect', 'ex'),
('axvar', 'axvar', 'pdatatype', 'customdatatype', 'ex'),
('axvar', 'axvar', 'modeofentry', 'customdatatype', 'ex'),
('axvar', 'axvar', 'pdatatype', 'datawidth', 'ex'),
('axvar', 'NF_AG', 'ttransid', 'stransid', 'gm'),
('axvar', 'NF_AG', 'vpname', 'name', 'gm'),
('axvar', 'NF_AG', 'pcaption', 'caption', 'gm'),
('axvar', 'NF_AG', 'dcselect', 'dcselect', 'gm'),
('axvar', 'NF_AG', 'customdatatype', 'customdatatype', 'gm'),
('axvar', 'NF_AG', 'datawidth', 'datawidth', 'gm'),
('axvar', 'NF_AG', 'SQL_editor_psql', 'sql_editor_detail', 'gm'),
('axvar', 'NF_AG', 'vpvalue', 'exp_editor_expression', 'gm'),
('axvar', 'NF_AG', 'display', 'hidden', 'gm'),
('axvar', 'NF_AG', 'readonly', 'readonly', 'gm'),
('axvar', 'NF_AG', 'masterdlui', 'masterdl', 'gm'),
('axvar', 'NF_AG', 'source', 'source', 'gm'),
('axvar', 'NF_AG', 'modeofentry', 'modeofentry', 'gm'),
('axvar', 'mntss', 'ttransid', 'stransid', 'gm'),
('axvar', 'mntss', 'customdatatype', 'customdatatype', 'gm'),
('axvar', 'mntss', 'vpname', 'name', 'gm'),
('axvar', 'mntss', 'pcaption', 'caption', 'gm'),
('axvar', 'mntss', 'dcselect', 'dcselect', 'gm'),
('axvar', 'mntss', 'pdatatype', 'datatype', 'gm'),
('axvar', 'mntss', 'datawidth', 'datawidth', 'gm'),
('axvar', 'mntss', 'vpvalue', 'exp_editor_expression', 'gm'),
('axvar', 'mntss', 'display', 'hidden', 'gm'),
('axvar', 'mntss', 'readonly', 'readonly', 'gm'),
('axvar', 'mntss', 'SQL_editor_psql', 'sql_editor_test', 'gm'),
('axvar', 'ad_vc', 'vpname', 'vpname', 'gm'),
('axvar', 'ad_vc', 'isparam', 'isparam', 'gm'),
('axvar', 'ad_vc', 'vscript', 'vscript', 'gm'),
('axvar', 'ad_vc', 'pcaption', 'pcaption', 'gm'),
('axvar', 'ad_vc', 'pdatatype', 'pdatatype', 'gm'),
('axvar', 'ad_vc', 'modeofentry', 'modeofentry', 'gm'),
('axvar', 'ad_vc', 'masterdlupd', 'masterdlupd', 'gm'),
('axvar', 'ad_vc', 'masterdlui', 'masterdlui', 'gm'),
('axvar', 'ad_vc', 'masterdl', 'masterdl', 'gm'),
('axvar', 'ad_vc', 'v_sql', 'v_sql', 'gm'),
('axvar', 'ad_vc', 'splitcolumns', 'splitcolumns', 'gm'),
('axvar', 'ad_vc', 'source', 'source', 'gm'),
('axvar', 'ad_vc', 'SQL_editor_psql', 'SQL_editor_psql', 'gm'),
('axvar', 'ad_vc', 'vpvalue', 'vpvalue', 'gm'),
('axvar', 'ad_vc', 'display', 'display', 'gm'),
('axvar', 'ad_vc', 'readonly', 'readonly', 'gm'),
('axvar', 'ad_vc', 'vp_valid', 'vp_valid', 'gm'),
('axvar', 'ad_vc', 'customdatatype', 'customdatatype', 'gm'),
('axvar', 'ad_vc', 'datawidth', 'datawidth', 'gm'),
('axvar', 'ad_vc', 'isappparam', 'isappparam', 'gm'),
('axvar', 'ad_vc', 'vpname', 'axvarname', 'gm'),
('axvar', 'ad_vc', 'isconstant', 'isconstant', 'gm'),
('axvar', 'ad_vc', 'isvariable', 'isvariable', 'gm'),
('sect', 'sect', 'menuposition', 'menulist', 'sp'),
('sect', 'sect', 'menuposition', 'menulist', 'vx'),
('axeml', 'axeml', 'emailwhat', 'Axp_EmailSource', 'ex'),
('axeml', 'axeml', 'EMailWhat', 'stype', 'fl'),
('axeml', 'axeml', 'stype', 'emailform', 'sp'),
('axeml', 'axeml', 'stype', 'emailform', 'vx'),
('axeml', 'axeml', 'emailform', 'Axp_EMailTransid', 'fl'),
('axeml', 'axeml', 'axp_emailtransid', 'EMailPrintFormNames', 'sp'),
('axeml', 'axeml', 'stype', 'emailiview', 'sp'),
('axeml', 'axeml', 'stype', 'emailiview', 'vx'),
('axeml', 'axeml', 'emailiview', 'Axp_EMailIView', 'fl'),
('axeml', 'axeml', 'axp_emailtransid', 'Axp_EMailAttachment', 'sp'),
('axeml', 'axeml', 'stype', 'Axp_EMailAttachment', 'sp'),
('ad_li', 'ad_li', 'compcaption', 'comphint', 'ex'),
('ad_li', 'ad_li', 'dispname', 'lngname', 'sp'),
('ad_li', 'ad_li', 'lngname', 'fontname', 'fl'),
('ad_li', 'ad_li', 'lngname', 'fontsize', 'fl'),
('axpub', 'axpub', 'servertype', 'app_connection', 'vx'),
('axpub', 'axpub', 'db_type', 'db_version', 'sp'),
('axapi', 'axapi', 'page', 'pagecaption', 'sp'),
('axapi', 'axapi', 'pagecaption', 'pagename', 'fl'),
('axapi', 'axapi', 'page', 'pagescript', 'sp'),
('axapi', 'axapi', 'pagename', 'pagescript', 'sp'),
('axapi', 'axapi', 'pagescript', 'pagescriptname', 'fl'),
('axapi', 'axapi', 'apicategory', 'fldcnd', 'fl'),
('axapi', 'axapi', 'fldcnd', 'formcaption', 'sp'),
('axapi', 'axapi', 'formcaption', 'tname', 'fl'),
('axapi', 'axapi', 'tname', 'dd_caption', 'sp'),
('axapi', 'axapi', 'fldcnd', 'dd_caption', 'sp'),
('axapi', 'axapi', 'dd_caption', 'fldname', 'fl'),
('axapi', 'axapi', 'fldcnd', 'iviewcaption', 'sp'),
('axapi', 'axapi', 'iviewcaption', 'iname', 'fl'),
('astcp', 'astcp', 'configprops', 'description', 'ex'),
('axrol', 'axrol', 'active', 'actflag', 'ex'),
('axrol', 'axrol', 'dhomepage', 'homepage', 'fl'),
('axrol', 'axrol', 'roles_id', 'userroles', 'ex'),
('agspr', 'agspr', 'hltype', 'caption', 'sp'),
('agspr', 'agspr', 'caption', 'structname', 'fl'),
('agspr', 'agspr', 'hltype', 'action', 'sp'),
('agspr', 'agspr', 'hltype', 'searchfor', 'sp'),
('agspr', 'agspr', 'periodically', 'searchfor', 'sp'),
('agspr', 'agspr', 'action', 'searchfor', 'sp'),
('agspr', 'agspr', 'structname', 'searchfor', 'sp'),
('agspr', 'agspr', 'searchfor', 'period', 'fl'),
('agspr', 'agspr', 'periodically', 'searchtext', 'ex'),
('agspr', 'agspr', 'caption', 'searchtext', 'ex'),
('agspr', 'agspr', 'period', 'searchtext', 'ex'),
('agspr', 'agspr', 'searchfor', 'periodfromdt', 'fl'),
('agspr', 'agspr', 'searchfor', 'periodtodt', 'fl'),
('agspr', 'agspr', 'structname', 'fromdt', 'sp'),
('agspr', 'agspr', 'hltype', 'fromdt', 'sp'),
('agspr', 'agspr', 'periodically', 'fromdt', 'sp'),
('agspr', 'agspr', 'structname', 'todt', 'sp'),
('agspr', 'agspr', 'fromdt', 'todt', 'sp'),
('agspr', 'agspr', 'hltype', 'todt', 'sp'),
('agspr', 'agspr', 'periodically', 'todt', 'sp'),
('agspr', 'agspr', 'hltype', 'duplicate', 'ex'),
('agspr', 'agspr', 'structname', 'duplicate', 'ex'),
('agspr', 'agspr', 'period', 'duplicate', 'ex'),
('agspr', 'agspr', 'periodically', 'dynamicparam', 'ex'),
('agspr', 'agspr', 'hltype', 'srctrans', 'sp'),
('agspr', 'agspr', 'dynamicparam', 'srctrans', 'sp'),
('agspr', 'agspr', 'caption', 'srctrans', 'sp'),
('agspr', 'agspr', 'structname', 'srctrans', 'sp'),
('agspr', 'agspr', 'srctrans', 'srctransid', 'fl'),
('agspr', 'agspr', 'srctransid', 'tsrcfield', 'sp'),
('agspr', 'agspr', 'hltype', 'tsrcfield', 'sp'),
('agspr', 'agspr', 'periodically', 'tsrcfield', 'sp'),
('agspr', 'agspr', 'period', 'tsrcfield', 'sp'),
('agspr', 'agspr', 'tsrcfield', 'srcfield', 'fl'),
('agspr', 'agspr', 'tsrcfield', 'dcname', 'fl'),
('agspr', 'agspr', 'dcname', 'srctable', 'sp'),
('agspr', 'agspr', 'srctransid', 'srctable', 'sp'),
('agspr', 'agspr', 'dynamicparam', 'paramvalue', 'ex'),
('agspr', 'agspr', 'srcfield', 'paramvalue', 'ex'),
('agspr', 'agspr', 'periodically', 'paramvalue', 'vx'),
('agspr', 'agspr', 'oldsrcfield', 'sourcefieldchanged', 'ex'),
('agspr', 'agspr', 'srcfield', 'sourcefieldchanged', 'ex'),
('agspr', 'agspr', 'oldsrctable', 'sourcefieldchanged', 'ex'),
('agspr', 'agspr', 'srctable', 'sourcefieldchanged', 'ex'),
('agspr', 'agspr', 'srctransid', 'srcmultipletransid', 'sp'),
('agspr', 'agspr', 'fromdt', 'params', 'sp'),
('agspr', 'agspr', 'todt', 'params', 'sp'),
('agspr', 'agspr', 'periodfromdt', 'params', 'sp'),
('agspr', 'agspr', 'periodtodt', 'params', 'sp'),
('agspr', 'agspr', 'hltype', 'params', 'sp'),
('agspr', 'agspr', 'periodically', 'params', 'sp'),
('agspr', 'agspr', 'period', 'params', 'sp'),
('agspr', 'agspr', 'paramvalue', 'params', 'sp'),
('agspr', 'agspr', 'action', 'params', 'sp'),
('agspr', 'agspr', 'periodically', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'hltype', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'structname', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'searchtext', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'srctable', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'srcfield', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'params', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'docid', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'srcmultipletransid', 'triggerscripts', 'ex'),
('agspr', 'agspr', 'sourcefieldchanged', 'triggerscripts', 'ex'),
('pgv2c', 'pgv2c', 'processname', 'processownermst', 'fl'),
('pgv2c', 'pgv2c', 'tasktype', 'TaskName', 'ex'),
('pgv2c', 'pgv2c', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2c', 'pgv2c', 'processname', 'taskparams', 'sp'),
('pgv2c', 'pgv2c', 'indexno', 'taskparams', 'sp'),
('pgv2c', 'pgv2c', 'T', 'lblapplicability_tbl', 'lb'),
('pgv2c', 'pgv2c', 'F', 'lblapplicability_tbl', 'lb'),
('pgv2c', 'pgv2c', 'T', 'lblapplicability', 'lb'),
('pgv2c', 'pgv2c', 'F', 'lblapplicability', 'lb'),
('pgv2c', 'pgv2c', 'applicability_tbl', 'applicability', 'sp'),
('pgv2c', 'pgv2c', 'processname', 'IndexNo', 'sp'),
('pgv2c', 'pgv2c', 'processname', 'indexdupchk', 'ex'),
('pgv2c', 'pgv2c', 'indexno', 'indexdupchk', 'ex'),
('pgv2c', 'pgv2c', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2c', 'pgv2c', 'formcaption', 'transid', 'fl'),
('pgv2c', 'pgv2c', 'KeyFieldcaption', 'KeyField', 'fl'),
('axurg', 'axurg', 'pusername', 'usertype', 'fl'),
('axurg', 'axurg', 'pusername', 'IsActive', 'fl'),
('axurg', 'axurg', 'pusername', 'authkey', 'fl'),
('axurg', 'axurg', 'pusername', 'utypechng', 'fl'),
('axurg', 'axurg', 'pusername', 'authkeyflg', 'fl'),
('axurg', 'axurg', 'pusername', 'userkey', 'fl'),
('ad_td', 'ad_td', 'fromuser', 'fromusername', 'fl'),
('ad_td', 'ad_td', 'fromusername', 'touser', 'sp'),
('ad_td', 'ad_td', 'touser', 'tousername', 'fl'),
('ad_td', 'ad_td', 'fromdate', 'todate', 'vx'),
('ad_cp', 'ad_cp', 'cardtype', 'charttype', 'vx'),
('ad_cp', 'ad_cp', 'chartprops', 'chartjson', 'sp'),
('a__sm', 'a__sm', 'touser_ui', 'touser', 'fl'),
('a__sm', 'a__sm', 'pagetype', 'formcaption', 'sp'),
('a__sm', 'a__sm', 'formcaption', 'stransid', 'fl'),
('a__sm', 'a__sm', 'pagetype', 'hlink_transid', 'ex'),
('a__sm', 'a__sm', 'stransid', 'hlink_transid', 'ex'),
('a__sm', 'a__sm', 'formmode', 'form_params', 'ex'),
('a__sm', 'a__sm', 'loadparams', 'form_params', 'ex'),
('a__sm', 'a__sm', 'pagetype', 'hlink_params', 'ex'),
('a__sm', 'a__sm', 'form_params', 'hlink_params', 'ex'),
('a__sm', 'a__sm', 'stransid', 'hlink_params', 'ex'),
('a__sm', 'a__sm', 'loadparams', 'hlink_params', 'ex'),
('ruldf', 'ruldf', 'uroles', 'btnuroles', 'ex'),
('ad_it', 'ad_it', 'templatename', 'dupchk', 'ex'),
('ad_it', 'ad_it', 'stransid', 'dupchk', 'ex'),
('axcal', 'axcal', 'calendarevent', 'aftsaveflg', 'ex'),
('axcal', 'axcal', 'sendername', 'uname', 'sp'),
('axcal', 'axcal', 'uname', 'unameemail', 'sp'),
('axcal', 'axcal', 'eventtype', 'axpdef_axcalendar_eventid', 'fl'),
('axcal', 'axcal', 'startdate', 'enddate', 'vx'),
('axcal', 'axcal', 'enddate', 'axptm_endtime', 'vx'),
('axcal', 'axcal', 'startdate', 'axptm_endtime', 'vx'),
('axcal', 'axcal', 'axptm_starttime', 'axptm_endtime', 'vx'),
('axcal', 'axcal', 'enddate', 'recurring', 'vx'),
('axcal', 'axcal', 'recurring', 'recflg', 'ex'),
('axcal', 'axcal', 'recid', 'statusui', 'sp'),
('axcal', 'axcal', 'statusui', 'status', 'ex'),
('axcal', 'axcal', 'recurring', 'sqltext', 'ex'),
('axcal', 'axcal', 'axpdef_axcalendar_eventid', 'eventstatus', 'sp'),
('axcal', 'axcal', 'eventstatus', 'axpdef_axcalendar_eventstatusid', 'fl'),
('temps', 'temps', 'type', 'names', 'sp'),
('temps', 'temps', 'names', 'iviewid', 'fl'),
('temps', 'temps', 'iviewid', 'elements', 'sp'),
('temps', 'temps', 'iviewid', 'dupchk', 'ex'),
('temps', 'temps', 'elements', 'dupchk', 'ex'),
('tconf', 'tconf', 'structname', 'structtransid', 'fl'),
('tconf', 'tconf', 'structtransid', 'searchflds', 'sp'),
('tconf', 'tconf', 'searchflds', 'validrow2', 'ex'),
('tconf', 'tconf', 'groupbuttons', 'tmpgp', 'sp'),
('tconf', 'tconf', 'groupbtnname', 'tmpgroup', 'ex'),
('tconf', 'tconf', 'tmpgp', 'tmpgroup', 'ex'),
('tconf', 'tconf', 'groupbtnname', 'validrow3', 'ex'),
('tconf', 'tconf', 'html_fields', 't_fields', 'sp'),
('tconf', 'tconf', 'html_filename', 't_file', 'sp'),
('tconf', 'tconf', 'html_buttonname', 'ccondition', 'ex'),
('tconf', 'tconf', 't_file', 'ccondition', 'ex'),
('tconf', 'tconf', 't_fields', 'ccondition', 'ex'),
('tconf', 'tconf', 'html_buttonname', 'validrow4', 'ex'),
('tconf', 'tconf', 'ref_struct', 'ref_transid', 'fl'),
('tconf', 'tconf', 'ref_transid', 'master_field', 'sp'),
('tconf', 'tconf', 'structtransid', 'source_field', 'sp'),
('tconf', 'tconf', 'ref_transid', 'dcondition', 'sp'),
('tconf', 'tconf', 'master_field', 'dcondition', 'sp'),
('tconf', 'tconf', 'source_field', 'dcondition', 'sp'),
('tconf', 'tconf', 'ref_idcol', 'dcondition', 'sp'),
('tconf', 'tconf', 'ref_struct', 'validrow5', 'ex'),
('tconf', 'tconf', 'searchflds', 'tmpserflds', 'ex'),
('tconf', 'tconf', 'tmpserflds', 'cv_searchflds', 'sp'),
('tconf', 'tconf', 'tmpgroup', 'tmpgrpbtns', 'ex'),
('tconf', 'tconf', 'tmpgrpbtns', 'cv_groupbuttons', 'sp'),
('tconf', 'tconf', 'ccondition', 'getallhtml', 'ex'),
('tconf', 'tconf', 'getallhtml', 'cv_htmlprints', 'sp'),
('tconf', 'tconf', 'dcondition', 'getallref', 'ex'),
('tconf', 'tconf', 'getallref', 'getallreff', 'sp'),
('tconf', 'tconf', 'getallreff', 'cv_masterflds', 'sp'),
('sendm', 'sendm', 'keytemplate', 'keywords', 'sp'),
('sendm', 'sendm', 'msgsubject', 'msgcontent', 'vx'),
('sendm', 'sendm', 'msgcontent', 'validtext', 'ex'),
('sendm', 'sendm', 'smsmsg', 'validtext', 'ex'),
('sendm', 'sendm', 'mtype', 'tflag', 'ex'),
('sendm', 'dgmal', 'sendmsgid', 'axpmailid', 'gm'),
('sendm', 'dgmal', 'template', 'mailtype', 'gm'),
('sendm', 'dgmal', 'msgsubject', 'subject', 'gm'),
('sendm', 'dgmal', 'msgcontent', 'mailcontent', 'gm'),
('sendm', 'dgmal', 'smsmsg', 'smscontent', 'gm'),
('iconf', 'iconf', 'structname', 'structtransid', 'fl'),
('iconf', 'iconf', 'groupbuttons', 'tmpgp', 'sp'),
('iconf', 'iconf', 'groupbtnname', 'tmpgroup', 'ex'),
('iconf', 'iconf', 'tmpgp', 'tmpgroup', 'ex'),
('iconf', 'iconf', 'tmpgroup', 'tmpgrpbtns', 'ex'),
('iconf', 'iconf', 'tmpgrpbtns', 'clength', 'ex'),
('iconf', 'iconf', 'tmpgrpbtns', 'cv_groupbuttons', 'sp'),
('iconf', 'iconf', 'clength', 'cv_groupbuttons', 'sp'),
('dsigc', 'dsigc', 'transname', 'stransid', 'fl'),
('dsigc', 'dsigc', 'stransid', 'tunique', 'sp'),
('dsigc', 'dsigc', 'stransid', 'docname', 'sp'),
('dsigc', 'dsigc', 'stransid', 'duplicatecheck', 'ex'),
('dsigc', 'dsigc', 'docname', 'duplicatecheck', 'ex'),
('dsigc', 'dsigc', 'doctype', 'duplicatecheck', 'ex'),
('dsigc', 'dsigc', 'prolename', 'pusername', 'sp'),
('dsigc', 'dsigc', 'semail', 'axpmailid', 'vx'),
('dsigc', 'dsigc', 'ssms', 'axpmailid', 'vx'),
('dsigc', 'dsigc', 'axpmailid', 'mailid', 'fl'),
('dsigc', 'dsigc', 'pusername', 'tempemail', 'fl'),
('dsigc', 'dsigc', 'pusername', 'tempmobile', 'fl'),
('dsigc', 'dsigc', 'semail', 'emailid', 'ex'),
('dsigc', 'dsigc', 'tempemail', 'emailid', 'ex'),
('dsigc', 'dsigc', 'ssms', 'mobileno', 'ex'),
('dsigc', 'dsigc', 'tempmobile', 'mobileno', 'ex'),
('dsigc', 'dsigc', 'semail', 'emailflag', 'ex'),
('dsigc', 'dsigc', 'ssms', 'mobileflag', 'ex'),
('dsigc', 'dsgcn', 'stransid', 'stransid', 'gm'),
('dsigc', 'dsgcn', 'docname', 'printdocname', 'gm'),
('dsigc', 'dsgcn', 'tunique', 'docnamefield', 'gm'),
('dsigc', 'dsgcn', 'pusername', 'pusername', 'gm'),
('dsigc', 'dsgcn', 'ordno', 'ordno', 'gm'),
('dsigc', 'dsgcn', 'doctype', 'doctype', 'gm'),
('dsigc', 'dsgcn', 'mailid', 'axpmailid', 'gm'),
('dsigc', 'dsgcn', 'emailid', 'mailid', 'gm'),
('dsigc', 'dsgcn', 'mobileno', 'mobileno', 'gm'),
('dsigc', 'dsgcn', 'emailflag', 'sendemail', 'gm'),
('dsigc', 'dsgcn', 'mobileflag', 'sendsms', 'gm'),
('dsigc', 'dsgcn', 'prolename', 'prolename', 'gm'),
('axfin', 'axfin', 'FinYr', 'currentfinyrcnt', 'sp'),
('axfin', 'axfin', 'noofrecords', 'mstartdate', 'sp'),
('axfin', 'axfin', 'startdate', 'EndDate', 'vx'),
('axfin', 'axfin', 'currentfinyrcnt', 'CurrentFinYr', 'vx'),
('axfin', 'axfin', 'finyr', 'dfinyr', 'ex'),
('axfin', 'axfin', 'pstartdate', 'days', 'ex'),
('axfin', 'axfin', 'penddate', 'days', 'ex'),
('axerr', 'axerr', 'constraint_name', 'constraint_type', 'fl'),
('axerr', 'axerr', 'constraint_name', 'table_name', 'fl'),
('appsr', 'appsr', 'paramname', 'tiviewparams', 'ex'),
('appsr', 'appsr', 'paramvalue', 'tiviewparams', 'ex'),
('appsr', 'appsr', 'searchtext', 'refsearchtext', 'ex'),
('appsr', 'appsr', 'tiviewparams', 'params', 'ex'),
('a__ap', 'a__ap', 'form', 'stransid', 'fl'),
('a__ap', 'a__ap', 'stransid', 'printdoc', 'sp'),
('a__ap', 'a__ap', 'stransid', 'dupchk', 'ex'),
('a__ap', 'a__ap', 'printdoc', 'dupchk', 'ex'),
('a__ap', 'a__ap', 'stransid', 'formula_flds', 'sp'),
('a__ap', 'a__ap', 'formula', 'formula_expr', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'AppMgrAccess', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'build', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'export_data', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'import_data', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'appmanager', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'exportstruct', 'sp'),
('a__ua', 'a__ua', 'adminaccess', 'importstruct', 'sp'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'pusername', 'axuserrole', 'sp'),
('a__ua', 'a__ua', 'sqltext', 'cnd', 'sp'),
('apidg', 'apidg', 'apiresponsetype', 'btnflag', 'ex'),
('apidg', 'apidg', 'apicategory', 'btnflag', 'ex'),
('apidg', 'apidg', 'ExecAPIBasedOn', 'stype', 'fl'),
('apidg', 'apidg', 'stype', 'ExecAPIform', 'vx'),
('apidg', 'apidg', 'ExecAPIform', 'ExecAPITransid', 'fl'),
('apidg', 'apidg', 'execapitransid', 'ExecAPIlPrintFormNames', 'sp'),
('apidg', 'apidg', 'execapitransid', 'ExecAPIFormAttachments', 'sp'),
('apidg', 'apidg', 'stype', 'ExecAPIIVIew', 'vx'),
('apidg', 'apidg', 'ExecAPIIVIew', 'ExecAPIIVIewName', 'fl'),
('apidg', 'apidg', 'stype', 'SQL_editor_ExecAPISQLText', 'vx'),
('axvar', 'axvar', 'isparam', 'pdatatype', 'vx'),
('axvar', 'axvar', 'pdatatype', 'modeofentry', 'sp'),
('axvar', 'axvar', 'isparam', 'modeofentry', 'vx'),
('axvar', 'axvar', 'pcaption', 'masterdlupd', 'ex'),
('axvar', 'axvar', 'vpname', 'masterdlupd', 'ex'),
('axvar', 'axvar', 'modeofentry', 'masterdlui', 'sp'),
('axvar', 'axvar', 'masterdlui', 'masterdl', 'fl'),
('axvar', 'axvar', 'masterdlui', 'v_sql', 'fl'),
('axvar', 'axvar', 'v_sql', 'splitcolumns', 'sp'),
('axvar', 'axvar', 'modeofentry', 'splitcolumns', 'sp'),
('axvar', 'axvar', 'splitcolumns', 'source', 'sp'),
('axvar', 'axvar', 'modeofentry', 'source', 'sp'),
('axvar', 'axvar', 'isparam', 'vp_valid', 'vx'),
('axvar', 'axvar', 'isparam', 'postaccept', 'ex'),
('axvar', 'axvar', 'modeofentry', 'postaccept', 'ex'),
('axvar', 'axvar', 'isparam', 'postselect', 'ex'),
('axvar', 'axvar', 'modeofentry', 'postselect', 'ex'),
('axvar', 'axvar', 'pdatatype', 'customdatatype', 'ex'),
('axvar', 'axvar', 'modeofentry', 'customdatatype', 'ex'),
('axvar', 'axvar', 'pdatatype', 'datawidth', 'ex'),
('axvar', 'NF_AG', 'ttransid', 'stransid', 'gm'),
('axvar', 'NF_AG', 'vpname', 'name', 'gm'),
('axvar', 'NF_AG', 'pcaption', 'caption', 'gm'),
('axvar', 'NF_AG', 'dcselect', 'dcselect', 'gm'),
('axvar', 'NF_AG', 'customdatatype', 'customdatatype', 'gm'),
('axvar', 'NF_AG', 'datawidth', 'datawidth', 'gm'),
('axvar', 'NF_AG', 'SQL_editor_psql', 'sql_editor_detail', 'gm'),
('axvar', 'NF_AG', 'vpvalue', 'exp_editor_expression', 'gm'),
('axvar', 'NF_AG', 'display', 'hidden', 'gm'),
('axvar', 'NF_AG', 'readonly', 'readonly', 'gm'),
('axvar', 'NF_AG', 'masterdlui', 'masterdl', 'gm'),
('axvar', 'NF_AG', 'source', 'source', 'gm'),
('axvar', 'NF_AG', 'modeofentry', 'modeofentry', 'gm'),
('axvar', 'mntss', 'ttransid', 'stransid', 'gm'),
('axvar', 'mntss', 'customdatatype', 'customdatatype', 'gm'),
('axvar', 'mntss', 'vpname', 'name', 'gm'),
('axvar', 'mntss', 'pcaption', 'caption', 'gm'),
('axvar', 'mntss', 'dcselect', 'dcselect', 'gm'),
('axvar', 'mntss', 'pdatatype', 'datatype', 'gm'),
('axvar', 'mntss', 'datawidth', 'datawidth', 'gm'),
('axvar', 'mntss', 'vpvalue', 'exp_editor_expression', 'gm'),
('axvar', 'mntss', 'display', 'hidden', 'gm'),
('axvar', 'mntss', 'readonly', 'readonly', 'gm'),
('axvar', 'mntss', 'SQL_editor_psql', 'sql_editor_test', 'gm'),
('axvar', 'ad_vc', 'vpname', 'vpname', 'gm'),
('axvar', 'ad_vc', 'isparam', 'isparam', 'gm'),
('axvar', 'ad_vc', 'vscript', 'vscript', 'gm'),
('axvar', 'ad_vc', 'pcaption', 'pcaption', 'gm'),
('axvar', 'ad_vc', 'pdatatype', 'pdatatype', 'gm'),
('axvar', 'ad_vc', 'modeofentry', 'modeofentry', 'gm'),
('axvar', 'ad_vc', 'masterdlupd', 'masterdlupd', 'gm'),
('axvar', 'ad_vc', 'masterdlui', 'masterdlui', 'gm'),
('axvar', 'ad_vc', 'masterdl', 'masterdl', 'gm'),
('axvar', 'ad_vc', 'v_sql', 'v_sql', 'gm'),
('axvar', 'ad_vc', 'splitcolumns', 'splitcolumns', 'gm'),
('axvar', 'ad_vc', 'source', 'source', 'gm'),
('axvar', 'ad_vc', 'SQL_editor_psql', 'SQL_editor_psql', 'gm'),
('axvar', 'ad_vc', 'vpvalue', 'vpvalue', 'gm'),
('axvar', 'ad_vc', 'display', 'display', 'gm'),
('axvar', 'ad_vc', 'readonly', 'readonly', 'gm'),
('axvar', 'ad_vc', 'vp_valid', 'vp_valid', 'gm'),
('axvar', 'ad_vc', 'customdatatype', 'customdatatype', 'gm'),
('axvar', 'ad_vc', 'datawidth', 'datawidth', 'gm'),
('axvar', 'ad_vc', 'isappparam', 'isappparam', 'gm'),
('axvar', 'ad_vc', 'vpname', 'axvarname', 'gm'),
('axvar', 'ad_vc', 'isconstant', 'isconstant', 'gm'),
('axvar', 'ad_vc', 'isvariable', 'isvariable', 'gm'),
('ad_pr', 'ad_pr', 'pwdexp', 'pwdchange', 'vx'),
('ad_pr', 'ad_pr', 'pwdminchar', 'pwdmaxchar', 'vx'),
('ad_pr', 'ad_pr', 'tbl_windows', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_saml', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_office365', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_okta', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_google', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_facebook', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_openid', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'pwdexp', 'pwdchange', 'vx'),
('ad_pr', 'ad_pr', 'pwdminchar', 'pwdmaxchar', 'vx'),
('ad_pr', 'ad_pr', 'otpauth', 'otpchars', 'vx'),
('ad_pr', 'ad_pr', 'otpauth', 'otpexpiry', 'vx'),
('ad_pr', 'ad_pr', 'tbl_windows', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_saml', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_office365', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_okta', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_google', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_facebook', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_openid', 'ssoonlflg', 'sp'),
('a__cd', 'a__cd', 'cardtype', 'charttype', 'sp'),
('a__cd', 'a__cd', 'cardtype', 'charttype', 'vx'),
('a__cd', 'a__cd', 'cardtype', 'pagecaption', 'vx'),
('a__cd', 'a__cd', 'htype', 'htranstypeui', 'sp'),
('a__cd', 'a__cd', 'cardtype', 'SQL_editor_cardsql', 'ex'),
('a__cd', 'a__cd', 'autorefresh', 'cachedata', 'ex'),
('a__cd', 'a__cd', 'heightui', 'height', 'ex'),
('a__cd', 'a__cd', 'widthui', 'width', 'fl'),
('a__cd', 'a__cd', 'accessstringui', 'accessstring', 'ex'),
('a__cd', 'a__cd', 'chartprops', 'chartjson', 'sp'),
('a__cd', 'a__cd', 'connectionname', 'con_name', 'ex'),
('a__cd', 'a__cd', 'pagecaption', 'pagename', 'fl'),
('a__cd', 'a__cd', 'con_name', 'axpfilepath_imgcard', 'ex'),
('a__cd', 'a__cd', 'pagecaption', 'isparentpage', 'fl'),
('a__cd', 'a__cd', 'htranstypeui', 'htransid', 'fl'),
('a__cd', 'a__cd', 'cardtype', 'inhomepage', 'ex'),
('a__cd', 'a__cd', 'cardtype', 'indashboard', 'ex'),
('ad_pr', 'ad_pr', 'pwdexp', 'pwdchange', 'vx'),
('ad_pr', 'ad_pr', 'pwdminchar', 'pwdmaxchar', 'vx'),
('ad_pr', 'ad_pr', 'otpauth', 'otpchars', 'vx'),
('ad_pr', 'ad_pr', 'otpauth', 'otpexpiry', 'vx'),
('ad_pr', 'ad_pr', 'tbl_windows', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_saml', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_office365', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_okta', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_google', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_facebook', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_openid', 'ssoonlflg', 'sp'),
('b_sql', 'b_sql', 'sqlsrc', 'sqlsrccnd', 'fl'),
('ad_pr', 'ad_pr', 'pwdexp', 'pwdchange', 'vx'),
('ad_pr', 'ad_pr', 'pwdminchar', 'pwdmaxchar', 'vx'),
('ad_pr', 'ad_pr', 'otpauth', 'otpchars', 'vx'),
('ad_pr', 'ad_pr', 'otpauth', 'otpexpiry', 'vx'),
('ad_pr', 'ad_pr', 'tbl_windows', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_saml', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_office365', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_okta', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_google', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_facebook', 'ssoonlflg', 'sp'),
('ad_pr', 'ad_pr', 'tbl_openid', 'ssoonlflg', 'sp'),
('b_sql', 'b_sql', 'sqlsrc', 'sqlsrccnd', 'fl'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('axurg', 'axurg', 'pusername', 'usertype', 'fl'),
('axurg', 'axurg', 'pusername', 'IsActive', 'fl'),
('axurg', 'axurg', 'pusername', 'authkey', 'fl'),
('axurg', 'axurg', 'pusername', 'utypechng', 'fl'),
('axurg', 'axurg', 'pusername', 'authkeyflg', 'fl'),
('axurg', 'axurg', 'pusername', 'userkey', 'fl'),
('apidg', 'apidg', 'APItype', 'apitypecnd', 'fl'),
('apidg', 'apidg', 'apitypecnd', 'APIResponseType', 'ex'),
('apidg', 'apidg', 'apitypecnd', 'isdropdown', 'ex'),
('apidg', 'apidg', 'isdropdown', 'APICategory', 'ex'),
('apidg', 'apidg', 'apiresponsetype', 'btnflag', 'ex'),
('apidg', 'apidg', 'apicategory', 'btnflag', 'ex'),
('apidg', 'apidg', 'ExecAPIBasedOn', 'stype', 'fl'),
('apidg', 'apidg', 'stype', 'ExecAPIform', 'vx'),
('apidg', 'apidg', 'ExecAPIform', 'ExecAPITransid', 'fl'),
('apidg', 'apidg', 'execapitransid', 'ExecAPIlPrintFormNames', 'sp'),
('apidg', 'apidg', 'execapitransid', 'ExecAPIFormAttachments', 'sp'),
('apidg', 'apidg', 'stype', 'ExecAPIIVIew', 'vx'),
('apidg', 'apidg', 'ExecAPIIVIew', 'ExecAPIIVIewName', 'fl'),
('apidg', 'apidg', 'stype', 'SQL_editor_ExecAPISQLText', 'vx'),
('ctype', 'ctype', 'isspldatatpye', 'datatype', 'sp'),
('ctype', 'ctype', 'datatype', 'spldatatype', 'sp'),
('ctype', 'ctype', 'isspldatatpye', 'spldatatype', 'sp'),
('ctype', 'ctype', 'isspldatatpye', 'spldatatype', 'vx'),
('ctype', 'ctype', 'datatype', 'width', 'vx'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'sp'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'vx'),
('a__ua', 'a__ua', 'email', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'mobile', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'actflag', 'active', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'allusergroup', 'ex'),
('a__ua', 'a__ua', 'staysignedin', 'signinexpiry', 'vx'),
('a__ua', 'a__ua', 'pusername', 'axusername', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'startdate', 'vx'),
('a__ua', 'a__ua', 'startdate', 'enddate', 'vx'),
('a__ua', 'a__ua', 'axusergroup', 'validrow2', 'ex'),
('a__ua', 'a__ua', 'pusername', 'axuserrole', 'sp'),
('a__ua', 'a__ua', 'sqltext1', 'cnd1', 'sp'),
('axusr', 'axusr', 'axp_md5pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'sp'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'vx'),
('axusr', 'axusr', 'email', 'otpauth', 'vx'),
('axusr', 'axusr', 'mobile', 'otpauth', 'vx'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'ex'),
('axusr', 'axusr', 'otpauth', 'authflag', 'ex'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'vx'),
('axusr', 'axusr', 'otpauth', 'authflag', 'vx'),
('axusr', 'axusr', 'axusergroup', 'allusergroup', 'ex'),
('axusr', 'axusr', 'dhomepage', 'homepage', 'fl'),
('axusr', 'axusr', 'staysignedin', 'signinexpiry', 'vx'),
('axusr', 'axusr', 'actflag', 'active', 'ex'),
('axusr', 'axusr', 'pusername', 'axusername', 'ex'),
('axusr', 'axusr', 'axusergroup', 'startdate', 'vx'),
('axusr', 'axusr', 'startdate', 'enddate', 'vx'),
('axusr', 'axusr', 'axusergroup', 'validrow2', 'ex'),
('axusr', 'axusr', 'usertype', 'charts', 'sp'),
('axusr', 'axusr', 'charts', 'chartgroup', 'fl'),
('axusr', 'axusr', 'charts', 'graphtypeflag', 'fl'),
('axusr', 'axusr', 'charts', 'tmp_graphtype', 'fl'),
('axusr', 'axusr', 'graphtypeflag', 'graphtype', 'sp'),
('axusr', 'axusr', 'tmp_graphtype', 'graphtype', 'sp'),
('axusr', 'axusr', 'charts', 'piecolor', 'fl'),
('axusr', 'axusr', 'charts', 'titlelinkname', 'fl'),
('axusr', 'axusr', 'charts', 'filterlinkname', 'fl'),
('axusr', 'axusr', 'charts', 'sqltext', 'fl'),
('axusr', 'axusr', 'charts', 'hyptext', 'fl'),
('axusr', 'axglo', 'pusername', 'AxGlo_user', 'gm'),
('axusr', 'axglo', 'global_displaytext', 'axp_displaytext', 'gm'),
('axusr', 'axusr', 'axp_md5pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'sp'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'vx'),
('axusr', 'axusr', 'email', 'otpauth', 'vx'),
('axusr', 'axusr', 'mobile', 'otpauth', 'vx'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'ex'),
('axusr', 'axusr', 'otpauth', 'authflag', 'ex'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'vx'),
('axusr', 'axusr', 'otpauth', 'authflag', 'vx'),
('axusr', 'axusr', 'axusergroup', 'allusergroup', 'ex'),
('axusr', 'axusr', 'dhomepage', 'homepage', 'fl'),
('axusr', 'axusr', 'staysignedin', 'signinexpiry', 'vx'),
('axusr', 'axusr', 'actflag', 'active', 'ex'),
('axusr', 'axusr', 'pusername', 'axusername', 'ex'),
('axusr', 'axusr', 'axusergroup', 'startdate', 'vx'),
('axusr', 'axusr', 'startdate', 'enddate', 'vx'),
('axusr', 'axusr', 'axusergroup', 'validrow2', 'ex'),
('axusr', 'axusr', 'usertype', 'charts', 'sp'),
('axusr', 'axusr', 'charts', 'chartgroup', 'fl'),
('axusr', 'axusr', 'charts', 'graphtypeflag', 'fl'),
('axusr', 'axusr', 'charts', 'tmp_graphtype', 'fl'),
('axusr', 'axusr', 'graphtypeflag', 'graphtype', 'sp'),
('axusr', 'axusr', 'tmp_graphtype', 'graphtype', 'sp'),
('axusr', 'axusr', 'charts', 'piecolor', 'fl'),
('axusr', 'axusr', 'charts', 'titlelinkname', 'fl'),
('axusr', 'axusr', 'charts', 'filterlinkname', 'fl'),
('axusr', 'axusr', 'charts', 'sqltext', 'fl'),
('axusr', 'axusr', 'charts', 'hyptext', 'fl'),
('axusr', 'axglo', 'pusername', 'AxGlo_user', 'gm'),
('axusr', 'axglo', 'global_displaytext', 'axp_displaytext', 'gm'),
('axrol', 'axrol', 'active', 'actflag', 'ex'),
('axrol', 'axrol', 'dhomepage', 'homepage', 'fl'),
('axrol', 'axrol', 'roles_id', 'userroles', 'ex'),
('axrol', 'axrol', 'groupname', 'delfag', 'sp'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'sp'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'vx'),
('a__ua', 'a__ua', 'email', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'mobile', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'vx'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'vx'),
('a__ua', 'a__ua', 'actflag', 'active', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'allusergroup', 'ex'),
('a__ua', 'a__ua', 'staysignedin', 'signinexpiry', 'vx'),
('a__ua', 'a__ua', 'pusername', 'axusername', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'startdate', 'vx'),
('a__ua', 'a__ua', 'startdate', 'enddate', 'vx'),
('a__ua', 'a__ua', 'axusergroup', 'validrow2', 'ex'),
('a__ua', 'a__ua', 'pusername', 'axuserrole', 'sp'),
('a__ua', 'a__ua', 'sqltext1', 'cnd1', 'sp'),
('a__ug', 'a__ug', 'users_group_name', 'usergroupflg', 'sp'),
('a__ug', 'a__ug', 'users_group_name', 'userexists', 'sp'),
('a__up', 'a__up', 'fromsource', 'axuserrole', 'sp'),
('a__up', 'a__up', 'axuserrole', 'formcap', 'sp'),
('a__up', 'a__up', 'fromsource', 'formcap', 'sp'),
('a__up', 'a__up', 'comptype', 'formcap', 'sp'),
('a__up', 'a__up', 'axusername', 'formcap', 'sp'),
('a__up', 'a__up', 'formcap', 'formtransid', 'fl'),
('a__up', 'a__up', 'formtransid', 'createcol', 'sp'),
('a__up', 'a__up', 'formtransid', 'dc1table', 'sp'),
('a__up', 'a__up', 'viewcnd', 'viewctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'view_flds', 'sp'),
('a__up', 'a__up', 'comptype', 'view_flds', 'sp'),
('a__up', 'a__up', 'formcap', 'view_flds', 'sp'),
('a__up', 'a__up', 'viewcnd', 'view_flds', 'vx'),
('a__up', 'a__up', 'view_flds', 'viewlist', 'sp'),
('a__up', 'a__up', 'comptype', 'viewlist', 'sp'),
('a__up', 'a__up', 'editcnd', 'editctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'edit_flds', 'sp'),
('a__up', 'a__up', 'editcnd', 'edit_flds', 'vx'),
('a__up', 'a__up', 'edit_flds', 'editlist', 'sp'),
('a__up', 'a__up', 'formtransid', 'fieldslist', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldslist', 'sp'),
('a__up', 'a__up', 'formcap', 'fieldslist', 'sp'),
('a__up', 'a__up', 'fieldmasks', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'fieldmaskstr', 'fldmastdmy', 'ex'),
('a__up', 'a__up', 'axuserrole', 'dupchk', 'ex'),
('a__up', 'a__up', 'formtransid', 'dupchk', 'ex'),
('a__up', 'a__up', 'axusername', 'dupchk', 'ex'),
('a__up', 'a__up', 'sqltext', 'cnd', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'parentgrp', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'dc2caption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc3caption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'a_dup_dc1caption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'a_dup_dc1fldprops', 'sp'),
('ad_at', 'ad_at', 'process', 'taskname', 'sp'),
('ad_at', 'ad_at', 'process', 'axpdef_peg_processmasterid', 'fl'),
('ad_at', 'ad_at', 'actorname', 'dupchk', 'ex'),
('ad_at', 'ad_at', 'process', 'dupchk', 'ex'),
('ad_at', 'ad_at', 'acttype', 'assignmode', 'sp'),
('ad_at', 'ad_at', 'assignmode', 'assignmodecnd', 'fl'),
('ad_at', 'ad_at', 'assignmodecnd', 'defusername', 'vx'),
('ad_at', 'ad_at', 'taskname', 'axprocessdefv2id', 'fl'),
('ad_at', 'ad_at', 'assignmodecnd', 'ugrpcnd', 'vx'),
('ad_at', 'ad_at', 'ugrpcnt', 'ugrpcnd', 'vx'),
('ad_at', 'ad_at', 'taskname', 'stransid', 'fl'),
('ad_at', 'ad_at', 'assignmodecnd', 'datagrpgrid', 'vx'),
('ad_at', 'ad_at', 'cndcnt', 'datagrpgrid', 'vx'),
('ad_at', 'ad_at', 'usergroupname', 'usergrpcode', 'fl'),
('ad_at', 'ad_at', 'usergroupname', 'ugrpusername', 'vx'),
('ad_at', 'ad_at', 'usergroupname', 'ugrpcnt', 'ex'),
('ad_at', 'ad_at', 'actorname', 'ug_actorname', 'ex'),
('ad_at', 'ad_at', 'priorindextransid', 'fldcnd', 'sp'),
('ad_at', 'ad_at', 'process', 'fldcnd', 'sp'),
('ad_at', 'ad_at', 'axprocessdefv2id', 'fldcnd', 'sp'),
('ad_at', 'ad_at', 'actorname', 'dg_actorname', 'ex'),
('ad_at', 'ad_at', 'tbl_datagrp', 'dgname', 'vx'),
('ad_at', 'ad_at', 'tbl_datagrp', 'datagrpusers', 'vx'),
('ad_at', 'ad_at', 'tbl_datagrp', 'cndcnt', 'ex'),
('ad_ur', 'ad_ur', 'dhomepage', 'homepage', 'fl'),
('ad_ur', 'ad_ur', 'axusergroup', 'respexists', 'sp'),
('ad_ur', 'ad_ur', 'axusergroup', 'delflag', 'sp'),
('ad_ur', 'axrol', 'axusergroup', 'groupname', 'gm'),
('ad_ur', 'axrol', 'dhomepage', 'dhomepage', 'gm'),
('ad_ur', 'axrol', 'active', 'active', 'gm'),
('ad_ur', 'axrol', 'axusergroup', 'roles_id', 'gm'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('b_sql', 'b_sql', 'datatypeui', 'fdatatype', 'fl'),
('b_sql', 'b_sql', 'sourcetable', 'normalized', 'ex'),
('b_sql', 'b_sql', 'hyp_structtype', 'hyp_stype', 'fl'),
('b_sql', 'b_sql', 'hyp_stype', 'hyp_struct', 'sp'),
('b_sql', 'b_sql', 'hyp_struct', 'hyp_transid', 'fl'),
('b_sql', 'b_sql', 'hyp_transid', 'hyp_structsource', 'sp'),
('b_sql', 'b_sql', 'sqlquerycols', 'hyp_target', 'sp'),
('a_pgm', 'a__ag', 'grpcaption', 'grpname', 'md'),
('a__ag', 'a__ag', 'grpname', 'parentgrp', 'fl'),
('a__ag', 'a__ag', 'grpname', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'grpvalue', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'parentgrp', 'grpparent', 'sp'),
('a__ag', 'a__ag', 'grpname', 'grpnamedb', 'fl'),
('a__re', 'a__re', 'formcaption', 'stransid', 'fl'),
('a__re', 'a__re', 'stransid', 'formula_flds', 'sp'),
('a__re', 'a__re', 'formula', 'formula_expr', 'sp'),
('a__re', 'a__re', 'active', 'isapplicableui', 'ex'),
('a__re', 'a__re', 'formula', 'isapplicableui', 'ex'),
('a__re', 'a__re', 'formula_expr', 'isapplicableui', 'ex'),
('a__re', 'a__re', 'formula', 'appl_frmctl', 'sp'),
('a__re', 'a__re', 'stransid', 'showfieldsui', 'sp'),
('a__re', 'a__re', 'showfieldsui', 'showfields', 'sp'),
('a__re', 'a__re', 'stransid', 'hidefieldsui', 'sp'),
('a__re', 'a__re', 'hidefieldsui', 'hidefields', 'sp'),
('a__re', 'a__re', 'stransid', 'enablefieldsui', 'sp'),
('a__re', 'a__re', 'enablefieldsui', 'enablefields', 'sp'),
('a__re', 'a__re', 'stransid', 'disablefieldsui', 'sp'),
('a__re', 'a__re', 'disablefieldsui', 'disablefields', 'sp'),
('a__re', 'a__re', 'stransid', 'mandatoryfieldsui', 'sp'),
('a__re', 'a__re', 'mandatoryfieldsui', 'mandatoryfields', 'sp'),
('a__re', 'a__re', 'stransid', 'nonmandatoryfieldsui', 'sp'),
('a__re', 'a__re', 'nonmandatoryfieldsui', 'nonmandatoryfields', 'sp'),
('a__re', 'a__re', 'stransid', 'mask_fldcap', 'sp'),
('a__re', 'a__re', 'fldsmasking', 'fieldmaskstr', 'sp'),
('a__re', 'a__re', 'fldsmasking', 'maskflds', 'sp'),
('a__re', 'a__re', 'showfieldsui', 'changefldcap', 'ex'),
('a__re', 'a__re', 'hidefieldsui', 'changefldcap', 'ex'),
('a__re', 'a__re', 'enablefieldsui', 'changefldcap', 'ex'),
('a__re', 'a__re', 'disablefieldsui', 'changefldcap', 'ex'),
('a__re', 'a__re', 'mandatoryfieldsui', 'changefldcap', 'ex'),
('a__re', 'a__re', 'nonmandatoryfieldsui', 'changefldcap', 'ex'),
('a__re', 'a__re', 'maskflds', 'changefldcap', 'ex'),
('a__re', 'a__re', 'showfields', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'hidefields', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'enablefields', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'disablefields', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'mandatoryfields', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'nonmandatoryfields', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'fieldmaskstr', 'onchngfldname', 'ex'),
('a__re', 'a__re', 'showfields', 'formcontrl', 'ex'),
('a__re', 'a__re', 'hidefields', 'formcontrl', 'ex'),
('a__re', 'a__re', 'enablefields', 'formcontrl', 'ex'),
('a__re', 'a__re', 'disablefields', 'formcontrl', 'ex'),
('a__re', 'a__re', 'mandatoryfields', 'formcontrl', 'ex'),
('a__re', 'a__re', 'nonmandatoryfields', 'formcontrl', 'ex'),
('a__re', 'a__re', 'fieldmaskstr', 'formcontrl', 'ex'),
('a__re', 'a__re', 'readonly', 'readonlyscr', 'sp'),
('a__re', 'a__re', 'readonlyscr', 'exp_editor_scriptload', 'ex'),
('a__re', 'ruldf', 'rulename', 'rulename', 'gm'),
('a__re', 'ruldf', 'active', 'active', 'gm'),
('a__re', 'ruldf', 'isapplicableui', 'isapplicable', 'gm'),
('a__re', 'ruldf', 'uroles', 'uroles', 'gm'),
('a__re', 'ruldf', 'exp_editor_scriptload', 'scriptonload', 'gm'),
('a__re', 'ruldf', 'formcontrl', 'formcontrol', 'gm'),
('a__re', 'ruldf', 'stransid', 'transid', 'gm'),
('a__re', 'ruldf', 'onchngfldname', 'onchngfldname', 'gm'),
('a__re', 'ruldf', 'exp_editor_onsubmit', 'onsubmit', 'gm'),
('a__re', 'ruldf', 'appl_frmctl', 'formcontrolparent', 'gm'),
('a__up', 'a__up', 'fromsource', 'axuserrole', 'sp'),
('a__up', 'a__up', 'axuserrole', 'formcap', 'sp'),
('a__up', 'a__up', 'fromsource', 'formcap', 'sp'),
('a__up', 'a__up', 'comptype', 'formcap', 'sp'),
('a__up', 'a__up', 'axusername', 'formcap', 'sp'),
('a__up', 'a__up', 'formcap', 'formtransid', 'fl'),
('a__up', 'a__up', 'formtransid', 'createcol', 'sp'),
('a__up', 'a__up', 'formtransid', 'dc1table', 'sp'),
('a__up', 'a__up', 'viewcnd', 'viewctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'view_flds', 'sp'),
('a__up', 'a__up', 'comptype', 'view_flds', 'sp'),
('a__up', 'a__up', 'formcap', 'view_flds', 'sp'),
('a__up', 'a__up', 'viewcnd', 'view_flds', 'vx'),
('a__up', 'a__up', 'view_flds', 'viewlist', 'sp'),
('a__up', 'a__up', 'comptype', 'viewlist', 'sp'),
('a__up', 'a__up', 'editcnd', 'editctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'edit_flds', 'sp'),
('a__up', 'a__up', 'editcnd', 'edit_flds', 'vx'),
('a__up', 'a__up', 'edit_flds', 'editlist', 'sp'),
('a__up', 'a__up', 'formtransid', 'fieldslist', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldslist', 'sp'),
('a__up', 'a__up', 'formcap', 'fieldslist', 'sp'),
('a__up', 'a__up', 'fieldmasks', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'fieldmaskstr', 'fldmastdmy', 'ex'),
('a__up', 'a__up', 'axuserrole', 'dupchk', 'ex'),
('a__up', 'a__up', 'formtransid', 'dupchk', 'ex'),
('a__up', 'a__up', 'axusername', 'dupchk', 'ex'),
('a__up', 'a__up', 'sqltext', 'cnd', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'parentgrp', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2caption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc3caption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'a_dup_dc1caption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'a_dup_dc1fldprops', 'sp'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('b_sql', 'b_sql', 'datatypeui', 'fdatatype', 'fl'),
('b_sql', 'b_sql', 'sourcetable', 'normalized', 'ex'),
('b_sql', 'b_sql', 'hyp_structtype', 'hyp_stype', 'fl'),
('b_sql', 'b_sql', 'hyp_stype', 'hyp_struct', 'sp'),
('b_sql', 'b_sql', 'hyp_struct', 'hyp_transid', 'fl'),
('b_sql', 'b_sql', 'hyp_transid', 'hyp_structsource', 'sp'),
('b_sql', 'b_sql', 'sqlquerycols', 'hyp_target', 'sp'),
('a__up', 'a__up', 'fromsource', 'axuserrole', 'sp'),
('a__up', 'a__up', 'axuserrole', 'formcap', 'sp'),
('a__up', 'a__up', 'fromsource', 'formcap', 'sp'),
('a__up', 'a__up', 'comptype', 'formcap', 'sp'),
('a__up', 'a__up', 'axusername', 'formcap', 'sp'),
('a__up', 'a__up', 'formcap', 'formtransid', 'fl'),
('a__up', 'a__up', 'formtransid', 'createcol', 'sp'),
('a__up', 'a__up', 'formtransid', 'dc1table', 'sp'),
('a__up', 'a__up', 'viewcnd', 'viewctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'view_flds', 'sp'),
('a__up', 'a__up', 'comptype', 'view_flds', 'sp'),
('a__up', 'a__up', 'formcap', 'view_flds', 'sp'),
('a__up', 'a__up', 'viewcnd', 'view_flds', 'vx'),
('a__up', 'a__up', 'view_flds', 'viewlist', 'sp'),
('a__up', 'a__up', 'comptype', 'viewlist', 'sp'),
('a__up', 'a__up', 'editcnd', 'editctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'edit_flds', 'sp'),
('a__up', 'a__up', 'editcnd', 'edit_flds', 'vx'),
('a__up', 'a__up', 'edit_flds', 'editlist', 'sp'),
('a__up', 'a__up', 'formtransid', 'fieldslist', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldslist', 'sp'),
('a__up', 'a__up', 'formcap', 'fieldslist', 'sp'),
('a__up', 'a__up', 'fieldmasks', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'fieldmaskstr', 'fldmastdmy', 'ex'),
('a__up', 'a__up', 'axuserrole', 'dupchk', 'ex'),
('a__up', 'a__up', 'formtransid', 'dupchk', 'ex'),
('a__up', 'a__up', 'axusername', 'dupchk', 'ex'),
('a__up', 'a__up', 'sqltext', 'cnd', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'parentgrp', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2caption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc3caption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'a_dup_dc1caption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'a_dup_dc1fldprops', 'sp'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('b_sql', 'b_sql', 'datatypeui', 'fdatatype', 'fl'),
('b_sql', 'b_sql', 'sourcetable', 'normalized', 'ex'),
('b_sql', 'b_sql', 'hyp_structtype', 'hyp_stype', 'fl'),
('b_sql', 'b_sql', 'hyp_stype', 'hyp_struct', 'sp'),
('b_sql', 'b_sql', 'hyp_struct', 'hyp_transid', 'fl'),
('b_sql', 'b_sql', 'hyp_transid', 'hyp_structsource', 'sp'),
('b_sql', 'b_sql', 'sqlquerycols', 'hyp_target', 'sp'),
('a_pgm', 'a__ag', 'grpcaption', 'grpname', 'md'),
('a__ag', 'a__ag', 'grpname', 'parentgrp', 'fl'),
('a__ag', 'a__ag', 'grpname', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'grpvalue', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'parentgrp', 'grpparent', 'sp'),
('a__ag', 'a__ag', 'grpname', 'grpnamedb', 'fl'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'sp'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'vx'),
('a__ua', 'a__ua', 'email', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'mobile', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'vx'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'vx'),
('a__ua', 'a__ua', 'actflag', 'active', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'allusergroup', 'ex'),
('a__ua', 'a__ua', 'staysignedin', 'signinexpiry', 'vx'),
('a__ua', 'a__ua', 'pusername', 'axusername', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'startdate', 'vx'),
('a__ua', 'a__ua', 'startdate', 'enddate', 'vx'),
('a__ua', 'a__ua', 'axusergroup', 'validrow2', 'ex'),
('a__ua', 'a__ua', 'pusername', 'axuserrole', 'sp'),
('a__ua', 'a__ua', 'sqltext1', 'cnd1', 'sp'),
('axrol', 'axrol', 'active', 'actflag', 'ex'),
('axrol', 'axrol', 'dhomepage', 'homepage', 'fl'),
('axrol', 'axrol', 'roles_id', 'userroles', 'ex'),
('axrol', 'axrol', 'groupname', 'delfag', 'sp'),
('axusr', 'axusr', 'pwd', 'ppassword', 'ex'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'sp'),
('axusr', 'axusr', 'mobile', 'mobilevalidation', 'vx'),
('axusr', 'axusr', 'email', 'otpauth', 'vx'),
('axusr', 'axusr', 'mobile', 'otpauth', 'vx'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'ex'),
('axusr', 'axusr', 'otpauth', 'authflag', 'ex'),
('axusr', 'axusr', 'pwdauth', 'authflag', 'vx'),
('axusr', 'axusr', 'otpauth', 'authflag', 'vx'),
('axusr', 'axusr', 'axusergroup', 'allusergroup', 'ex'),
('axusr', 'axusr', 'dhomepage', 'homepage', 'fl'),
('axusr', 'axusr', 'staysignedin', 'signinexpiry', 'vx'),
('axusr', 'axusr', 'actflag', 'active', 'ex'),
('axusr', 'axusr', 'pusername', 'axusername', 'ex'),
('axusr', 'axusr', 'axusergroup', 'startdate', 'vx'),
('axusr', 'axusr', 'startdate', 'enddate', 'vx'),
('axusr', 'axusr', 'axusergroup', 'validrow2', 'ex'),
('axusr', 'axusr', 'usertype', 'charts', 'sp'),
('axusr', 'axusr', 'charts', 'chartgroup', 'fl'),
('axusr', 'axusr', 'charts', 'graphtypeflag', 'fl'),
('axusr', 'axusr', 'charts', 'tmp_graphtype', 'fl'),
('axusr', 'axusr', 'graphtypeflag', 'graphtype', 'sp'),
('axusr', 'axusr', 'tmp_graphtype', 'graphtype', 'sp'),
('axusr', 'axusr', 'charts', 'piecolor', 'fl'),
('axusr', 'axusr', 'charts', 'titlelinkname', 'fl'),
('axusr', 'axusr', 'charts', 'filterlinkname', 'fl'),
('axusr', 'axusr', 'charts', 'sqltext', 'fl'),
('axusr', 'axusr', 'charts', 'hyptext', 'fl'),
('axusr', 'axglo', 'pusername', 'AxGlo_user', 'gm'),
('axusr', 'axglo', 'global_displaytext', 'axp_displaytext', 'gm'),
('axusr', 'axcht', 'pusername', 'uname', 'gm'),
('axusr', 'axcht', 'charts', 'title', 'gm'),
('axusr', 'axcht', 'chartgroup', 'chartgroup', 'gm'),
('axusr', 'axcht', 'graphtype', 'graphtype', 'gm'),
('axusr', 'axcht', 'piecolor', 'piecolor', 'gm'),
('axusr', 'axcht', 'titlelinkname', 'linkname', 'gm'),
('axusr', 'axcht', 'filterlinkname', 'flinkname', 'gm'),
('axusr', 'axcht', 'sqltext', 'sqltext', 'gm'),
('axusr', 'axcht', 'hyptext', 'hyptext', 'gm'),
('a__pn', 'a__pn', 'frequency', 'sendon', 'sp'),
('a__pn', 'a__pn', 'messageattsingle', 'messageattsinglename', 'fl'),
('a__pn', 'a__pn', 'messageattachmentsui', 'messageattachments', 'ex'),
('a__pn', 'a__pn', 'messageattsinglename', 'messageattachments', 'ex'),
('a__pn', 'a__pn', 'notifyto', 'notifytocnd', 'sp'),
('a__pn', 'a__pn', 'fromuserui', 'fromuser', 'fl'),
('a__pn', 'a__pn', 'projname', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'name', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'fromuser', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'startdate', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'frequency', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'Sendday', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'sendon', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'sendtime', 'queuereq', 'sp'),
('a__pn', 'a__pn', 'pagetype', 'tbl_params', 'sp'),
('a__pn', 'a__pn', 'navigateto', 'pagetype', 'fl'),
('a__pn', 'a__pn', 'formula', 'formula_expr', 'sp'),
('job_s', 'job_s', 'priority', 'prefix', 'sp'),
('job_s', 'job_s', 'formload', 'formtransid', 'fl'),
('job_s', 'job_s', 'formload', 'schtype', 'ex'),
('job_s', 'job_s', 'schtype', 'formevent', 'sp'),
('job_s', 'job_s', 'axptm_starttime', 'jhrs', 'ex'),
('job_s', 'job_s', 'axptm_starttime', 'jminutes', 'ex'),
('job_s', 'job_s', 'axptm_starttime', 'ampm', 'ex'),
('job_s', 'job_s', 'jobschedule', 'noofmins', 'vx'),
('job_s', 'job_s', 'schtype', 'jobstartfrom', 'vx'),
('job_s', 'job_s', 'jobschedule', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jhrs', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jminutes', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'ampm', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'weekday', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jday', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jobstartfrom', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'noofhrs', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'noofmins', 'Jobdesc', 'sp'),
('job_s', 'job_s', 'jobstartfrom', 'jobdatechar', 'sp'),
('job_s', 'job_s', 'jhrs', 'jobstarttime', 'sp'),
('job_s', 'job_s', 'jminutes', 'jobstarttime', 'sp'),
('job_s', 'job_s', 'ampm', 'jobstarttime', 'sp'),
('job_s', 'job_s', 'jobid', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'appname', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'jobdatechar', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'jobstarttime', 'rediskeyname', 'sp'),
('job_s', 'job_s', 'appname', 'rediskeyval', 'sp'),
('job_s', 'job_s', 'jobdatechar', 'rediskeyval', 'sp'),
('job_s', 'job_s', 'jname', 'rediskeyval', 'sp'),
('job_s', 'job_s', 'jobid', 'deletekey', 'sp'),
('job_s', 'job_s', 'appname', 'deletekey', 'sp'),
('job_s', 'job_s', 'jobid', 'rmq_jobid', 'ex'),
('job_s', 'job_s', 'jobdatechar', 'rmq_jobid', 'ex'),
('job_s', 'job_s', 'rmq_version', 'rmq_version', 'sp'),
('job_s', 'job_s', 'jobdatechar', 'rmq_starttime', 'ex'),
('job_s', 'job_s', 'jobstarttime', 'rmq_starttime', 'ex'),
('job_s', 'job_s', 'weekday', 'rmq_daynum', 'ex'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_everyweekint', 'sp'),
('job_s', 'job_s', 'rmq_daynum', 'rmq_everyweekint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_everyweekint', 'sp'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_everymonthint', 'sp'),
('job_s', 'job_s', 'jday', 'rmq_everymonthint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_everymonthint', 'sp'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_everyqtrint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_everyqtrint', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rmq_everyweekint', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rmq_everymonthint', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rmq_everyqtrint', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'noofmins', 'rmq_interval', 'ex'),
('job_s', 'job_s', 'rediskeyname', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rmq_version', 'rmq_json', 'sp'),
('job_s', 'job_s', 'isactive', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rmq_starttime', 'rmq_json', 'sp'),
('job_s', 'job_s', 'jobschedule', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rmq_interval', 'rmq_json', 'sp'),
('job_s', 'job_s', 'rediskeyval', 'rmq_json', 'sp'),
('a_pgm', 'a__ag', 'grpcaption', 'grpname', 'md'),
('a__ag', 'a__ag', 'grpname', 'parentgrp', 'fl'),
('a__ag', 'a__ag', 'grpname', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'grpvalue', 'dupchk', 'ex'),
('a__ag', 'a__ag', 'parentgrp', 'grpparent', 'sp'),
('a__ag', 'a__ag', 'grpname', 'grpnamedb', 'fl'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'sp'),
('a__ua', 'a__ua', 'mobile', 'mobilevalidation', 'vx'),
('a__ua', 'a__ua', 'email', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'mobile', 'otpauth', 'vx'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'ex'),
('a__ua', 'a__ua', 'pwdauth', 'authflag', 'vx'),
('a__ua', 'a__ua', 'otpauth', 'authflag', 'vx'),
('a__ua', 'a__ua', 'actflag', 'active', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'allusergroup', 'ex'),
('a__ua', 'a__ua', 'staysignedin', 'signinexpiry', 'vx'),
('a__ua', 'a__ua', 'pusername', 'axusername', 'ex'),
('a__ua', 'a__ua', 'axusergroup', 'startdate', 'vx'),
('a__ua', 'a__ua', 'startdate', 'enddate', 'vx'),
('a__ua', 'a__ua', 'axusergroup', 'validrow2', 'ex'),
('a__ua', 'a__ua', 'sqltext1', 'cnd1', 'sp'),
('a__up', 'a__up', 'fromsource', 'axuserrole', 'sp'),
('a__up', 'a__up', 'axuserrole', 'formcap', 'sp'),
('a__up', 'a__up', 'fromsource', 'formcap', 'sp'),
('a__up', 'a__up', 'comptype', 'formcap', 'sp'),
('a__up', 'a__up', 'axusername', 'formcap', 'sp'),
('a__up', 'a__up', 'formcap', 'formtransid', 'fl'),
('a__up', 'a__up', 'formtransid', 'createcol', 'sp'),
('a__up', 'a__up', 'formtransid', 'dc1table', 'sp'),
('a__up', 'a__up', 'viewcnd', 'viewctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'view_flds', 'sp'),
('a__up', 'a__up', 'comptype', 'view_flds', 'sp'),
('a__up', 'a__up', 'formcap', 'view_flds', 'sp'),
('a__up', 'a__up', 'viewctrl', 'view_flds', 'vx'),
('a__up', 'a__up', 'view_flds', 'viewlist', 'sp'),
('a__up', 'a__up', 'comptype', 'viewlist', 'sp'),
('a__up', 'a__up', 'editcnd', 'editctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'edit_flds', 'sp'),
('a__up', 'a__up', 'editctrl', 'edit_flds', 'vx'),
('a__up', 'a__up', 'edit_flds', 'editlist', 'sp'),
('a__up', 'a__up', 'formtransid', 'fieldslist', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldslist', 'sp'),
('a__up', 'a__up', 'formcap', 'fieldslist', 'sp'),
('a__up', 'a__up', 'fieldmasks', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'fieldmaskstr', 'fldmastdmy', 'ex'),
('a__up', 'a__up', 'axuserrole', 'dupchk', 'ex'),
('a__up', 'a__up', 'formtransid', 'dupchk', 'ex'),
('a__up', 'a__up', 'axusername', 'dupchk', 'ex'),
('a__up', 'a__up', 'sqltext', 'cnd', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'parentgrp', 'dc2fldpropsql', 'ex'),
('a_pgm', 'a_pgm', 'grpname', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2caption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'dc2fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc3caption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'dc3fldprops', 'sp'),
('a_pgm', 'a_pgm', 'a_dup_dc1caption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpname', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'grpcaption', 'a_dup_dc1fldprops', 'sp'),
('a_pgm', 'a_pgm', 'dc2fldpropsql', 'a_dup_dc1fldprops', 'sp'),
('a_pgt', 'a_pgt', 'formcap', 'ftransid', 'fl'),
('a_pgt', 'a_pgt', 'ftransid', 'dc1table', 'sp'),
('a_pgt', 'a_pgt', 'ftransid', 'permexists', 'sp'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('b_sql', 'b_sql', 'datatypeui', 'fdatatype', 'fl'),
('b_sql', 'b_sql', 'sourcetable', 'normalized', 'ex'),
('b_sql', 'b_sql', 'hyp_structtype', 'hyp_stype', 'fl'),
('b_sql', 'b_sql', 'hyp_stype', 'hyp_struct', 'sp'),
('b_sql', 'b_sql', 'hyp_struct', 'hyp_transid', 'fl'),
('b_sql', 'b_sql', 'hyp_transid', 'hyp_structsource', 'sp'),
('b_sql', 'b_sql', 'sqlquerycols', 'hyp_target', 'sp'),
('ad_pm', 'ad_pm', 'processform', 'ptransid', 'fl'),
('ad_pm', 'ad_pm', 'ptransid', 'keyfieldui', 'sp'),
('ad_pm', 'ad_pm', 'keyfieldui', 'keyfield', 'fl'),
('ad_pm', 'ad_pm', 'processowner', 'powner', 'fl'),
('ad_pm', 'ad_pm', 'processowner', 'pownerflg', 'fl'),
('ad_pm', 'ad_pm', 'caption', 'delflag', 'sp'),
('ad_pm', 'ad_pm', 'processtable', 'createscr', 'ex'),
('ad_pm', 'ad_pm', 'ptransid', 'post_keyfieldui', 'sp'),
('ad_pm', 'ad_pm', 'post_keyfieldui', 'post_keyfield', 'fl'),
('ad_pm', 'ad_pm', 'post_keyfield', 'post_display', 'ex'),
('ad_pm', 'ad_pm', 'amendment', 'amendconfirm', 'ex'),
('a__up', 'a__up', 'fromsource', 'axuserrole', 'sp'),
('a__up', 'a__up', 'axuserrole', 'formcap', 'sp'),
('a__up', 'a__up', 'fromsource', 'formcap', 'sp'),
('a__up', 'a__up', 'comptype', 'formcap', 'sp'),
('a__up', 'a__up', 'axusername', 'formcap', 'sp'),
('a__up', 'a__up', 'formcap', 'formtransid', 'fl'),
('a__up', 'a__up', 'formtransid', 'createcol', 'sp'),
('a__up', 'a__up', 'formtransid', 'dc1table', 'sp'),
('a__up', 'a__up', 'formtransid', 'view_dcs_ui', 'sp'),
('a__up', 'a__up', 'comptype', 'view_dcs_ui', 'sp'),
('a__up', 'a__up', 'formtransid', 'view_flds_ui', 'sp'),
('a__up', 'a__up', 'comptype', 'view_flds_ui', 'sp'),
('a__up', 'a__up', 'view_dcs_ui', 'view_flds_ui', 'sp'),
('a__up', 'a__up', 'formcap', 'view_flds_ui', 'sp'),
('a__up', 'a__up', 'viewcnd', 'viewctrl', 'fl'),
('a__up', 'a__up', 'view_dcs_ui', 'view_flds', 'ex'),
('a__up', 'a__up', 'view_flds_ui', 'view_flds', 'ex'),
('a__up', 'a__up', 'view_flds', 'viewlist', 'sp'),
('a__up', 'a__up', 'comptype', 'viewlist', 'sp'),
('a__up', 'a__up', 'editcnd', 'editctrl', 'fl'),
('a__up', 'a__up', 'formtransid', 'edit_dcs_ui', 'sp'),
('a__up', 'a__up', 'comptype', 'edit_dcs_ui', 'sp'),
('a__up', 'a__up', 'formtransid', 'edit_flds_ui', 'sp'),
('a__up', 'a__up', 'comptype', 'edit_flds_ui', 'sp'),
('a__up', 'a__up', 'edit_dcs_ui', 'edit_flds_ui', 'sp'),
('a__up', 'a__up', 'edit_dcs_ui', 'edit_flds', 'ex'),
('a__up', 'a__up', 'edit_flds_ui', 'edit_flds', 'ex'),
('a__up', 'a__up', 'edit_flds', 'editlist', 'sp'),
('a__up', 'a__up', 'formtransid', 'fieldslist', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldslist', 'sp'),
('a__up', 'a__up', 'formcap', 'fieldslist', 'sp'),
('a__up', 'a__up', 'fieldmasks', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'comptype', 'fieldmaskstr', 'sp'),
('a__up', 'a__up', 'fieldmaskstr', 'fldmastdmy', 'ex'),
('a__up', 'a__up', 'axuserrole', 'dupchk', 'ex'),
('a__up', 'a__up', 'formtransid', 'dupchk', 'ex'),
('a__up', 'a__up', 'axusername', 'dupchk', 'ex'),
('a__up', 'a__up', 'sqltext', 'cnd', 'sp'),
('axstc', 'axstc', 'asprops', 'descp', 'fl'),
('axstc', 'axstc', 'asprops', 'propsid', 'fl'),
('axstc', 'axstc', 'asprops', 'setype', 'fl'),
('axstc', 'axstc', 'asprops', 'props', 'fl'),
('axstc', 'axstc', 'asprops', 'context', 'fl'),
('axstc', 'axstc', 'asprops', 'propsvaluecount', 'fl'),
('axstc', 'axstc', 'propsid', 'propvalue1', 'sp'),
('axstc', 'axstc', 'asprops', 'propvalue2', 'ex'),
('axstc', 'axstc', 'uploadfiletype', 'propvalue2', 'ex'),
('axstc', 'axstc', 'structelements1', 'propvalue2', 'ex'),
('axstc', 'axstc', 'propvalue1', 'propvalue2', 'vx'),
('axstc', 'axstc', 'propsvaluecount', 'propsval', 'ex'),
('axstc', 'axstc', 'propvalue1', 'propsval', 'ex'),
('axstc', 'axstc', 'propvalue2', 'propsval', 'ex'),
('axstc', 'axstc', 'props', 'propsval', 'vx'),
('axstc', 'axstc', 'asprops', 'aaction', 'fl'),
('axstc', 'axstc', 'asprops', 'ahlink', 'fl'),
('axstc', 'axstc', 'asprops', 'cfields', 'fl'),
('axstc', 'axstc', 'asprops', 'alltrstruct', 'fl'),
('axstc', 'axstc', 'asprops', 'alliviews', 'fl'),
('axstc', 'axstc', 'asprops', 'alluserroles', 'fl'),
('axstc', 'axstc', 'alltrstruct', 'structcaption', 'sp'),
('axstc', 'axstc', 'propvalue1', 'structcaption', 'sp'),
('axstc', 'axstc', 'alliviews', 'structcaption', 'sp'),
('axstc', 'axstc', 'setype', 'structcaption', 'sp'),
('axstc', 'axstc', 'structcaption', 'structcaptiodmy', 'sp'),
('axstc', 'axstc', 'structcaption', 'structcaptiodmy', 'ex'),
('axstc', 'axstc', 'structcaption', 'structname', 'fl'),
('axstc', 'axstc', 'structname', 'structelements', 'sp'),
('axstc', 'axstc', 'setype', 'structelements', 'sp'),
('axstc', 'axstc', 'cfields', 'structelements', 'sp'),
('axstc', 'axstc', 'aaction', 'structelements', 'sp'),
('axstc', 'axstc', 'ahlink', 'structelements', 'sp'),
('axstc', 'axstc', 'structname', 'structelements1', 'sp'),
('axstc', 'axstc', 'setype', 'structelements1', 'sp'),
('axstc', 'axstc', 'cfields', 'structelements1', 'sp'),
('axstc', 'axstc', 'asprops', 'structelements1', 'sp'),
('axstc', 'axstc', 'aaction', 'structelements1', 'sp'),
('axstc', 'axstc', 'ahlink', 'structelements1', 'sp'),
('axstc', 'axstc', 'structelements', 'etype', 'fl'),
('axstc', 'axstc', 'etype', 'sfield', 'ex'),
('axstc', 'axstc', 'structelements', 'sfield', 'ex'),
('axstc', 'axstc', 'etype', 'icolumn', 'ex'),
('axstc', 'axstc', 'structelements', 'icolumn', 'ex'),
('axstc', 'axstc', 'etype', 'sbutton', 'ex'),
('axstc', 'axstc', 'structelements', 'sbutton', 'ex'),
('axstc', 'axstc', 'etype', 'hlink', 'ex'),
('axstc', 'axstc', 'structelements', 'hlink', 'ex'),
('axstc', 'axstc', 'structcaption', 'stype', 'fl'),
('axstc', 'axstc', 'alluserroles', 'userroles', 'sp'),
('axstc', 'axstc', 'asprops', 'dupchk', 'ex'),
('axstc', 'axstc', 'structname', 'dupchk', 'ex'),
('axstc', 'axstc', 'props', 'dupchk', 'ex'),
('axstc', 'axstc', 'userroles', 'dupchk', 'ex'),
('axstc', 'axstc', 'structelements', 'dupchk', 'ex'),
('b_sql', 'b_sql', 'sqlsrc', 'sqlsrccnd', 'fl'),
('b_sql', 'b_sql', 'sqltext', 'metadatajson', 'sp'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('b_sql', 'b_sql', 'datatypeui', 'fdatatype', 'fl'),
('b_sql', 'b_sql', 'sourcetable', 'normalized', 'ex'),
('b_sql', 'b_sql', 'hyp_structtype', 'hyp_stype', 'fl'),
('b_sql', 'b_sql', 'hyp_stype', 'hyp_struct', 'sp'),
('b_sql', 'b_sql', 'hyp_struct', 'hyp_transid', 'fl'),
('b_sql', 'b_sql', 'hyp_transid', 'hyp_structsource', 'sp'),
('b_sql', 'b_sql', 'sqlquerycols', 'hyp_target', 'sp'),
('ad_pm', 'pgv2a', 'caption', 'processname', 'md'),
('pgv2a', 'pgv2a', 'processname', 'processownermst', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'formcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'formcaptionui', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2a', 'pgv2a', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'transid', 'fl'),
('pgv2a', 'pgv2a', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'formcaptionui', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'autoapprove', 'assignto', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoflg', 'fl'),
('ad_am', 'pgv2a', 'actorname', 'assigntoactor', 'md'),
('pgv2a', 'pgv2a', 'processname', 'assigntoactor', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoactor', 'vx'),
('pgv2a', 'pgv2a', 'assignto', 'AssignToRole', 'vx'),
('pgv2a', 'pgv2a', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2a', 'pgv2a', 'allowsend', 'allowsendflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'sendtoactor', 'sp'),
('pgv2a', 'pgv2a', 'allowsendflg', 'sendtoactor', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'formfieldscaption', 'vx'),
('pgv2a', 'pgv2a', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2a', 'pgv2a', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'IndexNo', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'indexno', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'taskname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2a', 'pgv2a', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2a', 'pgv2a', 'tasktype', 'taskbuttons', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'pcnd', 'fl'),
('pgv2a', 'pgv2a', 'cmd', 'cmdtmp', 'sp'),
('pgv2a', 'pgv2a', 'transid', 'fctlfldcaption', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'tbldtls', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'pcnd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'axpscript', 'axscripttmp', 'ex'),
('pgv2a', 'pgv2a', 'axpscript', 'formctlcnt', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'setvalueflds', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'setval_formcaption', 'setval_formname', 'fl'),
('pgv2a', 'pgv2a', 'setval_formname', 'setval_fldcap', 'sp'),
('pgv2a', 'pgv2a', 'setval_fldcap', 'setval_fldname', 'fl'),
('pgv2a', 'pgv2a', 'tblsetval', 'setvalscr', 'sp'),
('pgv2a', 'pgv2a', 'setvalscr', 'rulesetvalscr', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('ad_pn', 'pgv2a', 'name', 'remindnotify', 'md'),
('pgv2a', 'pgv2a', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'esc_daytype', 'escalate', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalateflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processownermst', 'processownerui', 'ex'),
('pgv2a', 'pgv2a', 'processownerui', 'processowner', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'taskparamsui', 'taskparams', 'sp'),
('pgv2a', 'pgv2a', 'processownerui', 'processownerflg', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'ExecMaps', 'sp'),
('pgv2a', 'pgv2a', 'remindercnt', 'reminder', 'ex'),
('pgv2a', 'pgv2a', 'escalationcnt', 'escalation', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'hidecards', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2a', 'pgv2a', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2a', 'pgv2a', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'formctlcnt', 'postruledef', 'ex'),
('ad_pn', 'pgv2a', 'name', 'PostNotify', 'md'),
('pgv2a', 'ruldf', 'formcontrl', 'scriptonload', 'gm'),
('pgv2a', 'ruldf', 'transid', 'transid', 'gm'),
('pgv2a', 'ruldf', 'IndexNo', 'levelno', 'gm'),
('pgv2a', 'ad_am', 'postactorname', 'actorname', 'gm'),
('pgv2a', 'ad_am', 'processname', 'process', 'gm'),
('pgv2a', 'ad_am', 'TaskName', 'taskname', 'gm'),
('pgv2a', 'ad_am', 'axprocessdefv2id', 'axprocessdefv2id', 'gm'),
('pgv2a', 'ad_am', 'processname', 'sprocessname', 'gm'),
('pgv2a', 'ad_am', 'fromfieldtransid', 'priorindextransid', 'gm'),
('pgv2a', 'ad_am', 'transid', 'stransid', 'gm'),
('ad_pm', 'pgv2a', 'caption', 'processname', 'md'),
('pgv2a', 'pgv2a', 'processname', 'processownermst', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'formcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'formcaptionui', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2a', 'pgv2a', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'transid', 'fl'),
('pgv2a', 'pgv2a', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'formcaptionui', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'autoapprove', 'assignto', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoflg', 'fl'),
('ad_am', 'pgv2a', 'actorname', 'assigntoactor', 'md'),
('pgv2a', 'pgv2a', 'processname', 'assigntoactor', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoactor', 'vx'),
('pgv2a', 'pgv2a', 'assignto', 'AssignToRole', 'vx'),
('pgv2a', 'pgv2a', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2a', 'pgv2a', 'allowsend', 'allowsendflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'sendtoactor', 'sp'),
('pgv2a', 'pgv2a', 'allowsendflg', 'sendtoactor', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'formfieldscaption', 'vx'),
('pgv2a', 'pgv2a', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2a', 'pgv2a', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'IndexNo', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'indexno', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'taskname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2a', 'pgv2a', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2a', 'pgv2a', 'tasktype', 'taskbuttons', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'pcnd', 'fl'),
('pgv2a', 'pgv2a', 'cmd', 'cmdtmp', 'sp'),
('pgv2a', 'pgv2a', 'transid', 'fctlfldcaption', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'tbldtls', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'pcnd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'axpscript', 'axscripttmp', 'ex'),
('pgv2a', 'pgv2a', 'axpscript', 'formctlcnt', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'setvalueflds', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'setval_formcaption', 'setval_formname', 'fl'),
('pgv2a', 'pgv2a', 'setval_formname', 'setval_fldcap', 'sp'),
('pgv2a', 'pgv2a', 'setval_fldcap', 'setval_fldname', 'fl'),
('pgv2a', 'pgv2a', 'tblsetval', 'setvalscr', 'sp'),
('pgv2a', 'pgv2a', 'setvalscr', 'rulesetvalscr', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('ad_pn', 'pgv2a', 'name', 'remindnotify', 'md'),
('pgv2a', 'pgv2a', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'esc_daytype', 'escalate', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalateflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processownermst', 'processownerui', 'ex'),
('pgv2a', 'pgv2a', 'processownerui', 'processowner', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'taskparamsui', 'taskparams', 'sp'),
('pgv2a', 'pgv2a', 'processownerui', 'processownerflg', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'ExecMaps', 'sp'),
('pgv2a', 'pgv2a', 'remindercnt', 'reminder', 'ex'),
('pgv2a', 'pgv2a', 'escalationcnt', 'escalation', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'hidecards', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2a', 'pgv2a', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2a', 'pgv2a', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'formctlcnt', 'postruledef', 'ex'),
('ad_pn', 'pgv2a', 'name', 'PostNotify', 'md'),
('pgv2a', 'ruldf', 'formcontrl', 'scriptonload', 'gm'),
('pgv2a', 'ruldf', 'transid', 'transid', 'gm'),
('pgv2a', 'ruldf', 'IndexNo', 'levelno', 'gm'),
('pgv2a', 'ad_am', 'postactorname', 'actorname', 'gm'),
('pgv2a', 'ad_am', 'processname', 'process', 'gm'),
('pgv2a', 'ad_am', 'TaskName', 'taskname', 'gm'),
('pgv2a', 'ad_am', 'axprocessdefv2id', 'axprocessdefv2id', 'gm'),
('pgv2a', 'ad_am', 'processname', 'sprocessname', 'gm'),
('pgv2a', 'ad_am', 'fromfieldtransid', 'priorindextransid', 'gm'),
('pgv2a', 'ad_am', 'transid', 'stransid', 'gm'),
('ad_pm', 'pgv2a', 'caption', 'processname', 'md'),
('pgv2a', 'pgv2a', 'processname', 'processownermst', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'formcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'formcaptionui', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2a', 'pgv2a', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'transid', 'fl'),
('pgv2a', 'pgv2a', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'formcaptionui', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'autoapprove', 'assignto', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoflg', 'fl'),
('ad_am', 'pgv2a', 'actorname', 'assigntoactor', 'md'),
('pgv2a', 'pgv2a', 'processname', 'assigntoactor', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoactor', 'vx'),
('pgv2a', 'pgv2a', 'assignto', 'AssignToRole', 'vx'),
('pgv2a', 'pgv2a', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2a', 'pgv2a', 'allowsend', 'allowsendflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'sendtoactor', 'sp'),
('pgv2a', 'pgv2a', 'allowsendflg', 'sendtoactor', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'formfieldscaption', 'vx'),
('pgv2a', 'pgv2a', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2a', 'pgv2a', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'IndexNo', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'indexno', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'taskname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2a', 'pgv2a', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2a', 'pgv2a', 'tasktype', 'taskbuttons', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'pcnd', 'fl'),
('pgv2a', 'pgv2a', 'cmd', 'cmdtmp', 'sp'),
('pgv2a', 'pgv2a', 'transid', 'fctlfldcaption', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'tbldtls', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'pcnd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'axpscript', 'axscripttmp', 'ex'),
('pgv2a', 'pgv2a', 'axpscript', 'formctlcnt', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'setvalueflds', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'setval_formcaption', 'setval_formname', 'fl'),
('pgv2a', 'pgv2a', 'setval_formname', 'setval_fldcap', 'sp'),
('pgv2a', 'pgv2a', 'setval_fldcap', 'setval_fldname', 'fl'),
('pgv2a', 'pgv2a', 'tblsetval', 'setvalscr', 'sp'),
('pgv2a', 'pgv2a', 'setvalscr', 'rulesetvalscr', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('ad_pn', 'pgv2a', 'name', 'remindnotify', 'md'),
('pgv2a', 'pgv2a', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'esc_daytype', 'escalate', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalateflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processownermst', 'processownerui', 'ex'),
('pgv2a', 'pgv2a', 'processownerui', 'processowner', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'taskparamsui', 'taskparams', 'sp'),
('pgv2a', 'pgv2a', 'processownerui', 'processownerflg', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'ExecMaps', 'sp'),
('pgv2a', 'pgv2a', 'remindercnt', 'reminder', 'ex'),
('pgv2a', 'pgv2a', 'escalationcnt', 'escalation', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'hidecards', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2a', 'pgv2a', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2a', 'pgv2a', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'formctlcnt', 'postruledef', 'ex'),
('ad_pn', 'pgv2a', 'name', 'PostNotify', 'md'),
('pgv2a', 'ruldf', 'formcontrl', 'scriptonload', 'gm'),
('pgv2a', 'ruldf', 'transid', 'transid', 'gm'),
('pgv2a', 'ruldf', 'IndexNo', 'levelno', 'gm'),
('pgv2a', 'ad_am', 'postactorname', 'actorname', 'gm'),
('pgv2a', 'ad_am', 'processname', 'process', 'gm'),
('pgv2a', 'ad_am', 'TaskName', 'taskname', 'gm'),
('pgv2a', 'ad_am', 'axprocessdefv2id', 'axprocessdefv2id', 'gm'),
('pgv2a', 'ad_am', 'processname', 'sprocessname', 'gm'),
('pgv2a', 'ad_am', 'fromfieldtransid', 'priorindextransid', 'gm'),
('pgv2a', 'ad_am', 'transid', 'stransid', 'gm'),
('pgv2c', 'pgv2c', 'processname', 'processownermst', 'fl'),
('pgv2c', 'pgv2c', 'tasktype', 'TaskName', 'ex'),
('pgv2c', 'pgv2c', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2c', 'pgv2c', 'processname', 'taskparams', 'sp'),
('pgv2c', 'pgv2c', 'indexno', 'taskparams', 'sp'),
('pgv2c', 'pgv2c', 'T', 'lblapplicability_tbl', 'lb'),
('pgv2c', 'pgv2c', 'F', 'lblapplicability_tbl', 'lb'),
('pgv2c', 'pgv2c', 'T', 'lblapplicability', 'lb'),
('pgv2c', 'pgv2c', 'F', 'lblapplicability', 'lb'),
('pgv2c', 'pgv2c', 'applicability_tbl', 'applicability', 'sp'),
('pgv2c', 'pgv2c', 'processname', 'IndexNo', 'sp'),
('pgv2c', 'pgv2c', 'processname', 'indexdupchk', 'ex'),
('pgv2c', 'pgv2c', 'indexno', 'indexdupchk', 'ex'),
('pgv2c', 'pgv2c', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2c', 'pgv2c', 'formcaption', 'transid', 'fl'),
('pgv2c', 'pgv2c', 'KeyFieldcaption', 'KeyField', 'fl'),
('ad_pm', 'pgv2m', 'caption', 'processname', 'md'),
('pgv2m', 'pgv2m', 'processname', 'processownermst', 'fl'),
('pgv2m', 'pgv2m', 'tasktype', 'formcaption', 'vx'),
('pgv2m', 'pgv2m', 'formcaption', 'formcaptionui', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2m', 'pgv2m', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2m', 'pgv2m', 'tasktype', 'TaskName', 'ex'),
('pgv2m', 'pgv2m', 'formcaptionui', 'TaskName', 'ex'),
('pgv2m', 'pgv2m', 'formcaption', 'transid', 'fl'),
('pgv2m', 'pgv2m', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2m', 'pgv2m', 'indexno', 'assignto', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'assigntoflg', 'fl'),
('ad_am', 'pgv2m', 'actorname', 'assigntoactor', 'md'),
('pgv2m', 'pgv2m', 'processname', 'assigntoactor', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'assigntoactor', 'vx'),
('pgv2m', 'pgv2m', 'processname', 'fromfieldtransid', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'AssignToRole', 'vx'),
('pgv2m', 'pgv2m', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2m', 'pgv2m', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'formfieldscaption', 'vx'),
('pgv2m', 'pgv2m', 'processname', 'IndexNo', 'sp'),
('pgv2m', 'pgv2m', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2m', 'pgv2m', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2m', 'pgv2m', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'ParentTaskName', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'ParentTaskName', 'sp'),
('pgv2m', 'pgv2m', 'transid', 'formula_flds', 'sp'),
('pgv2m', 'pgv2m', 'applicability_tbl', 'applicability', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'indexdupchk', 'ex'),
('pgv2m', 'pgv2m', 'indexno', 'indexdupchk', 'ex'),
('pgv2m', 'pgv2m', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'postactorname', 'ex'),
('pgv2m', 'pgv2m', 'taskname', 'postactorname', 'ex'),
('pgv2m', 'pgv2m', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2m', 'pgv2m', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2m', 'pgv2m', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2m', 'pgv2m', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2m', 'pgv2m', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2m', 'pgv2m', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2m', 'pgv2m', 'cmd', 'pcnd', 'fl'),
('pgv2m', 'pgv2m', 'cmd', 'cmdtmp', 'sp'),
('pgv2m', 'pgv2m', 'transid', 'setvalueflds', 'sp'),
('pgv2m', 'pgv2m', 'cmd', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'tbldtls', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'pcnd', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'axpscript', 'axscripttmp', 'ex'),
('pgv2m', 'pgv2m', 'axpscript', 'formctlcnt', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('pgv2m', 'pgv2m', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2m', 'pgv2m', 'esc_daytype', 'escalate', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'escalatetoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate', 'escalatetoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate', 'escalateflg', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'notifytoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2m', 'pgv2m', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'processownermst', 'processownerui', 'ex'),
('pgv2m', 'pgv2m', 'processownerui', 'processowner', 'fl'),
('pgv2m', 'pgv2m', 'processownerui', 'processownerflg', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'ExecMaps', 'sp'),
('pgv2m', 'pgv2m', 'remindercnt', 'reminder', 'ex'),
('pgv2m', 'pgv2m', 'escalationcnt', 'escalation', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'taskparamsui', 'taskparams', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'hidecards', 'sp'),
('pgv2m', 'pgv2m', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2m', 'pgv2m', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2m', 'pgv2m', 'formctlcnt', 'postruledef', 'ex'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2m', 'pgv2m', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2m', 'pgv2m', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2m', 'pgv2m', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2m', 'ruldf', 'formcontrl', 'scriptonload', 'gm'),
('pgv2m', 'ruldf', 'transid', 'transid', 'gm'),
('pgv2m', 'ruldf', 'IndexNo', 'levelno', 'gm'),
('pgv2m', 'ad_am', 'postactorname', 'actorname', 'gm'),
('pgv2m', 'ad_am', 'processname', 'process', 'gm'),
('pgv2m', 'ad_am', 'TaskName', 'taskname', 'gm'),
('pgv2m', 'ad_am', 'axprocessdefv2id', 'axprocessdefv2id', 'gm'),
('pgv2m', 'ad_am', 'processname', 'sprocessname', 'gm'),
('pgv2m', 'ad_am', 'fromfieldtransid', 'priorindextransid', 'gm'),
('pgv2m', 'ad_am', 'transid', 'stransid', 'gm'),
('sect', 'sect', 'menuposition', 'menulist', 'sp'),
('sect', 'sect', 'menuposition', 'menulist', 'vx'),
('sect', 'sect', 'menuposition', 'menulist', 'sp'),
('sect', 'sect', 'menuposition', 'menulist', 'vx'),
('sect', 'sect', 'filetype', 'js_src', 'ex'),
('sect', 'sect', 'css_js_src', 'js_src', 'ex'),
('sect', 'sect', 'filetype', 'css_src', 'ex'),
('sect', 'sect', 'css_js_src', 'css_src', 'ex'),
('sect', 'sect', 'menuposition', 'menulist', 'sp'),
('sect', 'sect', 'menuposition', 'menulist', 'vx'),
('sect', 'sect', 'filetype', 'js_src', 'ex'),
('sect', 'sect', 'filetype', 'css_src', 'ex'),
('sect', 'sect', 'menuposition', 'menulist', 'sp'),
('sect', 'sect', 'menuposition', 'menulist', 'vx'),
('b_sql', 'b_sql', 'sqlsrc', 'sqlsrccnd', 'fl'),
('b_sql', 'b_sql', 'pagination', 'cachedata', 'vx'),
('b_sql', 'b_sql', 'sqltext', 'metadatajson', 'sp'),
('b_sql', 'b_sql', 'fldname', 'fldcaption', 'ex'),
('b_sql', 'b_sql', 'datatypeui', 'fdatatype', 'fl'),
('b_sql', 'b_sql', 'sourcetable', 'normalized', 'ex'),
('b_sql', 'b_sql', 'hyp_structtype', 'hyp_stype', 'fl'),
('b_sql', 'b_sql', 'hyp_stype', 'hyp_struct', 'sp'),
('b_sql', 'b_sql', 'hyp_struct', 'hyp_transid', 'fl'),
('b_sql', 'b_sql', 'hyp_transid', 'hyp_structsource', 'sp'),
('b_sql', 'b_sql', 'sqlquerycols', 'hyp_target', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'processownermst', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'formcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'formcaptionui', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2a', 'pgv2a', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2a', 'pgv2a', 'formcaption', 'transid', 'fl'),
('pgv2a', 'pgv2a', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2a', 'pgv2a', 'tasktype', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'formcaptionui', 'TaskName', 'ex'),
('pgv2a', 'pgv2a', 'autoapprove', 'assignto', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'assigntoactor', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'assigntoactor', 'vx'),
('pgv2a', 'pgv2a', 'assignto', 'AssignToRole', 'vx'),
('pgv2a', 'pgv2a', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2a', 'pgv2a', 'allowsend', 'allowsendflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'sendtoactor', 'sp'),
('pgv2a', 'pgv2a', 'allowsendflg', 'sendtoactor', 'vx'),
('pgv2a', 'pgv2a', 'processname', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2a', 'pgv2a', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'formfieldscaption', 'sp'),
('pgv2a', 'pgv2a', 'assignto', 'formfieldscaption', 'vx'),
('pgv2a', 'pgv2a', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2a', 'pgv2a', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'IndexNo', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'ParentTaskName', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'indexno', 'indexdupchk', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2a', 'pgv2a', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2a', 'pgv2a', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'taskname', 'postactorname', 'ex'),
('pgv2a', 'pgv2a', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2a', 'pgv2a', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2a', 'pgv2a', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2a', 'pgv2a', 'tasktype', 'taskbuttons', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'pcnd', 'fl'),
('pgv2a', 'pgv2a', 'cmd', 'cmdtmp', 'sp'),
('pgv2a', 'pgv2a', 'transid', 'fctlfldcaption', 'sp'),
('pgv2a', 'pgv2a', 'cmd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'tbldtls', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'pcnd', 'axpscript', 'sp'),
('pgv2a', 'pgv2a', 'axpscript', 'axscripttmp', 'ex'),
('pgv2a', 'pgv2a', 'axpscript', 'formctlcnt', 'ex'),
('pgv2a', 'pgv2a', 'transid', 'setvalueflds', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'setval_formcaption', 'sp'),
('pgv2a', 'pgv2a', 'setval_formcaption', 'setval_formname', 'fl'),
('pgv2a', 'pgv2a', 'setval_formname', 'setval_fldcap', 'sp'),
('pgv2a', 'pgv2a', 'setval_fldcap', 'setval_fldname', 'fl'),
('pgv2a', 'pgv2a', 'tblsetval', 'setvalscr', 'sp'),
('pgv2a', 'pgv2a', 'setvalscr', 'rulesetvalscr', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'rem_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('pgv2a', 'pgv2a', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamtmp', 'rem_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'esc_startfrom', 'sp'),
('pgv2a', 'pgv2a', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2a', 'pgv2a', 'esc_daytype', 'escalate', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalateflg', 'fl'),
('pgv2a', 'pgv2a', 'processname', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate', 'escalatetoactor', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2a', 'pgv2a', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamtmp', 'esc_taskparamsui', 'ex'),
('pgv2a', 'pgv2a', 'processownermst', 'processownerui', 'ex'),
('pgv2a', 'pgv2a', 'processownerui', 'processowner', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'processname', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'indexno', 'taskparamsui', 'sp'),
('pgv2a', 'pgv2a', 'taskparamsui', 'taskparams', 'sp'),
('pgv2a', 'pgv2a', 'processownerui', 'processownerflg', 'fl'),
('pgv2a', 'pgv2a', 'transid', 'ExecMaps', 'sp'),
('pgv2a', 'pgv2a', 'remindercnt', 'reminder', 'ex'),
('pgv2a', 'pgv2a', 'escalationcnt', 'escalation', 'ex'),
('pgv2a', 'pgv2a', 'processname', 'hidecards', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2a', 'pgv2a', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2a', 'pgv2a', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2a', 'pgv2a', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2a', 'pgv2a', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2a', 'pgv2a', 'formctlcnt', 'postruledef', 'ex'),
('pgv2c', 'pgv2c', 'processname', 'processownermst', 'fl'),
('pgv2c', 'pgv2c', 'tasktype', 'TaskName', 'ex'),
('pgv2c', 'pgv2c', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2c', 'pgv2c', 'processname', 'taskparams', 'sp'),
('pgv2c', 'pgv2c', 'indexno', 'taskparams', 'sp'),
('pgv2c', 'pgv2c', 'applicability_tbl', 'applicability', 'sp'),
('pgv2c', 'pgv2c', 'processname', 'IndexNo', 'sp'),
('pgv2c', 'pgv2c', 'processname', 'indexdupchk', 'ex'),
('pgv2c', 'pgv2c', 'indexno', 'indexdupchk', 'ex'),
('pgv2c', 'pgv2c', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2c', 'pgv2c', 'formcaption', 'transid', 'fl'),
('pgv2c', 'pgv2c', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'processownermst', 'fl'),
('pgv2m', 'pgv2m', 'tasktype', 'formcaption', 'vx'),
('pgv2m', 'pgv2m', 'formcaption', 'formcaptionui', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'KeyFieldcaption', 'sp'),
('pgv2m', 'pgv2m', 'tasktype', 'KeyFieldcaption', 'vx'),
('pgv2m', 'pgv2m', 'tasktype', 'TaskName', 'ex'),
('pgv2m', 'pgv2m', 'formcaptionui', 'TaskName', 'ex'),
('pgv2m', 'pgv2m', 'formcaption', 'transid', 'fl'),
('pgv2m', 'pgv2m', 'KeyFieldcaption', 'KeyField', 'fl'),
('pgv2m', 'pgv2m', 'indexno', 'assignto', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'axpdef_peg_processmasterid', 'fl'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'amendment', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'assigntoflg', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'assigntoactor', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'assigntoactor', 'vx'),
('pgv2m', 'pgv2m', 'processname', 'fromfieldtransid', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'fromfieldtransid', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'AssignToRole', 'vx'),
('pgv2m', 'pgv2m', 'useridentificationfilter', 'useridentificationfilter_of', 'vx'),
('pgv2m', 'pgv2m', 'fromfieldtransid', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'formfieldscaption', 'sp'),
('pgv2m', 'pgv2m', 'assignto', 'formfieldscaption', 'vx'),
('pgv2m', 'pgv2m', 'processname', 'IndexNo', 'sp'),
('pgv2m', 'pgv2m', 'formfieldscaption', 'formfieldname', 'fl'),
('pgv2m', 'pgv2m', 'assigntoflg', 'skipleveluser', 'vx'),
('pgv2m', 'pgv2m', 'skipleveluser', 'skiplevelcnd', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'ParentTaskName', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'ParentTaskName', 'sp'),
('pgv2m', 'pgv2m', 'transid', 'formula_flds', 'sp'),
('pgv2m', 'pgv2m', 'applicability_tbl', 'applicability', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'indexdupchk', 'ex'),
('pgv2m', 'pgv2m', 'indexno', 'indexdupchk', 'ex'),
('pgv2m', 'pgv2m', 'assigntoactor', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'taskname', 'axpdef_peg_actorid', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'postactorname', 'ex'),
('pgv2m', 'pgv2m', 'taskname', 'postactorname', 'ex'),
('pgv2m', 'pgv2m', 'assigntoactor', 'posttoprocessuser', 'ex'),
('pgv2m', 'pgv2m', 'taskparamsui', 'rem_taskparamtmp', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'Reminderstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'Reminderstartfrom', 'reminderstartcnd', 'fl'),
('pgv2m', 'pgv2m', 'Reminderstartfrom', 'reminderstartfname', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'Escalationstartfrom', 'sp'),
('pgv2m', 'pgv2m', 'Escalationstartfrom', 'Escalationstartcnd', 'fl'),
('pgv2m', 'pgv2m', 'Escalationstartfrom', 'Escalationstartfname', 'fl'),
('pgv2m', 'pgv2m', 'keyfield', 'DisplayTitle', 'ex'),
('pgv2m', 'pgv2m', 'keyfield', 'DIsplayContent', 'ex'),
('pgv2m', 'pgv2m', 'cmd', 'pcnd', 'fl'),
('pgv2m', 'pgv2m', 'cmd', 'cmdtmp', 'sp'),
('pgv2m', 'pgv2m', 'transid', 'setvalueflds', 'sp'),
('pgv2m', 'pgv2m', 'cmd', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'tbldtls', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'pcnd', 'axpscript', 'sp'),
('pgv2m', 'pgv2m', 'axpscript', 'axscripttmp', 'ex'),
('pgv2m', 'pgv2m', 'axpscript', 'formctlcnt', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'rem_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'rem_daytypeui', 'rem_daytype', 'ex'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_startfromcnd', 'fl'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_startfromfname', 'fl'),
('pgv2m', 'pgv2m', 'rem_startfromcnd', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'rem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'oldrem_startfrom', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'rem_taskparamtmp', 'rem_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'esc_startfrom', 'sp'),
('pgv2m', 'pgv2m', 'esc_daytypeui', 'esc_daytype', 'ex'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_startfromcnd', 'fl'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_startfromfname', 'fl'),
('pgv2m', 'pgv2m', 'esc_daytype', 'escalate', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'escalatetoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate', 'escalatetoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate', 'escalateflg', 'fl'),
('pgv2m', 'pgv2m', 'processname', 'notifytoactor', 'sp'),
('pgv2m', 'pgv2m', 'escalate_notifyto', 'notifytoactor', 'sp'),
('pgv2m', 'pgv2m', 'esc_startfromcnd', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'esc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'oldesc_startfrom', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'rem_taskparamtmp', 'esc_taskparamsui', 'ex'),
('pgv2m', 'pgv2m', 'processownermst', 'processownerui', 'ex'),
('pgv2m', 'pgv2m', 'processownerui', 'processowner', 'fl'),
('pgv2m', 'pgv2m', 'processownerui', 'processownerflg', 'fl'),
('pgv2m', 'pgv2m', 'transid', 'ExecMaps', 'sp'),
('pgv2m', 'pgv2m', 'remindercnt', 'reminder', 'ex'),
('pgv2m', 'pgv2m', 'escalationcnt', 'escalation', 'ex'),
('pgv2m', 'pgv2m', 'transid', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'indexno', 'taskparamsui', 'sp'),
('pgv2m', 'pgv2m', 'taskparamsui', 'taskparams', 'sp'),
('pgv2m', 'pgv2m', 'processname', 'hidecards', 'sp'),
('pgv2m', 'pgv2m', 'axscripttmp', 'formctrltmp', 'ex'),
('pgv2m', 'pgv2m', 'formctrltmp', 'formcontrl', 'sp'),
('pgv2m', 'pgv2m', 'formctlcnt', 'postruledef', 'ex'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'allowedittasks', 'sp'),
('pgv2m', 'pgv2m', 'axpdef_peg_processmasterid', 'allowedittasksid', 'sp'),
('pgv2m', 'pgv2m', 'allowedittasks', 'allowedittasksid', 'sp'),
('pgv2m', 'pgv2m', 'esc_taskparamsui', 'rem_esc_startfrom', 'ex'),
('pgv2m', 'pgv2m', 'rem_taskparamsui', 'rem_esc_startfrom', 'ex'),
('sect', 'sect', 'menuposition', 'menulist', 'sp'),
('sect', 'sect', 'menuposition', 'menulist', 'vx'),
('a__sl', 'a__sl', 'adsname', 'adscols', 'fl'),
('a__sl', 'a__sl', 'adscols', 'sqlquerycols', 'ex'),
('a__sl', 'a__sl', 'adsname', 'edits', 'fl'),
('a__sl', 'a__sl', 'newforms', 'newforms_transid', 'sp'),
('a__sl', 'a__sl', 'sqlquerycols', 'fldname', 'sp'),
('a__sl', 'a__sl', 'fldname', 'fldcaption', 'ex'),
('a__sl', 'a__sl', 'datatypeui', 'fdatatype', 'fl'),
('a__sl', 'a__sl', 'srctrstruct', 'srctransid', 'fl'),
('a__sl', 'a__sl', 'srctransid', 'srcfld', 'sp'),
('a__sl', 'a__sl', 'srcfld', 'srcfldname', 'fl'),
('a__sl', 'a__sl', 'srctransid', 'normalized', 'ex'),
('a__sl', 'a__sl', 'fdatatype', 'charcols', 'ex'),
('a__sl', 'a__sl', 'fldname', 'charcols', 'ex'),
('a__sl', 'a__sl', 'fdatatype', 'numcols', 'ex'),
('a__sl', 'a__sl', 'fldname', 'numcols', 'ex'),
('a__sl', 'a__sl', 'sqlquerycols', 'hfldname', 'sp'),
('a__sl', 'a__sl', 'hyp_structtype', 'hyp_stype', 'fl'),
('a__sl', 'a__sl', 'hyp_stype', 'hyp_struct', 'sp'),
('a__sl', 'a__sl', 'hyp_struct', 'hyp_transid', 'fl'),
('a__sl', 'a__sl', 'hyp_transid', 'hyp_structsource', 'sp'),
('a__sl', 'a__sl', 'sqlquerycols', 'hyp_target', 'sp'),
('a__sl', 'a__sl', 'numcols', 'kpi_aggcol', 'sp'),
('a__sl', 'a__sl', 'sqlquerycols', 'kpi_aggcol', 'sp'),
('a__sl', 'a__sl', 'charcols', 'chart_grpcol', 'sp'),
('a__sl', 'a__sl', 'sqlquerycols', 'chart_grpcol', 'sp'),
('a__sl', 'a__sl', 'numcols', 'chart_aggcol', 'sp'),
('a__sl', 'a__sl', 'sqlquerycols', 'chart_aggcol', 'sp')
ON CONFLICT DO NOTHING;

-- Seed: axrepostgenmaps (0 rows)

-- Seed: axrepostgenmapsrecdetails (0 rows)

-- Seed: axrequest (2 rows)
INSERT INTO {schema}.axrequest (requestid, requestreceivedtime, sourcefrom, requeststring, headers, params, authz, contenttype, contentlength, host, url, endpoint, requestmethod, apiname, username, additionaldetails, sourcemachineip)
VALUES
('{2DC9924E-02F8-4CEE-BE92-A56C4BDD2DE7}', '2026-03-03 15:42:06+05:30', 'Unknown', '{"_parameters":[{"getdbconnection":{"axpapp":"metapost114","trace":"true"},"metapost114":{"type":"db","db":"Postgre","version":"","driver":"dbx","dbcon":"192.168.2.40","dbuser":"metapost114\\axpertdb","pwd":"000901160153015401620152011601020098010532163450607080013"},"licdetails":{"lic_redis":"","lic_file":"Administrator-AxpertEval.lic"}}]}', 'Content-Length: 342
Content-Type: application/json
Expect: 100-continue
Host: agileqa.agilecloud.biz', NULL, NULL, 'application/json', '342 B', 'agileqa.agilecloud.biz', 'http://agileqa.agilecloud.biz/qaaxpert11.4basescripts/ASBMenuRest.dll/datasnap/rest/TASBMenuRest/GetDBConnection', 'GetDBConnection', 'POST', NULL, NULL, NULL, '192.168.2.25'),
('{CD95A1B2-FA25-4B07-9684-3985F7805EA4}', '2026-03-03 15:46:09+05:30', 'Unknown', '{"_parameters":[{"getdbconnection":{"axpapp":"metapost114odbc","trace":"true"},"metapost114odbc":{"type":"db","db":"Postgre","version":"","driver":"ado","dbcon":"metapost114odbc","dbuser":"metapost114odbc","pwd":""},"licdetails":{"lic_redis":"","lic_file":"Administrator-AxpertEval.lic"}}]}', 'Connection: Keep-Alive
Content-Length: 290
Content-Type: application/json
Expect: 100-continue
Host: agileqa.agilecloud.biz', NULL, NULL, 'application/json', '290 B', 'agileqa.agilecloud.biz', 'http://agileqa.agilecloud.biz/qaaxpert11.4basescripts/ASBMenuRest.dll/datasnap/rest/TASBMenuRest/GetDBConnection', 'GetDBConnection', 'POST', NULL, NULL, NULL, '192.168.2.25')
ON CONFLICT DO NOTHING;

-- Seed: axresponse (2 rows)
INSERT INTO {schema}.axresponse (responseid, responsesenttime, statuscode, responsestring, headers, contenttype, contentlength, errordetails, endpoint, requestmethod, username, additionaldetails, requestid, executiontime)
VALUES
('{CDDE28F6-2192-4088-9818-9C4F673C2CB7}', '2026-03-03 15:42:06+05:30', 200, '{"result":"true"}', 'Pragma:dssession:{EA30D298-D0A8-4451-84E2-F34D64E11214},dssessionexpires:1200000
Server:APPLICATIONSRVR/1.0
X-Powered-By:Windows 6.3
Date:Tue, 03 Mar 2026 15:42:05 GMT
Content-Length:17 B', 'application/json', '17 B', NULL, 'GetDBConnection', 'POST', NULL, NULL, '{2DC9924E-02F8-4CEE-BE92-A56C4BDD2DE7}', '306 ms'),
('{63DA5534-9316-4EF5-BA0C-B3AA3C2BC0B6}', '2026-03-03 15:46:09+05:30', 200, '{"result":"true"}', 'Pragma:dssession:{AFABB4A4-6645-461B-B8C2-8B02E2EA9AE1},dssessionexpires:1200000
Server:APPLICATIONSRVR/1.0
X-Powered-By:Windows 6.3
Date:Tue, 03 Mar 2026 15:46:09 GMT
Content-Length:17 B', 'application/json', '17 B', NULL, 'GetDBConnection', 'POST', NULL, NULL, '{CD95A1B2-FA25-4B07-9684-3985F7805EA4}', '254 ms')
ON CONFLICT DO NOTHING;

-- Seed: axrolhistory (0 rows)

-- Seed: axrulesdef (0 rows)

-- Seed: axrulesdef_conmsg (0 rows)

-- Seed: axrulesdef_expr (0 rows)

-- Seed: axrulesdef_valexpr (0 rows)

-- Seed: axscheduler (0 rows)

-- Seed: axschema (0 rows)

-- Seed: axscriptdef (0 rows)

-- Seed: axscriptjobs (0 rows)

-- Seed: axsites (0 rows)

-- Seed: axsms (0 rows)

-- Seed: axsql_perf (0 rows)

-- Seed: axsrrattach (0 rows)

-- Seed: axstructprops (0 rows)

-- Seed: axtasks (0 rows)

-- Seed: axtempuserfields (0 rows)

-- Seed: axtoolbar (20 rows)
INSERT INTO {schema}.axtoolbar (name, stype, title, key, folder, action, task, script, icon, parent, haschildren, ordno, footer, visible, parentdc, position, api, scripts)
VALUES
('testf', 'tstruct', 'First', 'btn1', 'false', NULL, 'gofirst', NULL, 'first_page|material-icons', 'x__heading', 'F', 1, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Previous', 'btn2', 'false', NULL, 'goprior', NULL, 'skip_previous|material-icons', 'x__heading', 'F', 2, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Next', 'btn3', 'false', NULL, 'gonext', NULL, 'skip_next|material-icons', 'x__heading', 'F', 3, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Last', 'btn4', 'false', NULL, 'golast', NULL, 'last_page|material-icons', 'x__heading', 'F', 4, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'New', 'btn5', 'false', NULL, 'new', NULL, 'add|material-icons', 'x__heading', 'F', 5, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Save', 'btn6', 'false', NULL, 'save', NULL, 'save|material-icons', 'x__heading', 'F', 6, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Search', 'btn7', 'false', NULL, 'search', NULL, 'search|material-icons', 'x__heading', 'F', 7, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Remove', 'btn8', 'false', NULL, 'remove', NULL, 'remove|material-icons', 'x__heading', 'F', 8, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Print', 'btn9', 'false', NULL, 'print', NULL, 'print|material-icons', 'x__heading', 'F', 9, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Preview', 'btn10', 'false', NULL, 'preview', NULL, 'remove_red_eye|material-icons', 'x__heading', 'F', 10, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Attach', 'btn11', 'false', NULL, 'attach', NULL, 'attach_file|material-icons', 'x__heading', 'F', 11, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'PDF', 'btn12', 'false', NULL, 'pdf', NULL, 'picture_as_pdf|material-icons', 'x__heading', 'F', 12, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'List View', 'btn13', 'false', NULL, 'listview', NULL, 'list|material-icons', 'x__heading', 'F', 13, 'false', 'true', NULL, 'header', NULL, NULL),
('testf', 'tstruct', 'Draft', 'btn14', 'false', NULL, 'draft', NULL, 'list|material-icons', 'x__heading', 'F', 14, 'false', 'true', NULL, 'header', NULL, NULL),
('testivie', 'iview', 'Print', 'btn1', 'false', NULL, 'print', NULL, 'list|material-icons', 'btnPanel', 'F', 1, 'false', 'true', NULL, 'Left', NULL, NULL),
('testivie', 'iview', 'Preview', 'btn2', 'false', NULL, 'preview', NULL, 'video_label|material-icons', 'btnPanel', 'F', 2, 'false', 'true', NULL, 'Left', NULL, NULL),
('testivie', 'iview', 'Page Setup / Printer Setting', 'btn3', 'false', NULL, 'printersetting', NULL, 'import_contacts|material-icons', 'btnPanel', 'F', 3, 'false', 'true', NULL, 'Left', NULL, NULL),
('testivie', 'iview', 'View', 'btn4', 'false', NULL, 'view', NULL, 'remove_red_eye|material-icons', 'btnPanel', 'F', 4, 'false', 'true', NULL, 'Left', NULL, NULL),
('testivie', 'iview', 'Find', 'btn5', 'false', NULL, 'find', NULL, 'search|material-icons', 'btnPanel', 'F', 5, 'false', 'true', NULL, 'Left', NULL, NULL),
('testivie', 'iview', 'Tasks', 'btn6', 'false', NULL, 'tasks', NULL, 'receipt|material-icons', 'btnPanel', 'F', 6, 'false', 'true', NULL, 'Left', NULL, NULL)
ON CONFLICT DO NOTHING;

-- Seed: axtranscontrol (0 rows)

-- Seed: axtsuserconfig (0 rows)

-- Seed: axuseraccess (0 rows)

-- Seed: axuseractivations (0 rows)

-- Seed: axusercharts (0 rows)

-- Seed: axuserdpermissions (0 rows)

-- Seed: axusergrouping (1 rows)
INSERT INTO {schema}.axusergrouping (axusergroupingid, axusersid, cnd1)
VALUES
(1010010000000, 1, NULL)
ON CONFLICT DO NOTHING;

-- Seed: axusergroups (2 rows)
INSERT INTO {schema}.axusergroups (groupno, groupname, userroles, actflag, roletype, active, dhomepage, axusergroupsid, cancel, sourceid, cancelremarks, homepage, selfregistration, approvedby, apprequired, mapname)
VALUES
(1, 'default', 'default', NULL, NULL, NULL, 'None', NULL, NULL, NULL, NULL, '0', NULL, NULL, NULL, NULL),
(2, 'admin', 'default', NULL, NULL, NULL, 'None', NULL, NULL, NULL, NULL, '0', NULL, NULL, NULL, NULL)
ON CONFLICT DO NOTHING;

-- Seed: axusergroupsdetail (0 rows)

-- Seed: axuserpermissions (0 rows)

-- Seed: axuserprofile (0 rows)

-- Seed: axuserprofileimage (0 rows)

-- Seed: axuserspwdpolicy (0 rows)

-- Seed: axusrhistory (0 rows)

-- Seed: axusrprofilepic (0 rows)

-- Seed: axvarcore (8 rows)
INSERT INTO {schema}.axvarcore (axvarcoreid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, vpname, isparam, vscript, pcaption, pdatatype, modeofentry, masterdlui, masterdl, source, sql_editor_psql, vpvalue, display, readonly, customdatatype, datawidth, isappparam, constant_name, constant_value, isconstant, var_name, exp_editor_varscript, isvariable, db_funtion, db_funtion_params, isdbobj, event_onlogin, event_onformload, forms, event_onreportload, reports, remarks, stransid, axvarname, dbvarname, dbvartype, dbvarval, dbvarsourceid, forms_transid, reports_transid)
VALUES
(1489990000001, 'F', 1489990000000, 'axvar3', 'admin', '2025-01-02 18:38:21', 'admin', '2025-01-02 18:38:21', NULL, 1, 1, NULL, NULL, NULL, 'AxpDbDirPath', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxpDbDirPath', NULL, NULL, NULL, 0, NULL, NULL),
(1490770000001, 'F', 1490770000000, 'axvar3', 'admin', '2025-01-02 18:39:52', 'admin', '2025-01-02 18:39:52', NULL, 1, 1, NULL, NULL, NULL, 'AxFCMSendMsgURL', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxFCMSendMsgURL', NULL, NULL, NULL, 0, NULL, NULL),
(1490990000001, 'F', 1490990000000, 'axvar3', 'admin', '2025-01-02 18:40:05', 'admin', '2025-01-02 18:40:05', NULL, 1, 1, NULL, NULL, NULL, 'AxMailFrom', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxMailFrom', NULL, NULL, NULL, 0, NULL, NULL),
(1491110000001, 'F', 1491110000000, 'axvar3', 'admin', '2025-01-02 18:40:16', 'admin', '2025-01-02 18:40:16', NULL, 1, 1, NULL, NULL, NULL, 'AxPEGMailFrom', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxPEGMailFrom', NULL, NULL, NULL, 0, NULL, NULL),
(1491330000001, 'F', 1491330000000, 'axvar3', 'admin', '2025-01-02 18:41:08', 'admin', '2025-01-02 18:40:31', NULL, 1, 1, NULL, NULL, NULL, 'axpegemailactionurl', 'F', '', '', '', '', '', '', '', '', '', 'F', 'F', '', 10, 'F', '', '', 'T', '', '', 'F', '', '', '', '', '', '', '', '', '', 'axvar', 'axpegemailactionurl', '', '', '', 0, '', ''),
(1491660000003, 'F', 1491660000002, 'axvar3', 'admin', '2025-01-02 18:41:26', 'admin', '2025-01-02 18:41:26', NULL, 1, 1, NULL, NULL, NULL, 'AxScriptsAPIURL', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxScriptsAPIURL', NULL, NULL, NULL, 0, NULL, NULL),
(1491880000001, 'F', 1491880000000, 'axvar3', 'admin', '2025-01-02 18:41:38', 'admin', '2025-01-02 18:41:38', NULL, 1, 1, NULL, NULL, NULL, 'AxSignalRapiURL', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxSignalRapiURL', NULL, NULL, NULL, 0, NULL, NULL),
(1492010000001, 'F', 1492010000000, 'axvar3', 'admin', '2025-01-02 18:41:47', 'admin', '2025-01-02 18:41:47', NULL, 1, 1, NULL, NULL, NULL, 'AxRMQAPIURL', 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '', 'F', 'F', NULL, 10, 'F', NULL, NULL, 'T', NULL, NULL, 'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'axvar', 'AxRMQAPIURL', NULL, NULL, NULL, 0, NULL, NULL)
ON CONFLICT DO NOTHING;

-- Seed: axworkflow (0 rows)

-- Seed: axworkflowmail (0 rows)

-- Seed: bk_sect2 (1 rows)
INSERT INTO {schema}.bk_sect2 (sect2id, htmlsectionsid, html_editor_htmlsrc)
VALUES
(1014010000000, 1012660000000, '<html lang="en"><head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">

    <title>AXI UI</title>

    <link rel="stylesheet" href="../../UI/axpertUI/style.bundle.css">
    <link rel="stylesheet" href="../../UI/axpertUI/plugins.bundle.css">
    <link rel="stylesheet" href="../../ThirdParty/jquery-confirm-master/jquery-confirm.min.css">
    <link rel="stylesheet" href="css/Package-Installed.css?v=1">

    <!-- Default Style Start -->
    <!-- link href="/axpert/UI/axpertUI/ltrBundleCss?v=RK7QA8qnRcrYBOQMuCCVxXmltix7NcOjbRbD5Debq6E1" rel="stylesheet" -->
    <script src="../../Js/thirdparty/jquery/3.1.1/jquery.min.js"></script>
    <script src="../../Js/noConflict.min.js?v=5" type="text/javascript"></script>
    <script src="../../Js/thirdparty/bootstrap/3.3.6/bootstrap.min.js"></script>

    <!-- Default Style End -->

    <!-- Bootstrap -->

    <style>
        .INB-cards-wrap {
            overflow: auto;
        }
    </style>
	
	
	<link type="text/css" rel="stylesheet" href="Css/AxpertInbox_1784802774665.css?v=1784889099598">
	
	<link type="text/css" rel="stylesheet" href="Css/Package-Installed_1784802774665.css?v=1784896160088">
</head>

<body>

    <div class="Axi_Installer_Wrapper">
        <div class="circle1"></div>
        <div class="circle2"></div>
        <div class="circle3"></div>
        <div class="star"></div>

        <div class="Quick-Links">


            <nav class="nav nav-pills flex-column  flex-sm-row ">
                <a data-target="#Inbox" class="nav-link active">Inbox</a>
                <a data-target="#Masters" class="nav-link ">Masters</a>
                <a data-target="#ProcureToPay" class="nav-link ">Procure to pay</a>
                <a data-target="#OrderToCash" class="  nav-link">Order to cash</a>
                <a data-target="#InventoryControl" class="  nav-link">Inventory Control</a>
                <a data-target="#FinancialAccounting" class="  nav-link">Financial accounting</a>
                <a data-target="#AccountReceivables" class="  nav-link">Account receivables</a>
                <a data-target="#AccountPayable" class="  nav-link">Account Payable</a>
            </nav>



        </div>
        <div class="col-lg-12">

            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="Inbox">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">mail</span>
                        </div>
                        <div class="title">Inbox</div>
                    </div>



                    <div class="desc">There are 10+ new messages in your inbox.</div>
                    <div class="INB-cards-wrap" id="InboxCards">

                        <!-- <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">PO</h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div>
                        <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">Sales orders</h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div>
                        <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">Payments</h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div>
                        <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">Receipts</h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div>
                        <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">Renewals</h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div>
                        <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">Maintenance activities</h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div>

                        <div class="Aggregation-Item-wrap">
                            <a  class="Aggregation-item">
                                <div class="Aggregation-icon">
                                    <span
                                        class="material-icons material-icons-style material-icons-2">mark_email_unreadt</span>
                                </div>
                                <div class="Aggregation-content">
                                    <h6 class="subtitle">Tasks </h6>
                                    <h4 class="value">10</h4>

                                </div>

                            </a>
                        </div> -->

                    </div>
                </div>


            </div>

            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="Masters">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">credit_card_clock</span>
                        </div>
                        <div class="title">Masters</div>
                    </div>

                    <div class="desc">Axi provides a set of common masters that are used across modules. Users can
                        upload master data from excel sheets to respective forms using the upload command during data
                        migration. </div>

                </div>


                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/location.png">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="bran">Locations</div>
                            </div>
                            <div class="desc">


                                Axi support multi-locations. Locations may be configured to accept only finance
                                transactions, only inventory transactions or both. When a location is configured to
                                maintain inventory, 2 sub locations are created by default by Axi Main store and
                                Rejections store.

 All rejections are automatically moved to the rejections
                                store. Axi provides the capability of creating one or more sub locations within a
                                location. These sub locations may be used as different stores for storing items that are
                                in different stages of production till it is shipped.
                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">Create </button>
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="inloc">Create sub
                                    location</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="inloc">View sub
                                    locations</button>
                            </div>

                        </div>
                    </div>
                </div>




                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/items.png">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="prodm">Items</div>
                            </div>
                            <div class="desc">Axi ERP can manage large number of items. Items may comprise of raw
                                materials,
                                semi-finished goods, finished goods & consumables. An item is categorized using the item
                                category, item
                                sub category & brand. 

                                Items can be bought in a unit of measure, stored in a different unit of measure and sold
                                in a different
                                unit of measure. The inventory can be maintained in primary and secondary units of
                                measure too. This is
                                critical in many businesses.

                                


                                Each item category and sub category may be associated with a HSN code, purchase account,
                                sales account &
                                stock account. Items that belong to a sub category and category are associated with
                                corresponding HSN
                                code and GL accounts. The mapping with HSN code or an account can be done at item
                                category, sub category
                                or at item level. The mapping done at item level will override the mapping done at sub
                                category level &
                                category level. Similarly mapping done at sub category level will override the mapping
                                done at category
                                level.

                                



                                Use <a>Taxes</a> option to setup the list of taxes applicable.
                                


                                Use <a>HSN/SAC</a> code option to view/create HSN codes. Every HSN code is associated
                                with the
                                applicable tax code.

                                


                                HSN code may be assigned to an item or its sub category or its category. The tax
                                associated with the
                                assigned HSN code will be used in all transactions.
                                


                                The purchase account, sales account and stock account may be assigned to an item or its
                                sub category or
                                its category. The transactions are posted to the assigned account when invoices,
                                purchases and other
                                transactions are made for an item.
                            </div>


                        </div>
                    </div>








                    <div class="Action-Btns">
                        <button class="btn-pill mt-auto align-self-end">View</button>
                        <button class="btn-pill mt-auto align-self-end">Create</button>

                    </div>
                    <div class="Action-Btns">
                        <div class="AB-Links">Links</div>
                        <ul>
                            <li><a data-transid="taxmt">Taxes</a></li>
                            <li><a data-transid="hssc">HSN/SAC code</a></li>
                            <li><a data-transid="hsnta">HSN item mapping</a></li>
                            <li><a data-transid="itmac">Item account mapping</a></li>
                            <li><a data-transid="stkstwov" data-transtype="iview">Stock statement</a></li>
                            <li><a data-transid="" data-transtype="ads">Product wise Profitability Data</a></li>
                        </ul>
                    </div>

                </div>



                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/suppliers.png">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="gsupp">Suppliers</div>
                            </div>
                            <div class="desc">All information about suppliers and the items supplied by them are
                                maintained by Axi ERP. All data about the legal entity, communication addresses, contact
                                people transaction currency &amp; statutory data about suppliers are maintained. A
                                corresponding sub ledger account is created in financial system to auto post into GL
                                &amp; AP. Users can store multiple addresses for a supplier in the address book.


                                


                                Use the Open supplier bills option to enter pending bills from an external system
                                during data migration. Use the data upload option to upload into this form from an excel
                                sheet.





                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">Create </button>
                                <button class="btn-pill mt-auto align-self-end">View</button>

                            </div>


                        </div>

                    </div>




                    <div class="Action-Btns">
                        <div class="AB-Links">Links</div>
                        <ul>
                            <li><a data-transid="surma">Supplier item rates</a></li>
                            <li><a data-transid="atpaysum" data-transtype="iview">Accounts payable summary</a>
                            </li>
                            <li><a data-transid="arapagei" data-transtype="iview">Accounts payable billwise</a>
                            </li>
                            <li><a data-transid="cuabo">Address book</a></li>
                            <li><a data-transid="aparo">Open supplier bills</a></li>
                        </ul>
                    </div>


                </div>




                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/customers.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="gcust">Customers</div>
                            </div>
                            <div class="desc">
                                All information about customers are maintained by Axi ERP. All data about the legal
                                entity, communication addresses, contact people, transaction currency &amp; statutory
                                data about customers are maintained. A corresponding sub ledger account is created in
                                financial system to auto post into GL &amp; AR. The transaction currency for a customer
                                can be set. In this case all transactions entered for that customer will be done in the
                                selected currency. The books of accounts will be maintained in the company currency.


                                


                                Use the Open customer invoices option to enter pending invoices from an external
                                system during data migration. Use the data upload option to upload open invoices into
                                this form.
                                


                                Use address book option to add more addresses to a customer.







                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">Create </button>
                                <button class="btn-pill mt-auto align-self-end">View</button>

                            </div>
                        </div>




                    </div>

                    <div class="Action-Btns">
                        <div class="AB-Links">Links</div>
                        <ul>
                            <li><a data-transid="" data-transtype="ads">Customer wise Profitability Data</a>
                            </li>
                            <li><a data-transid="atrevsum" data-transtype="iview">Accounts receivable
                                    summary</a></li>
                            <li><a data-transid="arapagei" data-transtype="iview">Accounts receivable bill
                                    wisee</a></li>
                            <li><a data-transid="arapo">Open customer invoices</a></li>
                            <li><a data-transid="invce">Sales Invoicess</a></li>
                            <li><a data-transid="crrec">Customer receipts</a></li>
                        </ul>


                    </div>

                </div>













            </div>

            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="ProcureToPay">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">credit_card_clock</span>
                        </div>
                        <div class="title">Procure To Pay</div>
                    </div>

                    <div class="desc">Procure-to-Pay process is how an organization purchases the raw materials and
                        services that are needed for their enterrrise. It starts from getting requests for procurement
                        till materials are received and suppliers are paid. </div>

                </div>


                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/purchase-request.png">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="tsreq">Purchase requests</div>
                            </div>
                            <div class="desc">Purchase requests can be raised by users from different departments based
                                on need. The requests may be approved by identified approving authorities. Axi ERP makes
                                it easy to aggregate approved requests and place purchase orders on vendors.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>
                                <!-- <button class="btn-pill mt-auto align-self-end navigate" data-transid="tsreq">Purchase Request</button> -->


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/purchase-order.png">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="tslpo">Purchase orders</div>
                            </div>
                            <div class="desc">Purchase orders can be placed on identified suppliers. The purchase order
                                captures all data related to the supplier, list of items, rates, applicable taxes and
                                terms of supply. The PO may be electronically sent to suppliers. PO can be raised
                                against pending purchase requests. The list of pending requests popup for selection
                                clicking on the Pending requests button under the Item particulars section in the PO
                                form. To track the status of a PO, type command in the Axi command line at the bottom
                                View purchase Order &amp; select the required PO No.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="tslpo">Purchase
                                    order</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="" data-transtype="ads">Pending
                                    Purchase Order Data</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="" data-transtype="ads">Purchase
                                    Summary</button>



                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/GRN3.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="tsgrn">Good Receipt Note (GRN)</div>
                            </div>
                            <div class="desc">Goods received note option is used to record receipt of goods into a
                                location and a selected sub location. This is used to record material receipts from
                                suppliers. When goods are transferred from a location to another location that may
                                attract taxes (like across states in India), this option is used to record the receipt
                                of such material transfers. As and when material is received, it is added to the stock
                                of that location &amp; sub location. 


                                Additional expenses like transportation, clearing &amp; forwarding, logistics related
                                etc, may be incurred after or while receiving goods from a supplier. These will add to
                                the cost of the item. Use this option to record such expenses against a GRN.
                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="sbill">Create
                                    Additional cost of goods</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="sbill">View
                                    Additional cost of goods</button>



                            </div>
                        </div>
                    </div>

                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/QC1.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="stkqc">QC</div>
                            </div>
                            <div class="desc">On receiving goods, perform a quality check and identify the damaged or
                                faulty goods. QC is done against a GRN. Rejected items are moved to Rejections store
                                within that location. Items in the Rejection store are not considered as in stock. Use
                                the Fill items button under the Item QC Details section in the QC form to select
                                from a list of items in the selected GRN. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/GRN1.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="aparo">Supplier bills</div>
                            </div>
                            <div class="desc">Suppliers submit bills against goods that were delivered. The supplier
                                bills are validated by Axi ERP against the purchase order and the GRN. Deviations are
                                raised as exceptions. The bills are automatically posted into GL &amp; AP.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="atpaysum" data-transtype="iview">View Accounts payable
                                            summary</a></li>
                                    <li><a data-transid="arapagei" data-transtype="iview">View accounts payable
                                            billwise</a></li>
                                    <li><a data-transid="gsupp">View Supplier</a></li>
                                    <li><a data-transid="" data-transtype="ads">Purchase Summary</a></li>
                                    <li><a data-transid="" data-transtype="ads">Pending Purchase Order Data</a></li>


                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/GRN.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="rppay">Supplier payments</div>
                            </div>
                            <div class="desc">Payments are made to suppliers against approved supplier bills. As the
                                supplier bills are already validated against GRN &amp; PO, Axi ERP ensures tight
                                operations control. The payments are set off against the bills.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="" data-transtype="ads">Purchase Summary</a></li>
                                    <li><a data-transid="atpaysum" data-transtype="iview">Accounts payable
                                            summary</a></li>
                                    <li><a data-transid="arapagei" data-transtype="iview">Accounts payable
                                            billwise</a></li>
                                    <li><a data-transid="gsupp">View Supplier</a></li>
                                    <li><a data-transid="" data-transtype="ads">Pending Purchase Order
                                            Data</a></li>

                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/purchase-order.png">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="purre">Purchase returns</div>
                            </div>
                            <div class="desc">This is a module that enables users to record purchase returns. The
                                returns done against a GRN. Returns are posted into GL &amp; AP automatically. Returns
                                can be recorded against a GRN or against a purchase bill. In case of a return against a
                                purchase bill, a corresponding entry is posted into finance.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="purre">Create
                                    Purchase returns against
                                    bills</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="purre">View
                                    Purchase returns against
                                    bills</button>



                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/payroll2.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="purre">Purchase Reports &amp; analysis</div>
                            </div>
                            <div class="desc">Axi provides a complete view of your purchase & purchase order data.
                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="" data-transtype="ads">Purchase Summary</a></li>
                                    <li><a data-transid="" data-transtype="ads">Pending Purchase Order Data</a>
                                    </li>
                                    <li><a data-transid="surma">Supplier item rates</a></li>
                                    <li><a data-transid="spricena" data-transtype="iview">Price list</a></li>
                                    <li><a data-transid="nonmovin" data-transtype="iview">Slow moving/Non moving
                                            items</a></li>
                                    <li><a data-transid="prodm">Item listing</a></li>
                                    <li><a data-transid="stkreord" data-transtype="iview">Reorder </a></li>
                                    <li><a data-transid="stkstmtp" data-transtype="iview">Stock
                                            availability</a></li>
                                </ul>


                            </div>
                        </div>
                    </div>
                </div>



            </div>


            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="OrderToCash">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">payments</span></div>
                        <div class="title">Order To Cash</div>
                    </div>

                    <div class="desc">This covers the cycle of activities that related to sales starting from getting a
                        sales order from a customer till cash is received for the goods or services offered. 


                        Axi manages the order to cash cycle with ease. Its multiple configurable options make it
                        suitable for managing the dynamic business needs related to sales. This enables end user
                        organizations to innovate.
                    </div>

                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/sales-analysis.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="slord">Sales Orders</div>
                            </div>
                            <div class="desc">Orders from customers are recorded in Sales orders option. The sales
                                orders may be populated from E-Commerce portals. The sales order API may be used to
                                enable direct connections from web portals and E-Comm portals. While creating the sales
                                order, the data about customers, products &amp; sales people can be popped up using
                                commands view customer, view sales data, view sales order data, view price list,
                                view stock availability etc.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/QC.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="dlchl">Delivery notes</div>
                            </div>
                            <div class="desc">These are used to record the deliveries that are made against a selected
                                sales order. A sales order may be delivered fully or partially. This is an optional
                                step. Invoices may be raised directly against sales orders or against delivery notes.
                                Stock is updated at this step. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="invce">View invoices</a></li>
                                    <li><a data-transid="slord">View sales orders</a></li>
                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/Invoice.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="invce">Sales Invoice</div>
                            </div>
                            <div class="desc">
                                Invoices can be entered to record sale of items. Sales invoices may optionally be raised
                                against pending sales orders. The pending items in sales orders can be accessed for
                                selection by clicking on the sales orders button below the Item Details section in
                                the invoice form. There are options to raise direct sales invoice too.

 The
                                applicable taxes like (GST or VAT &amp; TCS) will be applied on products in invoices as
                                setup for the items. Automatically posts invoices to GL, &amp; AR modules to the
                                accounts mapped for the selected accounts. The sales invoice also updates the stock if a
                                delivery note is not entered.
                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="spricena" data-transtype="iview">Price list</a></li>
                                    <li><a data-transid="" data-transtype="ads">Sales Data</a></li>
                                    <li><a data-transid="" data-transtype="ads">Sales Order Summary</a></li>
                                    <li><a data-transid="gcust">Customer</a></li>
                                    <li><a data-transid="prodm">Item</a></li>
                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/sales-returns.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="salry">Sales returns</div>
                            </div>
                            <div class="desc">Returns from customers are recorded through this option. The returns are
                                done against a sales invoice. Returns are posted into GL &amp; AR automatically. The
                                stock is also updated. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>
                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="invce">Sales invoices</a></li>
                                    <li><a data-transid="gcust">Customer</a></li>
                                    <li><a data-transid="" data-transtype="ads">Sales Data</a></li>
                                    <li><a data-transid="slord">Sales orders</a></li>
                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/receipt.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="crrec">Customer receipts</div>
                            </div>
                            <div class="desc">Money received from customers are recorded in this form. The receipt may
                                be in any currency. By default, it will be received in the customer currency and
                                converted to base currency and stored. Optionally, the receipts may be adjusted against
                                one or more bills. Advances received from customers are also recorded in this form.
                                These can then be set off against the invoices using the Settle advances to bills
                                option.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="gcust">Customer</a></li>
                                    <li><a data-transid="invce">Sales Invoice</a></li>
                                    <li><a data-transid="ofset">Settle advances to bills</a></li>
                                    <li><a data-transid="atrevsum" data-transtype="iview">Accounts receivable
                                            summary</a></li>
                                    <li><a data-transid="arapagei" data-transtype="iview">Accounts receivable
                                            billwise</a></li>
                                    <li><a data-transid="exrat">Exchange rate</a></li>

                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/QC4.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="spricena" data-transtype="iview">Price list</div>
                            </div>
                            <div class="desc">The selling price for products can be set from an effective date. The
                                price list may for a location or for a customer too. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/payroll2.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="slord">Sales Reports</div>
                            </div>
                            <div class="desc">Axi provides a complete view of your sales & sales order data </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="" data-transtype="ads">Sales Data</a></li>
                                    <li><a data-transid="slord">Sales orders</a></li>
                                    <li><a data-transid="" data-transtype="ads">Pending Sales Orders </a></li>
                                    <li><a data-transid="" data-transtype="ads">Sales Order Summary</a></li>
                                    <li><a data-transid="" data-transtype="ads">Product wise Profitability
                                            Data</a>
                                    </li>
                                    <li><a data-transid="" data-transtype="ads">Customer wise Profitability
                                            Data

                                        </a></li>
                                    <li><a data-transid="" data-transtype="ads">Sales Person wise Profitability
                                            Data
                                        </a></li>
                                    <li><a data-transid="atrevsum" data-transtype="iview">Accounts receivable
                                            summary</a></li>
                                    <li><a data-transid="arapagei" data-transtype="iview">Accounts receivable
                                            billwise</a></li>
                                </ul>


                            </div>
                        </div>
                    </div>
                </div>











            </div>

            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="InventoryControl">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assignment</span></div>
                        <div class="title">Inventory Control</div>
                    </div>

                    <div class="desc">Inventory control, also known as stock control, is regulating and maximizing your
                        company as warehouse inventory. Axi can manage multi locations. Axi maintains location wise
                        inventory and provides complete visibility of stock available. Stock is valued using FIFO or
                        Weighted average. In case of batch wise, the batches are accepted in each transaction that adds
                        to or reduces from stock.

 The actual stock value is posted at the end of every day into
                        the books of accounts. When transactions alter the stock value and item cost rate at a back
                        date, Axi maintains such changes and revalues the stock and item cost rate automatically. This
                        is done as a day end job or user can choose to run this using the Stock revaluation and
                        posting option. This can be run any number of times.
                    </div>

                </div>



                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/receipt.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="instr">Material receipt</div>
                            </div>
                            <div class="desc">Items received into this location/sub location are recorded in this form.
                                One or more items may be selected for receipt. The stock will be increased in the
                                selected location / sub location.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="stkstwov" data-transtype="iview">Stock statement</a>
                                    </li>
                                    <li><a data-transid="stkledge" data-transtype="iview">Stock ledger </a>
                                    </li>
                                    <li><a data-transid="prodm">Items </a></li>
                                    <li><a data-transid="marei">Material issue </a></li>

                                </ul>


                            </div>
                        </div>
                    </div>
                </div>

                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/Items.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="marei">Material issue</div>
                            </div>
                            <div class="desc">Items that are issued from this location/sub location are recorded in this
                                form. The stock of the selected items will be reduced in this location/sub location.
                            </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="stkstwov" data-transtype="iview">Stock statement</a>
                                    </li>
                                    <li><a data-transid="stkledge" data-transtype="iview">Stock ledger </a>
                                    </li>
                                    <li><a data-transid="prodm">Items </a></li>
                                    <li><a data-transid="instr">Material Receipts </a></li>


                                </ul>


                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/stock.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="sttro">Material transfer</div>
                            </div>
                            <div class="desc">Material transfer option is used to transfer material from one sub
                                location to another sub location within the same location or between two locations that
                                do not attract tax. In case material is to be transferred from one location to another
                                that involves tax, the transfer should be done by raising invoice at source and GRN at
                                destination. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                        </div>
                    </div>
                </div>

                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/stock1.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="stkstwov">Stock statement &amp; Ledger</div>
                            </div>
                            <div class="desc">The stock statement &amp; ledger provide stock related summary &amp;
                                transactions in the selected location. These can be generated with or without value.
                                When generated with value, if required, Axi will automatically revalue stock and present
                                the report.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="stkstwov" data-transtype="iview">stock statement</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="stkstsum" data-transtype="iview">stock statement with value</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="stkledge" data-transtype="iview">stock ledger</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="stkldgv" data-transtype="iview">stock ledger with value</button>


                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="stkstmtp" data-transtype="iview">Stock
                                            availability</a></li>
                                    <li><a data-transid="prodm">Items</a></li>
                                    <li><a data-transid="bran">Locations</a></li>



                                </ul>




                            </div>
                        </div>
                    </div>
                </div>


            </div>

            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="FinancialAccounting">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                        </div>
                        <div class="title">Financial Accounting</div>
                    </div>

                    <div class="desc">Finance is one of the core functions in most enterprises. It is imperative for all
                        enterprises to have a tight control on their financials. Most of the statutory compliance are
                        part of the finance module. Axi offers a robust financial accounting system with tight controls.
                        Transactions from other modules like sales &amp; purchase are auto posted into finance. These
                        postings are done into the finance voucher option. </div>

                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/chart-of-accoutns.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transtype="p">Chart of accounts</div>
                            </div>
                            <div class="desc">Axi comes with a standard chart of accounts. Every row in a chart of
                                account can be group or an account. Groups can have sub groups or accounts under it. Sub
                                ledgers are created by setting Control a/c to true. By default, Axi provides sub
                                ledgers for debtors and creditors. Customers or suppliers are automatically created as a
                                sub ledger account under Debtor/Creditor control account. Use the GL opening balance
                                option to enter opening balances for accounts. Upload data into this form while data
                                migration.</div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end" onclick="parent.LoadIframe(''htmlPages.aspx?loadcaption=Chart Of Accounts'')">View</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="costc">Cost centers</a></li>
                                    <li><a data-transid="dimas">Cost groups</a></li>
                                    <li><a data-transid="trialbal" data-transtype="iview">Trial balance</a>
                                    </li>
                                    <li><a data-transid="gcust">Customer</a></li>
                                    <li><a data-transid="gsupp">Supplier</a></li>
                                    <li><a data-transid="vhngl">GL opening balance</a></li>
                                </ul>




                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/GRN3.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="vchge">General Journal</div>
                            </div>
                            <div class="desc">General journal option is used to enter all financial transactions that
                                are not auto posted from other modules. This may be used to enter all admin expense
                                entries and financial adjustment entries. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>
                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="trialbal" data-transtype="iview">Trial balance</a>
                                    </li>
                                    <li><a data-transid="glsubrep" data-transtype="iview">General Ledger</a>
                                    </li>
                                    <li><a data-transid="vchft">Fund transfer</a></li>
                                    <li><a data-transid="exrat">Exchange rate</a></li>
                                </ul>




                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/receipt.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="vchft">Fund transfer</div>
                            </div>
                            <div class="desc">This option is used to record cash withdrawals, deposits and inter-bank
                                transactions. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="trialbal" data-transtype="iview">Trial balance</a>
                                    </li>
                                    <li><a data-transid="vchge">General Journal</a></li>
                                    <li><a data-transid="glsubrep" data-transtype="iview">General Ledger</a>
                                    </li>
                                </ul>




                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/payroll2.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="vchtr">Financial reports</div>
                            </div>
                            <div class="desc">As Axi is an online system, financial reports like Trial balance, Balance
                                sheet, Profit &amp; loss statement, General ledger, Sub ledgers, Cash book, Bank book,
                                Voucher listing, Bank balances can all be viewed at any point of time. In case stock
                                related entries are made that may need revaluation of stock, Axi will automatically
                                prompt and run the revaluation routine before generating the report that provides along
                                with value. The auto revaluation will be done when TB, Balance sheet or P&amp;L is
                                generated. </div>
                            <div class="Action-Btns">
                                <div class="AB-Links">Links</div>
                                <ul>
                                    <li><a data-transid="trialbal" data-transtype="iview">Trial balance</a>
                                    </li>
                                    <li><a data-transid="pandlstm" data-transtype="iview">Profit &amp; loss
                                            statement</a></li>
                                    <li><a data-transid="glsubrep" data-transtype="iview">General Ledger</a>
                                    </li>
                                    <li><a data-transid="bsheform" data-transtype="iview">Balance sheet </a>
                                    </li>

                                    <li><a data-transid="bankreco" data-transtype="iview">Bank book </a></li>
                                    <li><a data-transid="fintrans" data-transtype="iview">Voucher listing </a>
                                    </li>
                                    <li><a data-transid="" data-transtype="ads">Expenses Summary </a></li>
                                    <li><a data-transid="subledge" data-transtype="iview">Subledger report </a>
                                    </li>
                                    <!-- <li><a  data-transid="bcbalnc">Bank balances </a></li> -->
                                </ul>




                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/services2.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="costc">Cost centers</div>
                            </div>
                            <div class="desc">Cost group option is used to create cost groups. A group may be created
                                under another cost group. This enables a hierarchical creation of cost groups. Cost
                                center option is used to create cost centers in any cost group. For example, SBU
                                (strategic business unit) is a cost group and each business unit is a cost center under
                                it. Similarly, department may be a cost group. Individual departments may be created
                                under department group as cost centers.

 When expense entries are made in general
                                journal, each expense could be apportioned against each cost center based on a
                                percentage. Cost center setup option lets user setup the apportioning percentage against
                                each cost center for any selected account. In case this is setup, the apportioning is
                                automatically done while booking expenses. View cost analysis is used to see the cost
                                center </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="costc">Cost
                                    centers</button>
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="dimas">Cost
                                    groups</button>
                                <!-- <button class="btn-pill mt-auto align-self-end navigate" data-transid="costc">Cost
                                    setup</button> -->
                                <button class="btn-pill mt-auto align-self-end navigate" data-transid="" data-transtype="ads">Cost
                                    Analysis Data</button>



                            </div>
                        </div>
                    </div>
                </div>
                <div class="Module-Child-Wrapper">
                    <div class="Module-Child">
                        <div class="Module-Img">
                            <img src="images/sub-ledgers.jpg">
                        </div>

                        <div class="module-Content">



                            <div class="module-header">
                                <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">assured_workload</span>
                                </div>
                                <div class="title" data-transid="tFnYr">Financial year end </div>
                            </div>
                            <div class="desc">At the end of a financial year, open the year end closing journal option
                                select the current year that is to be posted to next financial year. The system auto
                                populates the closing balance as on the last day of the financial year. The system
                                automatically creates a new financial year and posts the closing as opening balance to
                                next year. Users can then start entering transactions into the new financial year. This
                                journal can be populated any number of times. </div>
                            <div class="Action-Btns">
                                <button class="btn-pill mt-auto align-self-end">View</button>
                                <button class="btn-pill mt-auto align-self-end">Create</button>

                            </div>
                        </div>
                    </div>
                </div>


            </div>





            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="AccountReceivables">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">receipt_long</span></div>
                        <div class="title" data-transid="fiacc">Account receivables</div>
                    </div>

                    <div class="desc">Customer receipts option is used to record money receipts from customers against
                        one or more invoices. In case money is received from customer as an advance, record it in
                        customer receipts option as an advance. Subsequently, after invoices are made, use the Settle
                        advances to invoices option to set off the advances against one or more invoices. Money can be
                        received from customers in any currency. Open customer invoices option is used to record all the
                        open invoices. This may also be done by uploading the list of pending invoices from an excel
                        sheet into this option. </div>
                    <div class="Action-Btns">
                        <button class="btn-pill mt-auto align-self-end">Create</button>
                        <button class="btn-pill mt-auto align-self-end">View</button>
                        <button class="btn-pill mt-auto align-self-end navigate" data-transid="atrevsum" data-transtype="iview">Accounts receivable summary</button>
                        <button class="btn-pill mt-auto align-self-end navigate" data-transid="arapagei" data-transtype="iview">Accounts receivable bill wise</button>
                        <button class="btn-pill mt-auto align-self-end navigate" data-transid="ofset">Settle advances to
                            bills</button>




                    </div>

                    <div class="Action-Btns">
                        <div class="AB-Links">Links</div>
                        <ul>
                            <li><a data-transid="arapo">Open customer invoices</a></li>
                            <li><a data-transid="glsubrep" data-transtype="iview">General ledger</a></li>
                            <li><a data-transid="gcust">Customer</a></li>
                            <li><a data-transid="exrat">Exchange rate</a></li>
                        </ul>
                    </div>


                </div>

            </div>

            <div class="card-ui Module-Wrapper ">
                <div class="Module-Parent ">
                    <div class="module-header" id="AccountPayable">
                        <div class="icon blue mb-3"><span class="material-icons material-icons-style material-icons-2">receipt_long</span></div>
                        <div class="title" data-transid="fiacc">Accounts payable</div>
                    </div>

                    <div class="desc">Supplier payment is an option used to pay supplier against supplier invoices. This
                        is also used to pay advances to suppliers. Subsequently, after invoices are made, use the Settle
                        advances to invoices option to set off the advances against one or more supplier invoices. Open
                        supplier invoices are used to record all open invoices from suppliers. </div>
                    <div class="Action-Btns">
                        <button class="btn-pill mt-auto align-self-end">Create</button>
                        <button class="btn-pill mt-auto align-self-end">View</button>
                        <button class="btn-pill mt-auto align-self-end navigate" data-transid="atpaysum" data-transtype="iview">Accounts payable summary</button>
                        <button class="btn-pill mt-auto align-self-end navigate" data-transid="actpaybi" data-transtype="iview">Accounts payable bill wise</button>
                        <button class="btn-pill mt-auto align-self-end navigate" data-transid="ofset">Settle advances to
                            bills</button>




                    </div>

                    <div class="Action-Btns">
                        <div class="AB-Links">Links</div>
                        <ul>
                            <li><a data-transid="aparo">Enter open supplier bills</a></li>

                            <li><a data-transid="glsubrep" data-transtype="iview">General ledger</a></li>
                            <li><a data-transid="gsupp">Supplier</a></li>
                            <li><a data-transid="exrat">Exchange rate</a></li>
                        </ul>
                    </div>


                </div>
            </div>


        </div>
    </div>



    <script>
        $(''.nav-link'').on(''click'', function (e) {
            e.preventDefault();

            $(''.module-header'').removeClass(''Tab-CActive'');

            const target = $(this).data(''target'');
            $(target).addClass(''Tab-CActive'');
            const offset = 50; // adjust based on tab/header height

            $(''html, body'').animate({
                scrollTop: $(target).offset().top - offset
            }, 500);
        });

        $(''.nav-link'').on(''click'', function () {
            $(''.nav-link'').removeClass(''active'');
            $(this).addClass(''active'');
        });



    </script>

    <script>
        //        dynamically add readmore btn if content exceeds 6 lines



        $(document).ready(function () {

            $(''.desc'').each(function () {

                var $desc = $(this);

                // Get line height
                var lineHeight = parseFloat($desc.css(''line-height''));

                // If line-height is normal, calculate it
                if (isNaN(lineHeight)) {
                    lineHeight = parseFloat($desc.css(''font-size'')) * 1.2;
                }

                var maxHeight = lineHeight * 3;

                // Check if content exceeds 6 lines
                if ($desc[0].scrollHeight > maxHeight + 4) {

                    $desc.after(''<button class="read-more-btn">Read More</button>'');
                }
            });

            $(document).on(''click'', ''.read-more-btn'', function () {

                var $btn = $(this);
                var $desc = $btn.prev(''.desc'');

                if ($desc.hasClass(''expanded'')) {

                    $desc.removeClass(''expanded'');
                    $btn.text(''Read More'');

                } else {

                    $desc.addClass(''expanded'');
                    $btn.text(''Read Less'');
                }
            });



        });





    </script>

    <script>

        document.querySelectorAll(".Quick-Links")
            .forEach(wrapper => {

                const carousel =
                    wrapper.querySelector(".nav-pills");

                const leftBtn =
                    wrapper.querySelector(".btn-left");

                const rightBtn =
                    wrapper.querySelector(".btn-right");

                const cards =
                    carousel.querySelectorAll(".nav-pills");
                if (!rightBtn || !leftBtn || cards) {
                    console.warn("Carousel buttons not found");
                    return;
                }


                function updateButtons() {

                    const maxScroll =
                        carousel.scrollWidth -
                        carousel.clientWidth;

                    leftBtn.classList.toggle(
                        "hidden",
                        carousel.scrollLeft <= 5
                    );

                    rightBtn.classList.toggle(
                        "hidden",
                        carousel.scrollLeft >= maxScroll - 5
                    );
                }


                function scrollNext() {

                    const current =
                        carousel.scrollLeft;

                    for (let card of cards) {

                        if (card.offsetLeft > current + 10) {

                            carousel.scrollTo({
                                left: card.offsetLeft,
                                behavior: "smooth"
                            });

                            break;
                        }
                    }
                }



                function scrollPrev() {

                    const current =
                        carousel.scrollLeft;

                    for (let i = cards.length - 1; i >= 0; i--) {

                        if (cards[i].offsetLeft < current - 10) {

                            carousel.scrollTo({
                                left: cards[i].offsetLeft,
                                behavior: "smooth"
                            });

                            break;
                        }

                    }
                }



                rightBtn.addEventListener(
                    "click",
                    scrollNext
                );


                leftBtn.addEventListener(
                    "click",
                    scrollPrev
                );


                carousel.addEventListener(
                    "scroll",
                    updateButtons
                );

                window.addEventListener(
                    "resize",
                    updateButtons
                );

                updateButtons();

            });
    </script>


    <script>

        window.isFromCustomDashboard = true;

        async function loadInboxSummary() {

            $("#InboxCards").empty();

            const sections = [
                // { key: "tasks", label: "Tasks", ds: "DS_AxpertInbox_V2" },
                { key: "pending", label: "Approvals pending with me", ds: "DS_PendingApprovals" },
                { key: "pending", label: "Approvals requested by me", ds: "REQUESTEDBYME" },
                // { key: "notifications", label: "Notifications", ds: "DS_Notifications" },
                { key: "Reminders", label: "Reminders", ds: "DS_Reminders" },
                { key: "Escalations", label: "Escalations", ds: "DS_Escalations" },
                { key: "completed", label: "Completed", ds: "DS_Completed" },
                // { key: "people", label: "People", ds: "DS_People" },
                // { key: "groups", label: "Groups", ds: "DS_Groups" }
            ];

            for (const sec of sections) {

                const params = {
                    adsNames: [sec.ds],
                    props: {
                        pageno: 1,
                        pagesize: 0
                    },
                    sqlParams: {
                        uname: parent.mainUserName,
                        searchtext: ""
                    }
                };

                parent.GetDataFromAxList(params, function (response) {

                    try {

                        const raw =
                            typeof response === "string"
                                ? response
                                : typeof response.d === "string"
                                    ? response.d
                                    : JSON.stringify(response.d || response);

                        const parsed =
                            JSON.parse(raw);

                        const result =
                            typeof parsed.d === "string"
                                ? JSON.parse(parsed.d)
                                : parsed;

                        const ds =
                            result.result.data[0];

                        const count =
                            ds.totalcount ||
                            ds.recordcount ||
                            ds.totalrows ||
                            (ds.data ? ds.data.length : 0);

                        $("#InboxCards").append(createInboxCard(sec.label, count, sec.key));

                    }
                    catch (e) {

                        $("#InboxCards").append(createInboxCard(sec.label, 0, sec.key));

                    }

                });

            }

        }

        function createInboxCard(title, count, key) {

            return `
        <div class="Aggregation-Item-wrap">
            <a href="javascript:void(0)"
               class="Aggregation-item inboxCard"
               data-section="${key}">

                <div class="Aggregation-icon">
                    <span class="material-icons material-icons-style material-icons-2">
                        mark_email_unread
                    </span>
                </div>

                <div class="Aggregation-content">
                    <h6 class="subtitle">${title}</h6>
                    <h4 class="value">${count}</h4>
                </div>

            </a>
        </div>`;
        }

        $(document).on("click", ".inboxCard", function () {
            debugger

            const section = $(this).data("section");

            parent.LoadIframe(''htmlpages.aspx?load=1784889372733'')

        });


        function loadUserAccess() {

            var params = {
                adsNames: ["ds_custom_useraccess"],
                props: {
                    pageno: 1,
                    pagesize: 0
                },
                sqlParams: {
                    puser: parent.mainUserName
                }
            };

            parent.GetDataFromAxList(
                params,
                function (response) {

                    console.log(response);

                    applyUserAccess(response);

                },
                function (error) {

                    console.log(error);

                }
            );
        }
        function applyUserAccess(response) {
            debugger;
            // Parse response.d
            var parsed = JSON.parse(response);

            var accessList = parsed.result.data[0].data || [];

            // Use sname instead of transid
            var userTransIds = accessList.map(function (x) {
                return (x.sname || "").toLowerCase().trim();
            });

            console.log("User Access:", userTransIds);

            $(".Module-Child-Wrapper").hide();

            $(".Module-Child-Wrapper").each(function () {

                var $title = $(this).find(".title").first();

                var transid = ($title.attr("data-transid") || "")
                    .toLowerCase()
                    .trim();

                // Existing logic for forms
                if (transid && userTransIds.includes(transid)) {
                    $(this).show();
                    return;
                }

                // Special case for pages like Chart of Accounts
                var transtype = ($title.attr("data-transtype") || "")
                    .toLowerCase()
                    .trim();

                if (transtype === "p") {

                    var caption = $title.text().trim().toLowerCase();

                    var hasAccess = accessList.some(function (x) {
                        return (x.stype || "").toLowerCase() === "p" &&
                            (x.caption || "").trim().toLowerCase() === caption;
                    });

                    if (hasAccess) {
                        $(this).show();
                    }
                }

            });

            // Hide empty modules
            $(".card-ui.Module-Wrapper").each(function () {

                var $module = $(this);

                // --- FIXED: Skip Inbox, Account Receivables, and Account Payable sections explicitly ---
                if ($module.find("#Inbox").length) // ||
                // $module.find("#AccountReceivables").length ||
                // $module.find("#AccountPayable").length ||
                // $module.find("#ChartOfAccounts").length) 
                {
                    $module.show(); // Ensure they remain visible

                    var moduleId = $module.find(".Module-Parent .module-header:first").attr("id");
                    if (moduleId) {
                        $(''.nav-link[data-target="#'' + moduleId + ''"]'').show();
                    }
                    return true; // Continue to next loop
                }

                var visibleChildren = $module.find(".Module-Child-Wrapper:visible").length;

                if (visibleChildren === 0) {

                    // Hide complete section including header, description and cards
                    $module.hide();

                    // Hide corresponding tab
                    var moduleId = $module
                        .find(".Module-Parent .module-header:first")
                        .attr("id");

                    if (moduleId) {
                        $(''.nav-link[data-target="#'' + moduleId + ''"]'').hide();
                    }
                }
                else {

                    // Ensure section and tab are visible if at least one child is visible
                    $module.show();

                    var moduleId = $module
                        .find(".Module-Parent .module-header:first")
                        .attr("id");

                    if (moduleId) {
                        $(''.nav-link[data-target="#'' + moduleId + ''"]'').show();
                    }
                }
            });
        }



        function prevbtn_click(e) {
            debugger
            let btn = $(e).find("button")[0];

            if (btn) {
                // If already clicked and locked out, exit early
                if (btn.style.pointerEvents === "none") {
                    return false;
                }
                // Lock out the button immediately to avoid duplicate firing
                btn.style.pointerEvents = "none";
            }

            if (e.hasClass("linkGray")) {
                // Reset block and return if button shouldn''t navigate
                if (btn) btn.style.pointerEvents = "auto";
                return false;
            }

            // 1️⃣ Safe Array Checks before dropping elements
            if (appLinkHistoryLabel.length > 0) appLinkHistoryLabel.pop();
            if (appLinkHistory.length > 0) {
                appLinkHistory.pop();
            }

            if (isMobile && 1 == appLinkHistory.length) {
                console.log("axm_mainpageloaded");
            }

            // 2️⃣ Force clear pointer lock right before navigation updates
            if (btn) {
                setTimeout(() => {
                    btn.style.pointerEvents = "auto";
                }, 300); // 300ms fallback timeout to free click locks
            }

            updateLinks(e, "prev");
        }



        // 1. Function to open Tstruct (Handles both standard forms and entity views)
        function open_tstruct(transid, mode) {
            debugger
            var url = "";
            if (mode === "create") {
                url = "../../aspx/tstruct.aspx?transid=" + encodeURIComponent(transid) + "&hltype=open&createaxiflag=true&dummyload=false&hdnbElapsTime=0";
            } else if (mode === "view") {
                url = "../../aspx/Entity.aspx?tstid=" + encodeURIComponent(transid) + "&hdnbElapsTime=0";
            } else {
                url = "../../aspx/tstruct.aspx?transid=" + encodeURIComponent(transid) + "&act=load";
            }
            navigateToUrl(url);
        }

        // 2. Function to open Iview
        function openIview(ivname) {
            var url = "../../aspx/iview.aspx?ivname=" + encodeURIComponent(ivname) + "&hdnbElapsTime=0";
            navigateToUrl(url);
        }

        // 3. Function to open ADS Smartview
        function openAds(adsParam) {
            var url = "/AxpertPlugins/Axi_Beta/HTMLPages/Smartview.html?ads=" + encodeURIComponent(adsParam) + "&load=1769601086182&filter=eyJmaWx0ZXJzIjpbXX0=&hdnbElapsTime=0";
            navigateToUrl(url);
        }

        // Global uniform navigation execution function
        function navigateToUrl(url) {
            console.log("Navigating link to URL:", url);
            // Check if Application Shell''s LoadUrl method is available inside the iframe framework
            if (typeof LoadUrl === "function") {
                LoadUrl(url);
            } else if (window.parent && typeof window.parent.LoadUrl === "function") {
                window.parent.LoadUrl(url);
            } else {
                window.location.href = url;
            }
        }



        $(document).ready(function () {
            loadInboxSummary();
            loadUserAccess();



            $(document).on(''click'', ''.Action-Btns button, .Action-Btns a, button.navigate, a[data-transid]'', function (e) {
                e.preventDefault();

                var $el = $(this);
                var transid = $el.attr(''data-transid'') || '''';
                var transtype = $el.attr(''data-transtype'') || '''';
                var elementText = $el.text().trim().toLowerCase();

                // FIX: Fallback sequence to discover transid from headers if not specified directly on the button/link
                if (!transid) {
                    // Look into the closest Child wrapper, Module Parent, or card container
                    var $container = $el.closest(''.Module-Child-Wrapper, .Module-Parent, .card-ui'');
                    var $titleEl = $container.find(''.module-header .title'');

                    transid = $titleEl.attr(''data-transid'') || '''';
                    transtype = transtype || $titleEl.attr(''data-transtype'') || '''';
                }

                // Automatically determine standard transactional type if not explicitly provided
                if (!transtype) {
                    if (elementText.indexOf(''create'') > -1) {
                        transtype = ''tstruct-create'';
                    } else if (elementText.indexOf(''view'') > -1) {
                        transtype = ''tstruct-view'';
                    }
                }

                // Safeguard check against unconfigured/empty dummy actions
                if (!transid && transtype !== ''ads'') {
                    console.warn("Navigation halted: ''data-transid'' attribute missing or empty.", $el);
                    return;
                }

                // Core Router Routing Mechanism
                switch (transtype.toLowerCase()) {
                    case ''iview'':
                        openIview(transid);
                        break;
                    case ''ads'':
                        // For ADS, fallback to link/button text suffix if transid is explicitly blank
                        var adsName = $el.text().trim();
                        openAds(adsName);
                        break;
                    case ''tstruct-create'':
                        open_tstruct(transid, ''create'');
                        break;
                    case ''tstruct-view'':
                        open_tstruct(transid, ''view'');
                        break;
                    default:
                        // Default fallback handler
                        open_tstruct(transid, ''create'');
                        break;
                }
                return false;
            });

        });
    </script>














	
	

	
	

	
	

	
	

	<script type="text/javascript" src="Js/taskslst_inbox_1784802774665.js?v=1784896160089"></script>
	<script type="text/javascript" src="Js/AxProcessFlow_V3_1784802774665.js?v=1784896160090"></script>
</body></html>
')
ON CONFLICT DO NOTHING;
