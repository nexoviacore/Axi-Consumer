-- Generated from {schema} golden dump.
-- Runtime placeholder: {schema}
SET LOCAL search_path = {schema}, pg_catalog;
SET LOCAL check_function_bodies = false;

INSERT INTO {schema}.axpflds (tstruct, itype, fname, caption, datatype, datawidth, flddecimal, modeofentry, expression, valexpr, srctf, purpose, fldsql, srcfld, hidden, readonly, savevalue, dcname, ordno, customdatatype, stype, allowempty, allowduplicate, tabstop, setcarry, applycomma, onlypositive, clientvalidate, mask, pattern, hint, pwordchar, srckey, sgwidth, sgheight, cfield, srctrans, scol, autoselect, linkfield, suggestive, ctype, disptype, sep, font, color, refreshonsave, searchsql, dispdet, depflds, parentflds, listvalues, autogendet, tablename, asgrid, frmno, tlhw, lbltlhw, runtimefld, applyrule, createdby, createdon, modifiedby, modifiedon, encrypted, masking, lastcharmask, firstcharmask, maskchar, maskroles, customdecimal, displaytotal) VALUES
(E'pgv2c', E'Fields', E'TaskName', E'Task name*', E'c', 500, 0, E'accept', E'tasktype', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'tasktype', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'axpdef_peg_processmasterid', E'axpdef_peg_processmasterid', E'n', 16, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'axpdef_peg_processmasterid', E'T', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'processname', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'processname', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'taskparams', E'taskparams', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')) from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno order by 1
', NULL, E'T', E'F', E'F', E'dc1', 11, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'processname,indexno', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'applicability_tbl', E'Set condition to make this task active. (eg. iif(a=b, {T}, {F})', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sapplicability', E'', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'applicability', E'Set condition to make this task active. (eg. iif(a=b, {T}, {F})', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select fn_ruledef_formula( :applicability_tbl,''T'',''F'','''','''',''v2'')
', NULL, E'T', E'T', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'applicability_tbl', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'IndexNo', E'Index No*', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select COALESCE(MAX(indexno), 0) + 1 from axprocessdefv2 where processname = :processname
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eindexdupchk,staskparams', E'processname', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'indexdupchk', E'Process and Index ', E'c', 200, 0, E'calculate', E'processname+str(IndexNo)', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'formcaption', E'Form', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(caption||''-(''||name||'')'' as varchar(500)) title, name from tstructs order by 1
', NULL, E'T', E'F', E'T', E'dc2', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'sKeyFieldcaption,ftransid', E'', NULL, NULL, E'axprocessdefv2', E'F', 2, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'KeyFieldcaption', E'Key field', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(caption||''-(''||fname||'')'' as varchar(200)),fname from axpflds where tstruct = :transid order by 1
', NULL, E'T', E'F', E'T', E'dc2', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fKeyField', E'transid', NULL, NULL, E'axprocessdefv2', E'F', 2, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'transid', E'Transid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fKeyField,sKeyFieldcaption', E'formcaption', NULL, NULL, E'axprocessdefv2', E'F', 2, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2c', E'Fields', E'KeyField', E'Key field', E'c', 250, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'KeyFieldcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'KeyFieldcaption,transid', NULL, NULL, E'axprocessdefv2', E'F', 2, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'viewfilter', E'viewfilter', E'c', 100, 0, E'calculate', E'{or 1=1}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'AssignToRole', E'Assign to Role', E'c', 4000, 0, E'select', NULL, E'iif(AssignTo={Role} & ISEmpty(AssignToRole)={T},{ cannot be left empty},{T})', NULL, NULL, E'select groupname from axusergroups a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 18, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'useridentificationfilter', E'User filter', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select groupname from UserGroupMaster order by 1
', NULL, E'F', E'F', E'T', E'dc1', 19, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'useridentificationfilter_of', E'Of', E'c', 20, 0, E'select', E'{Initiator}', E'iif(ISEmpty(useridentificationfilter)={F} & ISEmpty(useridentificationfilter_of)={T},{ cannot be left empty},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 20, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Prior User', NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'groupwithprior', E'Group with prior', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 26, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'active', E'Active', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 27, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'oldindexno', E'oldindexno', E'n', 1, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 28, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'stransid', E'stransid', E'c', 10, 0, E'accept', E'{pgv2m}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 30, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'isoptional', E'Is optional?', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 31, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formula_opr', E'formula_opr', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 32, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Lesser than', NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formula_andor', E'formula_andor', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 33, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E')', NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'usebusinessdatelogic', E'Consider only business dates for Escalations/Reminders', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 37, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'skiplevelcnd', E'skiplevelcnd', E'n', 2, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc1', 25, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'skipleveluser', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'skipleveluser', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'reminderstartwhen', E'Remind when', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 46, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Before', NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'Escalationstartwhen', E'Escalate when', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 50, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Before', NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'dummy', E'dummy', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'F', E'dc2', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'recid', E'recid', E'n', 15, 0, E'calculate', E'recordid', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc3', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'DisplayIcon', E'Display icon', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 3, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'displaymcontent', E'Display additional content', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'DisplayTemplate', E'Display template', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc3', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 3, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'TimelineTitle', E'Timeline title', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'remindafter', E'Remind after [Day:Hr:Minute]', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'remindday', E'Day', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'reminderhr', E'Hour', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'remindmin', E'Minute', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_startafter', E'Start after', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'select generate_series(1,30)
', NULL, E'T', E'F', E'T', E'dc5', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_when', E'When*', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc5', 9, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Before', NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_maildays', E'Mail days*', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc5', 10, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_mailndays', E'Reminder mail for every Nth day', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc5', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_frequency', E'Frequency', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 16, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Every 6 days', NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_frq_daytype', E'Day type', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 17, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Cal days', NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'remindnotify', E'Reminder templates*', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select name mslist,''Templates'' groupby,1 grouporder,''F'' selected from axnotificationdef order by name
', NULL, E'F', E'F', E'T', E'dc5', 18, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'multiselect', NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_stopafter', E'Stop after', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'select concat(cast(numb as varchar(10)),case when numb=''1'' then '' day'' when numb not in(''Auto'',''1'') then '' days'' end),ord,case when numb=''Auto'' then 0 else cast(numb as numeric) end ord1 from (select cast(generate_series(1,30) as varchar(2)) numb,2 ord from dual union all select ''Auto'',1 ord)b order by 3
', NULL, E'T', E'F', E'T', E'dc5', 19, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalateafter', E'Escalate after', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'select generate_series(1,30)
', NULL, E'T', E'F', E'T', E'dc6', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__iq', E'Fields', E'AxQueueName', E'Queue name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxInQueues', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__iq', E'Fields', E'AxQueueDesc', E'Description', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxInQueues', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'formula_andor', E'formula_andor', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(100)) cnd from  (select ''And'' cnd union all select ''Or'' union all select ''And('' union all select ''Or('' union all select ''('' union all select '')'')a
', NULL, E'T', E'F', E'F', E'dc1', 6, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalateday', E'Day', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalatehr', E'Hour', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalatemin', E'Minute', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_daytypeui', E'Days based on*', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc5', 12, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'erem_daytype', E'', E'Calendar Days', NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_daytype', E'Days based on', E'c', 20, 0, E'calculate', E'iif(rem_daytypeui={Working Days},{Biz days},{Cal days})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc5', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'rem_daytypeui', NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_startfromcnd', E'rem_startfromcnd', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc5', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'rem_startfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'erem_taskparamsui,erem_esc_startfrom', E'rem_startfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'usergroups', E'User roles', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'SELECT groupname from axusergroups order by 1
', NULL, E'F', E'F', E'T', E'dc2', 3, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'usernames', E'User names', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers where active=''T'' order by 1
', NULL, E'F', E'F', E'T', E'dc2', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'whatsapp_usernames', E'Send WhatsApp message to selected users', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers where active=''T'' order by username
', NULL, E'F', E'F', E'T', E'dc2', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'sms_usernames', E'Send SMS message to selected users', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers where active=''T'' order by 1
', NULL, E'F', E'F', E'T', E'dc2', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'isemailreq', E'Email required', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notify_sub_new', E'Notification subject for new data ', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notify_msg_new', E'Notification message for new data', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notify_sub_edit', E'Notification subject for edit', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notify_msg_edit', E'Notification message for edit', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notify_sub_cancel', E'Notification subject for cancel', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_when', E'When*', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc6', 7, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Before', NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailto', E'Email to', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(100)) cnd,flg,0 ord from (select ''Creator''cnd,1 flg union all select ''Reporting manager'',3 union all select ''Skip manager'',4 union all select ''From form field'',6 flg union all select ''User roles'',8 flg union all select ''User names'',9 flg )a order by flg
', NULL, E'F', E'F', E'T', E'dc4', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailto_usergroups', E'Email to User roles', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select groupname from axusergroups order by 1
', NULL, E'F', E'F', E'T', E'dc4', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailto_usernames', E'Emailto usernames', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers order by 1
', NULL, E'F', E'F', E'T', E'dc4', 3, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailcc', E'Email CC', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(100)) cnd,flg,0 ord from (select ''Creator''cnd,1 flg union all select ''Reporting manager'',3 union all select ''Skip manager'',4 union all select ''From form field'',6 flg union all select ''User roles'',8 flg union all select ''User names'',9 flg )a order by flg
', NULL, E'F', E'F', E'T', E'dc4', 6, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailcc_usergroups', E'Email CC user roles', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select groupname from axusergroups order by 1
', NULL, E'F', E'F', E'T', E'dc4', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailcc_usernames', E'Email CC user names', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers order by 1
', NULL, E'F', E'F', E'T', E'dc4', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailbcc', E'Email BCC', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(100)) cnd,flg,0 ord from (select ''Creator''cnd,1 flg union all select ''Reporting manager'',3 union all select ''Skip manager'',4 union all select ''From form field'',6 flg union all select ''User roles'',8 flg union all select ''User names'',9 flg )a order by flg
', NULL, E'F', E'F', E'T', E'dc4', 11, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailbcc_usergroups', E'Email BCC user roles', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select groupname from axusergroups order by 1
', NULL, E'F', E'F', E'T', E'dc4', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailbcc_usernames', E'Email BCC user names', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers order by 1
', NULL, E'F', E'F', E'T', E'dc4', 13, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_sub_new', E'Email subject for new data', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_new', E'Email message for new data', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_sub_edit', E'Email subject for edit', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_vc', E'Fields', E'event_onreportload', E'event_onreportload', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 33, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'esc_maildays', E'Mail days*', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc6', 8, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_edit', E'Email message for edit', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_sub_cancel', E'Email subject for cancel', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_cancel', E'Email message for cancel', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_sub_delete', E'Email subject for delete', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_delete', E'Email message for delete', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_mailndays', E'Escalation mail for every Nth day', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc6', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'loadopen', E'Open/Load', E'c', 5, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 3, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Load', NULL, E'AxFormNotify', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_vc', E'Fields', E'isvariable', E'isvariable', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 26, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__fn', E'Fields', E'tbl_navigationparam', E'Navigation params', E'c', 8000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxFormNotify', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'form', E'Notify on data change in form*', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select DISTINCT cast(concat(caption,''-('',name,'')'') as varchar(250)) cap,name from tstructs order by 1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fstransid,sformula_flds,sformfield,fformfieldname,swhatsapp_formfield,ssms_formfield,fsms_formfieldname,fwhatsapp_formfieldname,snotify_msg_prints,semailto_formfield,femailto_formfieldname,semailcc_formfield,femailcc_formfieldname,semailbcc_formfield,femailbcc_formfieldname,semail_msg_prints,semail_msg_attachmentsui,femail_msg_attachments,stbl_paramval', E'', NULL, NULL, E'AxFormNotify', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'stransid', E'stransid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'name', E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'form', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sformula_flds,sformfield,fformfieldname,swhatsapp_formfield,ssms_formfield,fsms_formfieldname,fwhatsapp_formfieldname,snotify_msg_prints,semailto_formfield,femailto_formfieldname,semailcc_formfield,femailcc_formfieldname,semailbcc_formfield,femailbcc_formfieldname,semail_msg_prints,semail_msg_attachmentsui,femail_msg_attachments,stbl_paramval', E'form', NULL, NULL, E'AxFormNotify', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'formula_flds', E'formula_flds', E'c', 300, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname ,''field'' cnd,1 ord from axpflds    where tstruct=:stransid   union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,db_varname fname,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid  union all select ''Login username-(cusername)''  fldcaption,''username'' fname,''appvars'' cnd,2 ord from dual union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname,''GloVar'',3 ord from axpflds where tstruct=''axglo'' )a order by 4,1
', NULL, E'T', E'F', E'F', E'dc1', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'stransid,form', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'formula', E'Condition', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sformula_expr', E'', NULL, NULL, E'AxFormNotify', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'formula_expr', E'formula_expr', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select fn_ruledef_formula( :formula,''T'',''F'','''','''',''v1'')
', NULL, E'T', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'formula', NULL, NULL, E'AxFormNotify', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notifyto', E'Notify to*', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(100)) cnd,flg,0 ord from (select ''Creator''cnd,1 flg union all select ''Reporting manager'',3 union all select ''Skip manager'',4 union all select ''From form field'',6 flg union all select ''User roles'',8 flg union all select ''User names'',9 flg )a order by flg
', NULL, E'F', E'F', E'T', E'dc2', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'snotifytocnd', E'', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notifytocnd', E'notifytocnd', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, E'select string_agg(case cnd when ''Creator'' then ''1''  when ''Reporting manager'' then ''3'' when ''Skip manager'' then ''4'' when ''From form field'' then ''6'' when ''User roles'' then ''8''  when ''User names'' then ''9''  end,'','') from  (select regexp_split_to_table( :notifyto ,'','')cnd)a
', NULL, E'T', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'notifyto', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'formfield', E'Form field', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,fname from axpflds  where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc2', 5, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fformfieldname', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'formfieldname', E'formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc2', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'formfield,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'whatsapp_formfield', E'Send WhatsApp message to external people', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,fname from axpflds  where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc2', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fwhatsapp_formfieldname', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_vc', E'Fields', E'db_funtion', E'db_funtion', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 27, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'db_funtion_params', E'db_funtion_params', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 28, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'isdbobj', E'isdbobj', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 29, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'event_onlogin', E'event_onlogin', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 30, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__fn', E'Fields', E'sms_formfield', E'Send SMS to external people', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,fname from axpflds  where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc2', 10, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fsms_formfieldname', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'sms_formfieldname', E'sms_formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc2', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'sms_formfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'sms_formfield,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'whatsapp_formfieldname', E'whatsapp_formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc2', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'whatsapp_formfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'whatsapp_formfield,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'notify_msg_prints', E'Print forms to be attached with notification for new/edited data', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select caption from axfastlink where transid = :Stransid order by 1
', NULL, E'F', E'F', E'T', E'dc3', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'Stransid,form', NULL, NULL, E'AxFormNotify', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailto_formfield', E'Email to from form field', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,fname from axpflds where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc4', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'femailto_formfieldname', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailto_formfieldname', E'emailto_formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc4', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'emailto_formfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'emailto_formfield,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailcc_formfield', E'Email CC from form field', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,fname from axpflds where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc4', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'femailcc_formfieldname,femailbcc_formfieldname', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailcc_formfieldname', E'emailcc_formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc4', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'emailcc_formfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'emailcc_formfield,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailbcc_formfield', E'Email BCC from form field', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,fname from axpflds where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc4', 14, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'emailbcc_formfieldname', E'emailbcc_formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc4', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'emailcc_formfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'emailcc_formfield,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_prints', E'Print forms to be attached for new/edited data', E'c', 1000, 0, E'select', NULL, NULL, NULL, NULL, E'select caption from axfastlink where transid = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc5', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_attachmentsui', E'Email attachments', E'c', 300, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(500)) cap,'':''||fname fname from axpflds where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc5', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'femail_msg_attachments', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'email_msg_attachments', E'Email attachments', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc5', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'email_msg_attachmentsui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'email_msg_attachmentsui,stransid,form', NULL, NULL, E'AxFormNotify', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'navigateto', E'Navigate to', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select caption,case when pagetype=''web'' then name else pagetype end pagetype from axpages where type=''p'' group by caption,pagetype,name order by 1
', NULL, E'F', E'F', E'T', E'dc6', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fpagetype,stbl_params', E'', NULL, NULL, E'AxFormNotify', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'pagetype', E'pagetype', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'pagetype', E'T', E'F', E'T', E'dc6', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'navigateto', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'stbl_params', E'navigateto', NULL, NULL, E'AxFormNotify', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'tbl_params', E'tbl_params', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(capt as varchar(1000)) from  (select concat(a.caption,''-('',a.datatype,a.fname,'')'') capt from axpflds a   where substring( :pagetype,1,1)=''t''  and  a.tstruct = substring( :pagetype,2) union all select concat(pcaption,''-('',lower(dtype),pname,'')'') from iviewparams where substring( :pagetype,1,1)=''i''  and  iname = substring( :pagetype,2) union all select params from htmlsections h where substring( :pagetype,1,2) = ''HP'' and pageno  = substring( :pagetype,3)) a order by 1
', NULL, E'T', E'F', E'T', E'dc6', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'pagetype,navigateto', NULL, NULL, E'AxFormNotify', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__fn', E'Fields', E'tbl_paramval', E'tbl_paramval', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,db_varname fname,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid  union all select ''Login username-(cusername)''  fldcaption,''username'' fname,''appvars'' cnd,2 ord from dual union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname,''GloVar'',3 ord from axpflds where tstruct=''axglo'' union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname,''Form'',5 ord from axpflds where tstruct= :stransid  and asgrid = ''F'' )a order by 4,1
', NULL, E'T', E'F', E'T', E'dc6', 5, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'stransid,form', NULL, NULL, E'AxFormNotify', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'rtypeui', E'Relation type', E'c', 10, 0, E'accept', E'{Custom}', NULL, NULL, NULL, NULL, NULL, E'F', E'T', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'rtype', E'rtype', E'c', 10, 0, E'accept', E'{custom}', NULL, NULL, E'select cast(rtypeui as varchar(20)) rtypeui,rtype from 
(select ''Dropdown'' rtypeui,''md'' rtype
union all
select ''Genmap'',''gm''
union all
select ''Custom'',''custom'')a
order by 1
', NULL, NULL, E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_frequency', E'Frequency', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 15, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Every 6 days', NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'delflag', E'delflag', E'c', 100, 0, E'calculate', E'iif(rtypeui={Custom},{T},{cannot delete system generate relations})', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dupchk', E'Master and detail relation ', E'c', 200, 0, E'calculate', E'mstruct+mfield+dstruct+dstruct+rtype', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'mstructui', E'Master form*', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(concat(caption,''-('',name,'')'') as varchar(200)) capt,name from tstructs order by 1
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fmstruct,sprimarytable,smfieldui,fmfield,fmtable,sdstructui,fdstruct,sdprimarytable,sdfieldui,fdfield,fdtable', E'', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'mstruct', E'mstruct', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'name', E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'mstructui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sprimarytable,smfieldui,fmfield,fmtable,sdstructui,fdstruct,sdprimarytable,sdfieldui,fdfield,fdtable', E'mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'primarytable', E'mstruct_primetbl', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'select tablename from axpdc where tstruct = :mstruct and dname=''dc1''
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'smfieldui,fmfield,fmtable', E'mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'mfieldui', E'Master field', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(capt as varchar(200)) capt,fname,tablename from  (select concat(caption,''-('',fname,'')'') capt,fname,tablename from axpflds where tstruct = :mstruct and asgrid = ''F'' and tablename= :primarytable union all select concat(''Recordid-('',tablename,''id)''),''recordid'',tablename from axpdc where tstruct =  :mstruct and dname=''dc1'')a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fmfield,fmtable', E'mstruct,mstructui,primarytable', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'mfield', E'mfield', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'mfieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'mfieldui,mstruct,mstructui,primarytable', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'mtable', E'mtable', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'tablename', E'T', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'mfieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'mfieldui,mstruct,mstructui,primarytable', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dstructui', E'Dependent form*', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(concat(caption,''-('',name,'')'') as varchar(200)) capt,name from tstructs where name != :mstruct  order by 1
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fdstruct,sdprimarytable,sdfieldui,fdfield,fdtable', E'mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dstruct', E'dstruct', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'name', E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'dstructui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sdprimarytable,sdfieldui,fdfield,fdtable', E'dstructui,mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dprimarytable', E'dprimarytable', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'select tablename from axpdc where tstruct = :dstruct and dname=''dc1''
', NULL, E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'dstruct,dstructui,mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dfieldui', E'Dependent field*', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(caption,''-('',fname,'')'') as varchar(200)) capt,fname,tablename from axpflds where tstruct = :dstruct  order by 1
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fdfield,fdtable', E'dstruct,dstructui,mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dfield', E'dfield', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'dfieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'dfieldui,dstruct,dstructui,mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__er', E'Fields', E'dtable', E'dtable', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'tablename', E'T', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'dfieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'dfieldui,dstruct,dstructui,mstruct,mstructui', NULL, NULL, E'axentityrelations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_frq_daytype', E'Day type', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 16, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Cal days', NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axglo', E'Fields', E'fromuserlogin', E'fromuserlogin', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxGloVar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Fields', E'AxGlo_user', E'axglobaluser', E'c', 50, 0, E'accept', E'username', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxGloVar', E'F', 1, E'19,116,18,250', E'18,33,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Fields', E'axp_displaytext', E'axp_displaytext', E'c', 1500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxGloVar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Fields', E'AxGlo_Hide', E'Auto Hide', E'c', 50, 0, E'accept', E'{T}', NULL, NULL, E'If you do not want to see this always, select the value as true
', E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxGloVar', E'F', 1, E'109,163,18,250', E'129,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Fields', E'axpimageserver', E'axpimageserver', E'c', 400, 0, E'calculate', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxGloVar', E'F', 1, E'110,163,18,250', E'110,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Fields', E'axpimagepath', E'axpimagepath', E'c', 400, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxGloVar', E'F', 1, E'133,163,18,250', E'133,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'ttype', E'Year Type', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'10,126,18,250', E'10,18,18,106', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'finyridentifier', E'Year Identifier*', E'c', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'51,126,18,51', E'51,18,18,106', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'StartDate', E'Start Date*', E'd', 10, 0, E'accept', NULL, E'iif( fieldchanged( {StartDate}, 1) = {T}, {Info. cannot be changed}, {T})', NULL, E'mstartdate
', E'
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'72,126,18,125', E'72,18,18,106', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'EndDate', E'End Date*', E'd', 10, 0, E'accept', NULL, E'iif(EndDate<StartDate | EndDate=StartDate,{End Date cannot be greater than or equal to Start Date},{T})', NULL, E'select convert(date,dateadd(yy,1, dateadd(dd,-1, :StartDate ) ))
', E'
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'94,126,18,125', E'94,18,18,106', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'CurrentFinYr', E'Current Yr', E'c', 1, 0, E'accept', E'{F}', E'iif(currentfinyrcnt>0 & CurrentFinYr={T},{Current FinYr has been marked already for the other year, Pls uncheck the same and try},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'94,255,16,125', E'85,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'Active', E'Active', E'c', 10, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'T', E'T', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', E',,,$00400040', E'$00D2D2D2', E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'128,177,18,125', E'128,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'Closed', E'Closed', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', E',,,$00400040', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyear', E'F', 1, E'116,126,16,125', E'99,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'dfinyr', E'dfinyr', E'c', 4, 0, E'calculate', E'finyr', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'periodcode', E'Period Code*', E'c', 2, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 2, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'perioddesc', E'Period Description', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'quarter', E'Quarter', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'pstartdate', E'Period Start Date*', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 5, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'penddate', E'Period End Date*', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 6, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'days', E'Days', E'n', 15, 0, E'calculate', E'val(dayselapsed(pstartdate,penddate)) + 1', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'financialyeardtl', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'blank', NULL, E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc2', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'noofrecords', E'noofrecords', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select count(*) as cnt from financialyear where :recordid = 0
', NULL, E'T', E'F', E'F', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'smstartdate', E'', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'finyr', E'Year Code*', E'c', 4, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'scurrentfinyrcnt', E'', NULL, NULL, E'financialyear', E'F', 1, E'30,126,18,125', E'30,18,18,106', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'currentfinyrcnt', E'currentfinyrcnt', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select count(*) as cnt from FinancialYear where cancel=''F'' 
and CurrentFinYr=''T'' and finyr != :FinYr  
', NULL, E'T', E'F', E'F', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'FinYr', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Fields', E'mstartdate', E'mstartdate', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select max(enddate)+1 as startdate from financialyear 
where :noofrecords != 0 and :recordid = 0  
', NULL, E'T', E'F', E'F', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'noofrecords', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'escalatetemplate', E'Escalation templates*', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select name mslist,''Templates'' groupby,1 grouporder,''F'' selected from axnotificationdef order by name
', NULL, E'F', E'F', E'T', E'dc6', 19, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'multiselect', NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axerr', E'Fields', E'msg', E'Message to be Displayed*', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AXCONSTRAINTS', E'F', 1, E'99,169,52,364', E'99,16,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axerr', E'Fields', E'constraint_name', E'Name of the Constraint*', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'SELECT cast(CONSTRAINT_NAME as varchar(50)), (case when CONSTRAINT_TYPE = ''PRIMARY KEY'' then ''P'' when CONSTRAINT_TYPE = ''UNIQUE KEY'' then ''U'' when CONSTRAINT_TYPE = ''CHECK'' then ''C'' when CONSTRAINT_TYPE = ''REFERENTIAL KEY'' then ''R'' else '''' end) CONSTRAINT_TYPE, 
 TABLE_NAME
FROM information_schema.table_constraints WHERE CONSTRAINT_TYPE !=''P'' ORDER BY 1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fconstraint_type,ftable_name', E'', NULL, NULL, E'AXCONSTRAINTS', E'F', 1, E'30,169,18,250', E'30,16,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axerr', E'Fields', E'constraint_type', E'Constraint Type', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'CONSTRAINT_TYPE', E'F', E'T', E'F', E'dc1', 2, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'constraint_name', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'constraint_name', NULL, NULL, NULL, E'F', 1, E'53,169,18,250', E'53,16,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axerr', E'Fields', E'table_name', E'Table', E'c', 30, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'TABLE_NAME', E'F', E'T', E'F', E'dc1', 3, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'constraint_name', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'constraint_name', NULL, NULL, NULL, E'F', 1, E'76,169,18,250', E'76,16,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'PostNotify', E'Notification', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select name from axnotificationdef order by name
', NULL, E'T', E'F', E'T', E'dc7', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'TaskNotification', E'Task notification', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select name from axnotificationdef order by name
', NULL, E'F', E'F', E'T', E'dc7', 10, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'taskdescription', E'Task description', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc7', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'allowedit', E'Allow to edit prior forms', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc7', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'processname', E'Process name*', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select a1.caption,a1.processowner,a1.axpdef_peg_processmasterid from axpdef_peg_processmaster a1 order by a1.caption
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fprocessownermst,sassignto,faxpdef_peg_processmasterid,samendment,fassigntoflg,sassigntoactor,sfromfieldtransid,sformfieldscaption,sIndexNo,fformfieldname,sParentTaskName,eindexdupchk,saxpdef_peg_actorid,epostactorname,eposttoprocessuser,erem_taskparamtmp,sReminderstartfrom,freminderstartcnd,freminderstartfname,sEscalationstartfrom,fEscalationstartcnd,fEscalationstartfname,srem_startfrom,frem_startfromcnd,frem_startfromfname,erem_taskparamsui,sesc_startfrom,fesc_startfromcnd,fesc_startfromfname,sescalatetoactor,snotifytoactor,eesc_taskparamsui,eprocessownerui,fprocessowner,fprocessownerflg,staskparamsui,staskparams,shidecards,sallowedittasks,sallowedittasksid,erem_esc_startfrom', E'', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'processownermst', E'processownermst', E'c', 300, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'processowner', E'T', E'F', E'F', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'processname', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eprocessownerui,fprocessowner,fprocessownerflg', E'processname', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'TaskType', E'Task Type*', E'c', 10, 0, E'accept', E'{Make}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eTaskName,saxpdef_peg_actorid,epostactorname', E'', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formcaption', E'Form*', E'c', 500, 0, E'select', NULL, E'IIF(tasktype={Make} & ISEmpty(formcaption)={T},{ cannot be left empty},{T})', NULL, NULL, E'select distinct cast(caption||''-(''||name||'')'' as varchar(500)) title, name,caption from tstructs order by 1
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fformcaptionui,sKeyFieldcaption,eTaskName,ftransid,sformula_flds,saxpdef_peg_actorid,epostactorname,erem_taskparamtmp,sReminderstartfrom,freminderstartcnd,freminderstartfname,sEscalationstartfrom,fEscalationstartcnd,fEscalationstartfname,ssetvalueflds,srem_startfrom,frem_startfromcnd,frem_startfromfname,erem_taskparamsui,sesc_startfrom,fesc_startfromcnd,fesc_startfromfname,eesc_taskparamsui,sExecMaps,staskparamsui,staskparams,erem_esc_startfrom', E'', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formcaptionui', E'formcaptionui', E'c', 500, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'caption', E'T', E'F', E'F', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eTaskName,saxpdef_peg_actorid,epostactorname', E'formcaption', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'KeyFieldcaption', E'Key field*', E'c', 500, 0, E'select', NULL, E'IIF(tasktype={Make} & ISEmpty(KeyFieldcaption)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(caption||''-(''||fname||'')'' as varchar(200)),fname from axpflds where tstruct = :transid order by 1
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fKeyField,eDisplayTitle,eDIsplayContent', E'transid', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'TaskName', E'Display task name*', E'c', 500, 0, E'accept', E'tasktype+{ - }+formcaptionui', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'saxpdef_peg_actorid,epostactorname', E'tasktype,formcaptionui,formcaption', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'transid', E'Transid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fKeyField,sformula_flds,erem_taskparamtmp,sReminderstartfrom,freminderstartcnd,freminderstartfname,sEscalationstartfrom,fEscalationstartcnd,fEscalationstartfname,eDisplayTitle,eDIsplayContent,ssetvalueflds,srem_startfrom,frem_startfromcnd,frem_startfromfname,erem_taskparamsui,sesc_startfrom,fesc_startfromcnd,fesc_startfromfname,eesc_taskparamsui,sExecMaps,staskparamsui,staskparams,erem_esc_startfrom,sKeyFieldcaption', E'formcaption', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'KeyField', E'Key field', E'c', 250, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'KeyFieldcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eDisplayTitle,eDIsplayContent', E'KeyFieldcaption,transid', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'assignto', E'Assign to', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(appr as varchar(50)) as appr, flg,0 dmy from (select ''Reporting manager'' appr,1 flg union all select ''Actor'' appr,2 flg union all select ''Role'' appr,3 flg from dual where 1=2 union all select ''From form field'' appr,4 flg from dual union all select ''NA'' appr,5 flg union all select ''Skip level'' appr,6 flg union all select ''Prior level user'' appr,7 flg from dual where :indexno > 1 )a order by flg
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fassigntoflg', E'indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'axpdef_peg_processmasterid', E'axpdef_peg_processmasterid', E'n', 16, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'axpdef_peg_processmasterid', E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'processname', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'samendment,sallowedittasks,sallowedittasksid', E'processname', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'amendment', E'amendment', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, E'select amendment from axpdef_peg_processmaster where axpdef_peg_processmasterid = :axpdef_peg_processmasterid
', NULL, E'T', E'F', E'F', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'axpdef_peg_processmasterid,processname', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'assigntoflg', E'assigntoflg', E'c', 10, 0, E'fill', NULL, NULL, NULL, E'Reporting manager=1,
Actor=2,
Role=3,
From form field=4
', E'
', E'flg', E'T', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'assignto', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'assignto,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'assigntoactor', E'Assign to actor', E'c', 100, 0, E'select', NULL, E'iif(assignto={Actor} & ISEmpty(assigntoactor)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(actorname as varchar(250)),ord from (select actorname,1 ord from axpdef_peg_actor where acttype=1 and applicablecnd=1 and assignmodecnd in(1,2,3) union all select actorname,2 ord from (select regexp_split_to_table(sprocessname,'','') process,actorname from axpdef_peg_actor where acttype=1 and applicablecnd=2 and assignmodecnd in(1,2,3))a where process = :processname union all select ''None'',2 ord from dual)a order by ord,1
', NULL, E'F', E'F', E'T', E'dc1', 16, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'saxpdef_peg_actorid,eposttoprocessuser', E'processname', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'appsr', E'Fields', E'hltype', E'Hyperlink Type*', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Help', NULL, E'axp_appsearch_data', E'F', 1, E'5,163,18,250', E'5,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'structname', E'Structure Name*', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data', E'F', 1, E'29,163,18,250', E'29,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'searchtext', E'Search Keyword*', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data', E'F', 1, E'53,163,18,250', E'53,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'fromfieldtransid', E'fromfieldtransid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select transid from axprocessdefv2 where processname = :processname and stransid !=''pgv2c'' and indexno < :indexno order by indexno desc limit 1 
', NULL, E'T', E'F', E'F', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sformfieldscaption,fformfieldname', E'processname,indexno', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formfieldscaption', E'From form field', E'c', 250, 0, E'select', NULL, E'iif(assignto={From form field} & ISEmpty(formfieldscaption)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(fcaption as varchar(300)),fname,ord from (select caption||''-(''||fname||'')'' fcaption,concat(tstruct,''.'',fname) fname,1 ord from axpflds where tstruct = :fromfieldtransid union all select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')), regexp_split_to_table(a.taskparams,'',''),2 ord from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno)a order by ord,1
', NULL, E'F', E'F', E'T', E'dc1', 21, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fformfieldname', E'fromfieldtransid,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'IndexNo', E'Index No*', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select COALESCE(MAX(indexno), 0) + 1 from axprocessdefv2 where processname = :processname
', NULL, E'F', E'F', E'T', E'dc1', 22, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fformfieldname,sParentTaskName,eindexdupchk,erem_taskparamtmp,sReminderstartfrom,freminderstartcnd,freminderstartfname,sEscalationstartfrom,fEscalationstartcnd,fEscalationstartfname,srem_startfrom,frem_startfromcnd,frem_startfromfname,erem_taskparamsui,sesc_startfrom,fesc_startfromcnd,fesc_startfromfname,eesc_taskparamsui,staskparamsui,staskparams,erem_esc_startfrom,sassignto,fassigntoflg,sfromfieldtransid,sformfieldscaption', E'processname', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formfieldname', E'formfieldname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 23, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formfieldscaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'formfieldscaption,fromfieldtransid,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'skipleveluser', E'Select skip level condition', E'c', 40, 0, E'select', NULL, E'iif(assigntoflg={6} & ISEmpty(skipleveluser)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(txt as varchar(40)) txt,cnd from (select ''Initiator skip level'' txt,1 cnd from dual union all select ''User skip level'',2 cnd from dual)a order by cnd
', NULL, E'F', E'F', E'T', E'dc1', 24, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fskiplevelcnd', E'', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'ParentTaskName', E'Parent task', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select taskname from axprocessdefv2 where processname = :processname and indexno < :indexno and (length(ParentTaskName)=0 or ParentTaskName is null) order by indexno
', NULL, E'F', E'F', E'T', E'dc1', 29, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formula_flds', E'formula_flds', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname ,''field'' cnd,1 ord from axpflds where tstruct=:transid union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,db_varname fname,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid union all select ''Login username-(cusername)'' fldcaption,''username'' fname,''axvars'' cnd,2 ord from dual union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname,''GloVar'',3 ord from axpflds where tstruct=''axglo'' )a order by 4,1
', NULL, E'T', E'F', E'T', E'dc1', 34, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'transid,formcaption', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'applicability_tbl', E'Condition', E'c', 8000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 35, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sapplicability', E'', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'applicability', E'applicability', E'c', 8000, 0, E'accept', NULL, NULL, NULL, NULL, E'select fn_ruledef_formula( :applicability_tbl,''T'',''F'','''','''',''v2'')
', NULL, E'T', E'F', E'T', E'dc1', 36, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'applicability_tbl', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'indexdupchk', E'Process and Index ', E'c', 200, 0, E'calculate', E'processname+str(IndexNo)', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 38, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'appsr', E'Fields', E'paramcaption', E'Param Caption', E'c', 500, 0, E'accept', NULL, NULL, NULL, E'select pcaption, pname||''(''||lower(dtype)||'')='' pm from iviewparams where 
iname=:structname
order by pcaption
', E'
', NULL, E'F', E'F', E'T', E'dc2', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearchdtl', E'T', 2, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'paramname', E'param Name', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearchdtl', E'T', 2, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__na', E'Fields', E'title', E'Title*', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__na', E'Fields', E'subdetails', E'Details', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__na', E'Fields', E'redirecturl', E'Hyperlink(if any)', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__na', E'Fields', E'eventimg', E'Picture', E'i', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__na', E'Fields', E'effectfrom', E'Effective from*', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__na', E'Fields', E'effecto', E'Effective to', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__na', E'Fields', E'active', E'Active', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_news_events', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'Fields', E'disableform', E'disableform', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'formcaption', E'Form', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'paramvalue', E'Param Value', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearchdtl', E'T', 2, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'tiviewparams', E'tiviewparams', E'c', 500, 0, E'calculate', E'paramname + paramvalue', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearchdtl', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'refsearchtext', E'refsearchtext', E'c', 500, 0, E'calculate', E'searchtext', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearchdtl', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'Fields', E'params', E'Parameters', E'c', 500, 0, E'accept', E'findandreplace(getallvalues({tiviewparams}),{,&},{& })', NULL, NULL, E'findandreplace(getallvalues({tiviewparams}),{,},{~})
', E'
', NULL, E'F', E'F', E'T', E'dc3', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data', E'F', 3, E'9,166,18,691', E'9,13,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'caption', E'Field caption', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'flddupchk', E'Form and Field name', E'c', 200, 0, E'calculate', E'stransid+name', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'axpdef_peg_actorid', E'axpdef_peg_actorid', E'n', 15, 0, E'accept', NULL, NULL, NULL, NULL, E'select cast(axpdef_peg_actorid as numeric) from (select axpdef_peg_actorid from axpdef_peg_actor where ''None''!=:assigntoactor and actorname = :assigntoactor union all select axpdef_peg_actorid from axpdef_peg_actor where ''None''=:assigntoactor and process = :processname and taskname = :taskname)a 
', NULL, E'T', E'F', E'F', E'dc1', 39, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'assigntoactor,processname,taskname,tasktype,formcaptionui,formcaption', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'postactorname', E'Process and task ', E'c', 1000, 0, E'calculate', E'processname+taskname', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 40, NULL, NULL, E'T', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'processname,taskname,tasktype,formcaptionui,formcaption', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'posttoprocessuser', E'posttoprocessuser', E'c', 1, 0, E'calculate', E'iif(assigntoactor={None},{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 41, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'assigntoactor,processname', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_taskparamtmp', E'rem_taskparamtmp', E'c', 4000, 0, E'calculate', E'taskparamsui', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 42, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'taskparamsui', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'Reminderstartfrom', E'Reminder start from', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select ''Date of notification'' fldcaption,null fname ,''static'' cnd,1 ord from dual union all select ''Date of initiation'' fldcaption,null fname ,''static'' cnd,2 ord from dual union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname ,''field'' cnd,3 ord from axpflds where tstruct=:transid and "datatype"=''d'' union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,db_varname fname,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid and a.db_vartype=''d'' union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname,''GloVar'',5 ord from axpflds where tstruct=''axglo'' and "datatype"=''d'' union all select taskparams,fname,''Taskparam'',6 from (select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')) taskparams,regexp_split_to_table(a.taskparams,'','') fname, substring(regexp_split_to_table(a.taskparams,'',''),position (''.'' in regexp_split_to_table(a.taskparams,'',''))+1,1) dtype from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno )a where dtype=''d'' )a order by 4,1
', NULL, E'T', E'F', E'T', E'dc1', 43, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'freminderstartcnd,freminderstartfname', E'transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'reminderstartcnd', E'reminderstartcnd', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc1', 44, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'Reminderstartfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'Reminderstartfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'reminderstartfname', E'reminderstartfname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 45, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'Reminderstartfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'Reminderstartfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'Fields', E'defList', E'From list', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 24, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'apiNameMO', E'API', E'c', 100, 0, E'select', NULL, NULL, E'executeapidef', NULL, E'select executeapidefid,execapidefname from executeapidef where APICategory=''Drop Down'' order by 2

', E'execapidefname', E'F', E'F', E'T', E'dc1', 25, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'T', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'535,163,18,250', E'535,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'axvarname', E'axvarname', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 37, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'defTable', E'Define Table', E't', 99999, 0, E'accept', NULL, E'iif(fieldtype={Table} & isempty(defTable) ={T} & isempty(defSrcFieldui) ={T} ,{ Field is Mandatory} ,{T} )', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 29, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'581,163,18,250', E'581,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'rangeperiod', E'Range start - Range end', E'c', 1500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 30, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'dbvarname', E'dbvarname', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 38, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'dbvartype', E'dbvartype', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 39, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'dbvarval', E'dbvarval', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 40, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'exp_editor_formula', E'Formula to calculate', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 36, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'exp_editor_valexpr', E'Validate expression', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 37, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'allowDuplicate', E'Allow Duplicate', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 38, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'351,163,18,250', E'351,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'allowEmpty', E'Allow Empty', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 39, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'374,163,18,250', E'374,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'fldPosition', E'Field position*', E'c', 30, 0, E'select', E'{After field}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 40, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Before field', NULL, E'axdef_newfield', E'F', 1, E'397,163,18,250', E'397,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'dbvarsourceid', E'dbvarsourceid', E'n', 15, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 41, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'forms_transid', E'forms_transid', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 42, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'reports_transid', E'reports_transid', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 43, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'Escalationstartfrom', E'Escalation start from', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select ''Date of notification'' fldcaption,null fname ,''static'' cnd,1 ord from dual union all select ''Date of initiation'' fldcaption,null fname ,''static'' cnd,2 ord from dual union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname ,''field'' cnd,3 ord from axpflds where tstruct=:transid and "datatype"=''d'' union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,db_varname fname,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid and a.db_vartype=''d'' union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,fname,''GloVar'',5 ord from axpflds where tstruct=''axglo'' and "datatype"=''d'' union all select taskparams,fname,''Taskparam'',6 from (select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')) taskparams,regexp_split_to_table(a.taskparams,'','') fname, substring(regexp_split_to_table(a.taskparams,'',''),position (''.'' in regexp_split_to_table(a.taskparams,'',''))+1,1) dtype from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno )a where dtype=''d'' )a order by 4,1
', NULL, E'T', E'F', E'T', E'dc1', 47, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fEscalationstartcnd,fEscalationstartfname', E'transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'agspr', E'Fields', E'docid', E'docid*', E'c', 30, 0, E'autogenerate', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'AXGS|||1|True|6', E'axp_appsearch_data_period', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'Escalationstartcnd', E'Escalationstartcnd', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc1', 48, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'Escalationstartfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'Escalationstartfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'Escalationstartfname', E'Escalationstartfname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 49, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'Escalationstartfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'Escalationstartfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'Fields', E'source', E'dropdowntype', E'c', 50, 0, E'calculate', E'iif(fieldtype={DropDown} | fieldtype={CheckList} ,moe)', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 43, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'acceptfld', E'acceptfld', E'c', 10, 0, E'calculate', E'iif(fieldtype={DropDown} | fieldtype={CheckList} | fieldtype={RadioGroup},{F},{T})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 44, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'selectfld', E'selectfld', E'c', 10, 0, E'calculate', E'iif(fieldtype={DropDown} | fieldtype={CheckList}  | fieldtype={RadioGroup} ,{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 45, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'sql_editor_psql', E'sql_editor_psql', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 46, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'DisplayTitle', E'Display title*', E'c', 500, 0, E'accept', E'{:}+keyfield', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 2, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'keyfield,KeyFieldcaption,transid', NULL, NULL, E'axprocessdefv2', E'F', 3, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'DIsplayContent', E'Display content*', E't', 99999, 0, E'accept', E'{:}+keyfield', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, E'', E'keyfield,KeyFieldcaption,transid', NULL, NULL, E'axprocessdefv2', E'F', 3, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'Fields', E'srcField', E'sourcefield', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 49, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'srcTable', E'inputfield1', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 50, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'saveValue', E'savevalue', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 51, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, E'535,163,18,250', E'535,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'hidden', E'Hidden', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 52, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'masterdl', E'masterdl', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 53, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'sourcedl', E'sourcedl', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 54, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'stransid', E'stransid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sfldsdatatypes,sdcName,fasgrid,sfType,ffieldType,fdataType,fwidth,fflddecimal,ffldctl,sdefSrcFieldui,fdefSrcField,fdefSrcFieldCaption,sautogenprefixfld,sautogenStr,sposition,fMOE', E'', NULL, NULL, E'axdef_newfield', E'F', 1, E'443,163,18,250', E'443,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'fldsdatatypes', E'fldsdatatypes', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'select string_agg(fdtype,'','')  from
(select DATATYPE||''~''||FNAME fdtype FROM axpflds WHERE tstruct = :stransid order by dcname,ordno)a
', NULL, E'T', E'F', E'F', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'stransid', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'formtype', E'formtype', E'n', 10, 0, E'accept', NULL, NULL, NULL, E'1 - Simple
2 - dc1,dc2
3 - dc1,dc2,dc3
', E'
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sdcName,fasgrid,sfType,ffieldType,fdataType,fwidth,fflddecimal,ffldctl,sdefSrcFieldui,fdefSrcField,fdefSrcFieldCaption,sposition,fMOE', E'', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'newform', E'newform', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sdcName,fasgrid,sfType,ffieldType,fdataType,fwidth,fflddecimal,ffldctl,sdefSrcFieldui,fdefSrcField,fdefSrcFieldCaption,sposition,fMOE', E'', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'dcName', E'DC*', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(dcname  as varchar(300)) dcname,dcno,asgrid from 
(select  a1.dname dcname,dcno,asgrid from axpdc a1
where a1.tstruct= :stransid 
union all
select ''dc1'',1,''F'' asgrid from dual where ''T'' = :newform
union all
select ''dc2'' ,2,''T'' asgrid from dual where :formtype in (2,3) and ''T'' = :newform
union all
select ''dc3'' ,3,''F'' asgrid from dual where :formtype = 3 and ''T'' = :newform
)a
order by dcno
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fasgrid,sfType,ffieldType,fdataType,fwidth,fflddecimal,ffldctl,sdefSrcFieldui,fdefSrcField,fdefSrcFieldCaption,sposition,fMOE', E'stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, E'604,163,18,250', E'604,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'asgrid', E'asgrid', E'c', 1, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'asgrid', E'T', E'F', E'F', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'dcName', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sfType,ffieldType,fdataType,fwidth,fflddecimal,ffldctl,fMOE', E'dcName,stransid,newform,formtype', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'name', E'Field name*', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sdefSrcFieldui,fdefSrcField,fdefSrcFieldCaption,sposition', E'', NULL, NULL, E'axdef_newfield', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'MOE', E'modeofentry', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'modeofentry', E'T', E'F', E'T', E'dc1', 42, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'ftype', E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'ftype,asgrid,dcName,stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSTable', E'inputfield1', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'tablename', E'T', E'F', E'F', E'dc1', 47, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'DSFieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'DSFieldui,dsform,DSFormCaptionui', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'cmd', E'Command', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(50)) cnd,cndval,ord from (select ''Set value to field'' cnd,4 cndval,6 ord )a order by ord
', NULL, E'F', E'F', E'T', E'dc4', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fpcnd,scmdtmp,saxpscript,eaxscripttmp,eformctlcnt,eformctrltmp,sformcontrl,epostruledef', E'', NULL, NULL, E'axprocessdefv2_formctls', E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'pcnd', E'pcnd', E'n', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cndval', E'T', E'F', E'F', E'dc4', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'cmd', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'saxpscript,eaxscripttmp,eformctlcnt,eformctrltmp,sformcontrl,epostruledef', E'cmd', NULL, NULL, NULL, E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'Fields', E'fType', E'Field type*', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(typename as varchar(100)) typename,cnd,datatype fldtype,width fldwidth,deci,modeofentry,customdatatype  from 
(
select typename,case when typename in (''Short Text'',''Rich Text'',''Simple Text'',''Whole Number'',''Date'',''Time'',''Boolean'',
''File upload field'',''Image'',''Email'',''Mobile Number'',''Address'',''Zip Code'',''Pin Code'',''URL'',''Website'', ''Large Text'',
''Check box'', ''IP Address'',''Phone Number'',''Password'', ''Currency'', ''Whole Number'', ''Random Number'') then 1
when typename = ''Decimal Number'' then 2
when typename in(''Date Range'', '''', ''Number range'', ''Time Range'') then 3
when typename in(''CheckList'',''RadioGroup'') then 5
when typename = ''Auto Generate'' then 6 
when typename =''Table'' then 7
end cnd,datatype,width,deci,
case when typename in(''RadioGroup'') then ''Select From List'' else modeofentry end modeofentry,typename customdatatype 
from customtypes
where typename not in(''HTML Text'',''Expression Editor'',''SQL Editor'',''Multi Select'',''DropDown'',''CheckList'',''Boolean'',''Address'',''Date Range'',''File upload field'',''Number range'',''Time Range'',''Website'')
and  :asgrid =''F''
union all
select typename,case when typename in (''Short Text'',''Rich Text'',''Simple Text'',''Whole Number'',''Date'',''Time'',''Boolean'',
''File upload field'',''Image'',''Email'',''Mobile Number'',''Address'',''Zip Code'',''Pin Code'',''URL'',''Website'', ''Large Text'',
''Check box'', ''IP Address'',''Phone Number'',''Password'', ''Currency'', ''Whole Number'', ''Random Number'') then 1
when typename = ''Decimal Number'' then 2
when typename in(''Date Range'', '''', ''Number range'', ''Time Range'') then 3
when typename in(''CheckList'',''RadioGroup'') then 5
when typename = ''Auto Generate'' then 6 
when typename =''Table'' then 7
end cnd,datatype,width,deci,
case when typename in(''RadioGroup'') then ''Select From List'' else modeofentry end modeofentry,typename customdatatype 
from customtypes
where typename not in(''HTML Text'',''Expression Editor'',''SQL Editor'',''Multi Select'',''DropDown'',''CheckList'',''Boolean'',''Address'',''Date Range'',''File upload field'',''Number range'',''Time Range'',''Website'',''Image'',''Rich Text'',''Check box'',''CheckList'',''RadioGroup'',''Auto Generate'')
and  :asgrid =''T''
union all
select ''Dropdown from form'',4 cnd,''Character'',100,0,''Select From Form'',''DropDown''  from dual 
union all
select ''Dropdown from static list'',5 cnd,''Character'',100,0,''Select From List'',''DropDown''  from dual 
union all
select ''Dropdown from API'',10 cnd,''Character'',100,0,''Select From API'',''DropDown''  from dual 
union all
select ''DropDown'',8 cnd,''Character'',8000,0,''Select From Sql'',''DropDown'' from dual where 1=2
union all
select ''CheckList from form'',4 cnd,''Character'',100,0,''Select From Form'',''CheckList''  from dual where ''F'' = :asgrid
union all
select ''CheckList from static list'',5 cnd,''Character'',100,0,''Select From List'',''CheckList''  from dual  where ''F'' = :asgrid
)a
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ffieldType,fdataType,fwidth,fflddecimal,ffldctl,fMOE', E'asgrid,dcName,stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'fieldType', E'customdatatype', E'c', 100, 0, E'fill', NULL, NULL, NULL, E'iif(fldtype={Dropdown from form} | fldtype={Dropdown from static list},{DropDown},fldtype)
', E'
', E'customdatatype', E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'fType', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'fType,asgrid,dcName,stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'dataType', E'Data type', E'c', 20, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fldtype', E'F', E'T', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'fType', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'fType,asgrid,dcName,stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'width', E'Data width', E'n', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fldwidth', E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'fType', E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'fType,asgrid,dcName,stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'flddecimal', E'Decimal', E'n', 4, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'deci', E'F', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'fType', E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'fType,asgrid,dcName,stransid,newform,formtype', NULL, NULL, E'axdef_newfield', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'fldctl', E'fldctl', E'c', 2, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'F', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'fType', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'fType,asgrid,dcName,stransid,newform,formtype', NULL, NULL, NULL, E'F', 1, E'443,163,18,250', E'443,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSFormCaptionui', E'From form', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast( caption || ''-('' || name || '')'' as varchar(200)) ncaption,name ntransid,caption from tstructs at2 
order by 1

', NULL, E'F', E'F', E'T', E'dc1', 18, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fDSFormCaption,fDSForm,sDSFieldui,fDSField,fDSFieldCaption,fDSTable,fsaveNormalised', E'', NULL, NULL, E'axdef_newfield', E'F', 1, E'627,163,18,250', E'627,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSFormCaption', E'From form', E'c', 250, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'caption', E'T', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'DSFormCaptionui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'DSFormCaptionui', NULL, NULL, E'axdef_newfield', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSForm', E'dropformname', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'ntransid', E'T', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'DSFormCaptionui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sDSFieldui,fDSField,fDSFieldCaption,fDSTable,fsaveNormalised', E'DSFormCaptionui', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSFieldui', E'Select field to list', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select cast( case when COALESCE(caption,'''')='''' then  fname else caption end ||''-(''||fname||'')''  as varchar(100)) as  name ,caption,srckey,tablename,fname
from axpflds c where tstruct = :dsform
order by 1





', NULL, E'F', E'F', E'T', E'dc1', 21, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fDSField,fDSFieldCaption,fDSTable,fsaveNormalised', E'dsform,DSFormCaptionui', NULL, NULL, E'axdef_newfield', E'F', 1, E'650,163,18,250', E'650,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSField', E'Select field to list', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 22, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'DSFieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'DSFieldui,dsform,DSFormCaptionui', NULL, NULL, E'axdef_newfield', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'DSFieldCaption', E'DSFieldCaption', E'c', 200, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'caption', E'T', E'F', E'T', E'dc1', 23, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'DSFieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'DSFieldui,dsform,DSFormCaptionui', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'defSrcFieldui', E'Definition Source field', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select  cast(concat(c.caption,''('',c.fname,'')'') as varchar(100)) ccap, c.fname,c.caption
 from axpflds c
 where c.tstruct=:stransid
and c.dcname= :dcname
and c.fNAME!= :name
order by ordno 
', NULL, E'F', E'F', E'T', E'dc1', 26, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fdefSrcField,fdefSrcFieldCaption', E'stransid,dcname,newform,formtype,name', NULL, NULL, E'axdef_newfield', E'F', 1, E'558,163,18,250', E'558,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'defSrcField', E'defSrcField', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 27, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'defSrcFieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'defSrcFieldui,stransid,dcname,newform,formtype,name', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'defSrcFieldCaption', E'inputfield1', E'c', 200, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'caption', E'T', E'F', E'T', E'dc1', 28, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'defSrcFieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'defSrcFieldui,stransid,dcname,newform,formtype,name', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'autogenprefix', E'Prefix', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 31, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sautogenStr', E'', NULL, NULL, E'axdef_newfield', E'F', 1, E'328,163,18,250', E'328,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'autogenprefixfld', E'Prefix field', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select fname from axpflds c where tstruct = :stransid order by 1
', NULL, E'F', E'F', E'T', E'dc1', 32, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'sautogenStr', E'stransid', NULL, NULL, E'axdef_newfield', E'F', 1, E'466,163,18,250', E'466,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'autogensno', E'Starting No.', E'n', 5, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 33, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sautogenStr', E'', NULL, NULL, E'axdef_newfield', E'F', 1, E'489,163,18,250', E'489,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'autogenno', E'No. of digit', E'n', 8, 0, E'accept', NULL, E'iif(fType={Auto Generate} & autogenno < 2,{ - should be greater than one},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 34, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sautogenStr', E'', NULL, NULL, E'axdef_newfield', E'F', 1, E'512,163,18,250', E'512,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'autogenStr', NULL, E'c', 50, 0, E'accept', NULL, E'iif(fType={Auto Generate} & isempty(autogenprefix) ={T} & isempty(autogenprefixfld)={T},{  Prefix cannot be left empty},{T})', NULL, NULL, E'select concat( :autogenprefix , ''|'' , :autogenprefixfld , ''|'' , :autogensno , ''|'' , ''True'' , ''|'' , :autogenno )
', NULL, E'T', E'F', E'T', E'dc1', 35, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'autogenprefix,autogenprefixfld,stransid,autogensno,autogenno', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'position', E'Field', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(case when COALESCE(c.caption,'''')='''' then  c.fname else c.caption end ||''-(''||c.fname||'')'' as varchar(100)) caption, c.fname,c.ORDNO
 from axpflds c
 where c.tstruct=:stransid
and c.dcname= :dcname
and c.fNAME != :name 
order by ordno

', NULL, E'F', E'F', E'T', E'dc1', 41, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'stransid,dcname,newform,formtype,name', NULL, NULL, E'axdef_newfield', E'F', 1, E'420,163,18,250', E'420,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Fields', E'saveNormalised', E'savenormalised', E'c', 1, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'srckey', E'T', E'F', E'T', E'dc1', 48, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'DSFieldui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'DSFieldui,dsform,DSFormCaptionui', NULL, NULL, E'axdef_newfield', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'cmdtmp', E'cmdtmp', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'select :cmd from dual 
', NULL, E'T', E'F', E'F', E'dc4', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'cmd', NULL, NULL, NULL, E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'setvalueflds', E'setvalueflds', E'c', 300, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(500)) fldcaption,fname,setvaluefor,cnd,ord from( select concat(caption,''-('',fname,'')'') fldcaption,fname ,case when asgrid =''T'' then ''activerow'' else ''0'' end setvaluefor, ''field'' cnd,1 ord from axpflds where tstruct=:transid )a order by 5,1
', NULL, E'T', E'F', E'F', E'dc4', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'transid,formcaption', NULL, NULL, NULL, E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'tbldtls', E'Details', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc4', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'saxpscript,eaxscripttmp,eformctlcnt,eformctrltmp,sformcontrl,epostruledef', E'', NULL, NULL, E'axprocessdefv2_formctls', E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'axpscript', E'axpscript', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select fn_ruledef_table_genaxscript( :cmd, :tbldtls, cast( :pcnd as numeric))
', NULL, E'T', E'F', E'T', E'dc4', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'eaxscripttmp,eformctlcnt,eformctrltmp,sformcontrl,epostruledef', E'cmd,tbldtls,pcnd', NULL, NULL, E'axprocessdefv2_formctls', E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'axscripttmp', E'axscripttmp', E'c', 4000, 0, E'calculate', E'str(activerow)+{~nc~}+axpscript+{~nl~}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc4', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eformctrltmp,sformcontrl', E'axpscript,cmd,tbldtls,pcnd', NULL, NULL, NULL, E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formctlcnt', E'formctlcnt', E'n', 1, 0, E'calculate', E'iif(ISEmpty(axpscript)={F},1,0)', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc4', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'epostruledef', E'axpscript,cmd,tbldtls,pcnd', NULL, NULL, NULL, E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_startfrom', E'Start from*', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select ''Date of notification-(static.ax__don)'' fldcaption,''static.ax__don'' fname ,''static'' cnd,1 ord from dual union all select ''Date of initiation-(static.ax__doi)'' fldcaption,''static.ax__doi'' fname ,''static'' cnd,2 ord from dual union all select concat(caption,''-('',tstruct,''.'',datatype,fname,'')'') fldcaption,concat(tstruct,''.'',datatype,fname) fname ,''field'' cnd,3 ord from axpflds where tstruct=:transid and "datatype"=''d'' union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,concat(db_vartype,db_varname) fname ,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid and a.db_vartype=''d'' union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,concat(datatype,fname) fname,''GloVar'',5 ord from axpflds where tstruct=''axglo'' and "datatype"=''d'' union all select taskparams,fname,''Taskparam'',6 from (select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')) taskparams,regexp_split_to_table(a.taskparams,'','') fname, substring(regexp_split_to_table(a.taskparams,'',''),position (''.'' in regexp_split_to_table(a.taskparams,'',''))+1,1) dtype from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno )a where dtype=''d'' )a order by 4,1
', NULL, E'F', E'F', E'T', E'dc5', 5, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'frem_startfromcnd,frem_startfromfname,erem_taskparamsui,erem_esc_startfrom', E'transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'oldrem_startfrom', E'oldrem_startfrom', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc5', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'erem_taskparamsui,erem_esc_startfrom', E'', NULL, NULL, NULL, E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'remindercnt', E'remindercnt', E'n', 2, 0, E'calculate', E'1', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc5', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ereminder', E'', NULL, NULL, NULL, E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_startfromfname', E'rem_startfromfname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc5', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'rem_startfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'rem_startfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2_reminder', E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_taskparamsui', E'rem_taskparamsui', E'c', 500, 0, E'calculate', E'iif(rem_startfromcnd#{static},iif(rem_startfrom#oldrem_startfrom,iif(StringPOS(rem_startfrom,rem_taskparamtmp)=-1,rem_startfrom,{}),{}),{})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc5', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'erem_esc_startfrom', E'rem_startfromcnd,rem_startfrom,transid,formcaption,processname,indexno,oldrem_startfrom', NULL, NULL, NULL, E'T', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_startfrom', E'Start from*', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select ''Date of notification-(static.ax__don)'' fldcaption,''static.ax__don'' fname ,''static'' cnd,1 ord from dual union all select ''Date of initiation-(static.ax__doi)'' fldcaption,''static.ax__doi'' fname ,''static'' cnd,2 ord from dual union all select concat(caption,''-('',tstruct,''.'',datatype,fname,'')'') fldcaption,concat(tstruct,''.'',datatype,fname) fname ,''field'' cnd,3 ord from axpflds where tstruct=:transid and "datatype"=''d'' union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption,concat(db_vartype,db_varname) fname ,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid and a.db_vartype=''d'' union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,concat(datatype,fname) fname,''GloVar'',5 ord from axpflds where tstruct=''axglo'' and "datatype"=''d'' union all select taskparams,fname,''Taskparam'',6 from (select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')) taskparams,regexp_split_to_table(a.taskparams,'','') fname, substring(regexp_split_to_table(a.taskparams,'',''),position (''.'' in regexp_split_to_table(a.taskparams,'',''))+1,1) dtype from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno )a where dtype=''d'' )a order by 4,1
', NULL, E'F', E'F', E'T', E'dc6', 5, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fesc_startfromcnd,fesc_startfromfname,eesc_taskparamsui,erem_esc_startfrom', E'transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'oldesc_startfrom', E'oldesc_startfrom', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc6', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eesc_taskparamsui,erem_esc_startfrom', E'', NULL, NULL, NULL, E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_daytypeui', E'Days based on*', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc6', 10, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eesc_daytype,sescalate,sescalatetoactor,fescalateflg', E'', E'Calendar Days', NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_daytype', E'Days based on', E'c', 20, 0, E'calculate', E'iif(esc_daytypeui={Working Days},{Biz days},{Cal days})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sescalate,sescalatetoactor,fescalateflg', E'esc_daytypeui', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalationcnt', E'escalationcnt', E'n', 2, 0, E'calculate', E'1', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc6', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eescalation', E'', NULL, NULL, NULL, E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_startfromcnd', E'esc_startfromcnd', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc6', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'esc_startfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'eesc_taskparamsui,erem_esc_startfrom', E'esc_startfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_startfromfname', E'esc_startfromfname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc6', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'esc_startfrom', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'esc_startfrom,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalate', E'Escalate to', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cnd as varchar(50)) cnd,flg,ord from (select ''Auto approve'' cnd,1 flg,1 ord from dual where ''Cal days'' = :esc_daytype union all select ''Actor'',2 flg,3 ord union all select ''Process owner'',3 flg,4 ord union all select ''Reporting manager'',4 flg,5 ord union all select ''Skip level'',5 flg,7 ord union all select ''Auto reject'',6 flg,2 ord from dual where ''Cal days'' = :esc_daytype union all select ''Initator reporting manager'',7 flg,6 ord )a order by ord
', NULL, E'F', E'F', E'T', E'dc6', 17, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'sescalatetoactor,fescalateflg', E'esc_daytype,esc_daytypeui', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalatetoactor', E'Escalate to actor', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(actorname as varchar(250)),ord from (select actorname,1 ord from axpdef_peg_actor where acttype=1 and applicablecnd=1 and assignmodecnd in(1,2,3) union all select actorname,2 ord from (select regexp_split_to_table(sprocessname,'','') process,actorname from axpdef_peg_actor where acttype=1 and applicablecnd=2 and assignmodecnd in(1,2,3))a where process = :processname)a where ''Actor'' = :escalate order by ord,1
', NULL, E'F', E'F', E'T', E'dc6', 18, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'processname,escalate,esc_daytype,esc_daytypeui', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalateflg', E'escalateflg', E'n', 1, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'flg', E'T', E'F', E'T', E'dc6', 20, NULL, NULL, E'T', E'T', E'F', E'F', E'F', E'F', E'F', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'escalate', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'escalate,esc_daytype,esc_daytypeui', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalate_notifyto', E'Notify to', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc6', 21, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'snotifytoactor', E'', E'Skip level', NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'notifytoactor', E'Notify to actor', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(actorname as varchar(250)),ord from (select actorname,1 ord from axpdef_peg_actor where acttype=1 and applicablecnd=1 and assignmodecnd in(1,2,3) union all select actorname,2 ord from (select regexp_split_to_table(sprocessname,'','') process,actorname from axpdef_peg_actor where acttype=1 and applicablecnd=2 and assignmodecnd in(1,2,3))a where process = :processname)a where ''Actor'' = :escalate_notifyto order by ord,1
', NULL, E'F', E'F', E'T', E'dc6', 22, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'processname,escalate_notifyto', NULL, NULL, E'axprocessdefv2_escalation', E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'language', E'Language*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_language', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'fontcharset', E'Character set*', E'c', 25, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'VIETNAMESE', NULL, E'axpdef_language', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'exportto', E'Export to(AxDBDirPath)*', E'c', 1000, 0, E'calculate', E'axpdbdirpath+{\\AxImport\\Axlanguages}  ', NULL, NULL, NULL, NULL, NULL, E'T', E'T', E'T', E'dc1', 3, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_language', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'fontname', E'Font*', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_language', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'fontsize', E'Font size*', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(generate_series(8,72) as varchar(10))
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_language', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'esc_taskparamsui', E'esc_taskparamsui', E'c', 500, 0, E'calculate', E'iif(esc_startfromcnd#{static},iif(esc_startfrom#oldesc_startfrom,iif(StringPOS(esc_startfrom,rem_taskparamtmp)=-1,esc_startfrom,{}),{}),{})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc6', 23, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'erem_esc_startfrom', E'esc_startfromcnd,esc_startfrom,transid,formcaption,processname,indexno,oldesc_startfrom', NULL, NULL, NULL, E'T', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'expalltstruct', NULL, E'c', 10, 0, E'calculate', E'iif(alltstructs =1,{T},{F})', E'iif(ststruct = 1 & alltstructs= 1,{Select either All tstructs or Selected tstructs},{T})', NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'expalliview', NULL, E'c', 10, 0, E'calculate', E'iif(alliviews = 1,{T},{F})', E'iif(siviews = 1 & alliviews = 1,{ Select either All iviews or Selected iviews},{T})', NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc2', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'exportfiles', E'Download files*', E'c', 1000, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 1, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'F', NULL, NULL, E'sststruct,salltstructs,ssiviews,salliviews,sexppages,serrorcodes,sexpcards', E'', E'Cards', NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'ststruct', E'selected tstruct', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%Selected tstructs%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'alltstructs', E'alltstructs', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%All tstructs%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'siviews', E'selected iviews', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%Selected iviews%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'alliviews', E'alliviews', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%All iviews%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'exppages', E'export pages', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%Pages%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'errorcodes', E'export errorcodes', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%Error codes%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'expcards', E'export cards', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :exportfiles like ''%Cards%'' then 1 else 0 end
', NULL, E'T', E'F', E'F', E'dc2', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'exportfiles', NULL, NULL, NULL, E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'tstructcap', E'Forms', E'c', 4000, 0, E'select', NULL, E'iif(ststruct=1 & ISEmpty(tstructcap)={T},{ - Select any form to export},{T})', NULL, NULL, E'select cast(caption||''-(''||name||'')'' as varchar(4000)) from tstructs  order by 1
', NULL, E'F', E'F', E'T', E'dc2', 11, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'ststructnames', E'', NULL, NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'tstructnames', E'tstructnames', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select string_agg(fname, '','') from (select	substring(unnest(string_to_array( :tstructcap , '','')), position(''-('' in unnest(string_to_array( :tstructcap , '','')))+ 2, abs((position(''-('' in unnest(string_to_array( :tstructcap , '','')))+ 2) - length(substring(unnest(string_to_array( :tstructcap , '','')), 1, length(unnest(string_to_array( :tstructcap , '','')))))))fname) a 
', NULL, E'T', E'F', E'T', E'dc2', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'tstructcap', NULL, NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'iviewcap', E'Reports', E'c', 4000, 0, E'select', NULL, E'iif(siviews=1 & ISEmpty(iviewcap)={T},{ - Select any report to export},{T})', NULL, NULL, E'select cast(caption||''-(''||name||'')'' as varchar(4000)) from iviews  order by 1
', NULL, E'F', E'F', E'T', E'dc2', 13, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'siviewnames', E'', NULL, NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'iviewnames', E'iviewnames', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select string_agg(fname, '','') from (select	substring(unnest(string_to_array( :iviewcap , '','')), position(''-('' in unnest(string_to_array( :iviewcap , '','')))+ 2, abs((position(''-('' in unnest(string_to_array( :iviewcap , '','')))+ 2) - length(substring(unnest(string_to_array( :iviewcap , '','')), 1, length(unnest(string_to_array( :iviewcap , '','')))))))fname) a 
', NULL, E'T', E'F', E'T', E'dc2', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'iviewcap', NULL, NULL, E'axpdef_language', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'uploadfiletype', E'Upload file', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(ftype as varchar(10)),fname from 	(select ''Tstructs'' ftype, ''tstruct'' fname union all select 	''Iviews'',''iviews'' union all select	''Pages'',''axpages'' union all  select ''Error codes'',''errorcodes''  union all  select ''Cards'',''cards''  )a order by 1
', NULL, E'F', E'F', E'T', E'dc3', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fuploadfilename', E'', NULL, NULL, E'axpdef_language', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_lg', E'Fields', E'uploadfilename', E'uploadfilename', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fname', E'T', E'F', E'F', E'dc3', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'uploadfiletype', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'uploadfiletype', NULL, NULL, NULL, E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'publickey', E'API Public key*', E'c', 30, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'secretkey', E'API Secret key', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'T', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'F', E'F', E'F', E'F', E'F', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ssecretkeyflg', E'', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'secretkeyflg', NULL, E'c', 10, 0, E'accept', NULL, E'iif(secretkeyflg={T},{T},{Invalid secret key})', NULL, NULL, E'select case when length( :secretkey) = 16 then ''T'' else ''F'' end skflg from dual
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'secretkey', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'apicnd', E'apicnd', E'n', 1, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'cnd', E'T', E'F', E'F', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'apitype', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'apitype', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'structcap', E'Object name', E'c', 4000, 0, E'calculate', E'iif(apitype={Get From Custom Data source},objdatasrc,structcapui)', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__qm', E'Fields', E'AxQueueDesc', E'Description', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxOutQueuesmst', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axipd', E'Fields', E'AxImpTextQualifier', E'Text qualifier', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pa', E'Fields', E'apirequeststring', E'Input JSON', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'T', E'T', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'apisuccess', E'Result on success', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'T', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'apierror', E'Result on error', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'T', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'apitype', E'Select API*', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(chc as varchar(50)) chc,cnd from( select ''Submit Data'' chc,1 cnd from dual  union all select ''Get Iview Parameters'',1 cnd from dual  union all  select ''Get Iview'',1 cnd from dual union all select ''Get From Custom Data source'',2 cnd from dual union all  select ''Get Print Form'',1 cnd from dual union all select ''Execute script'',1 cnd from dual)a
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fapicnd,sdeptmp,sstructcapui,fstructcapuiname,sobjdatasrc,sscriptcapui,fscriptcap,sprintform', E'', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'deptmp', E'deptmp', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'select :apitype from dual
', NULL, E'T', E'F', E'F', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'apitype', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'structcapui', E'Object name', E'c', 250, 0, E'select', NULL, E'IIF(apicnd=1 & ISEmpty(structcapui)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(cap as varchar(250)) cap,stransid from (select distinct concat(caption,''-('',name,'')'') cap,name stransid from tstructs where :apitype in (''Submit Data'',''Get Print Form'',''Execute script'')  union all select distinct concat(caption,''-('',name,'')'') cap,name from iviews where :apitype in (''Get Iview Parameters'',''Get Iview'',''Execute script'') union all select jname,jobid  from axpdef_jobs where ''Execute script'' = :apitype )a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fstructcapuiname', E'apitype', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'structcapuiname', E'structcapuiname', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'stransid', E'T', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'structcapui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'structcapui,apitype', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'objdatasrc', E'Data sources', E'c', 4000, 0, E'select', NULL, E'IIF(apicnd=2 & ISEmpty(objdatasrc)={T},{ cannot be left empty},{T})', NULL, NULL, E'select sqlname from axdirectsql where ''Get From Custom Data source'' = :apitype order by 1
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'', E'apitype', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'objname', E'objname', E'c', 4000, 0, E'calculate', E'iif(apitype={Get From Custom Data source},objdatasrc,structcapuiname)', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sscriptcapui,fscriptcap,sprintform', E'', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'scriptcapui', E'Script', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(ccap as varchar(100)) ccap,name,caption from  (select concat(caption,''-('',name,'')'') ccap, name,caption from tstructscripts where stransid = :objname and ''Execute script'' = :apitype   union all select concat(caption,''-('',name,'')'') ccap, name,caption from iviewscripts where iname = :objname and ''Execute script'' = :apitype)a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fscriptcap', E'objname,apitype', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'scriptcap', E'Script', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'name', E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'scriptcapui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'scriptcapui,objname,apitype', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'printform', E'Print form', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select caption from axfastlink where transid = :objname and coalesce(istemplate,''F'')=''F'' and ''Get Print Form'' = :apitype order by 1
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'objname,apitype', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'unameui', E'User name*', E'c', 150, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(nickname,''-('',username,'')'') as varchar(200)) nname,username from axusers  where actflag=''T'' order by 1
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'funame', E'', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pa', E'Fields', E'uname', E'uname*', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'username', E'T', E'F', E'T', E'dc1', 16, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'unameui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'unameui', NULL, NULL, E'axpdef_publishapi', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__qm', E'Fields', E'delflag', E'delflag', E'c', 100, 0, E'calculate', E'iif(mappings > 0,{Forms are mapped against this queue, cannot be deleted},{T})', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__qm', E'Fields', E'defqueue', E'defqueue', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxOutQueuesmst', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__qm', E'Fields', E'AxQueueName', E'Queue name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'smappings', E'', NULL, NULL, E'AxOutQueuesmst', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__qm', E'Fields', E'mappings', E'mappings', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select count(*) from axoutqueues where axqueuename = :axqueuename
', NULL, E'T', E'F', E'F', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'axqueuename', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axipd', E'Fields', E'AxImpDefName', E'Name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpMapInFile', E'Map in file', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpHeaderRows', E'Header row', E'n', 3, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpThreadCount', E'Thread count', E'n', 2, 0, E'accept', E'1', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpProcName', E'Procedure name', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpBindToTStruct', E'Bind to tstruct', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpStdColumnWidth', E'Std column width', E'n', 5, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpIgnoreFldException', E'Ignore field exception', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'328,163,18,250', E'328,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpOnlyAppend', E'Append data', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'351,163,18,250', E'351,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpProcessMode', E'Process mode*', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 18, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Stop on error', NULL, E'aximpdef', E'F', 1, E'374,163,18,250', E'374,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpFilefromtable', E'File from table', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, E'397,163,18,250', E'397,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'aximpprimaryfield_details', E'aximpprimaryfield_details', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'aximpdef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpform', E'Select form to import data*', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct caption,name from tstructs
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fAxImpTransid,sAxImpPrimayField,sAxImpGroupField,sAxImpMapFields', E'', NULL, NULL, E'aximpdef', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpTransid', E'AxImpTransid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'AxImpform', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sAxImpPrimayField,sAxImpGroupField,sAxImpMapFields', E'AxImpform', NULL, NULL, E'aximpdef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpPrimayField', E'Primary field', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select fname from axpflds where tstruct = :aximptransid
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'aximptransid,AxImpform', NULL, NULL, E'aximpdef', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpGroupField', E'Group field', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select fname from axpflds where tstruct = :aximptransid and asgrid=''F''
order by 1

', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'aximptransid,AxImpform', NULL, NULL, E'aximpdef', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpFieldSeperatorui', E'Field separator', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(txt as varchar(100)),sym from (
select ''(comma)'' txt, '','' sym from dual
union all
select ''(semicolon)'' txt, '';'' from dual
union all
select ''(pipeline)'' txt, ''|'' from dual)a 
order by 1

', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fAxImpFieldSeperator', E'', NULL, NULL, E'aximpdef', E'F', 1, E'420,163,18,250', E'420,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'Fields', E'AxImpFieldSeperator', E'Field separator', E'c', 15, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'sym', E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'AxImpFieldSeperatorui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'AxImpFieldSeperatorui', NULL, NULL, E'aximpdef', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'processownerui', E'Process owner*', E'c', 300, 0, E'select', E'processownermst', NULL, NULL, NULL, E'select cast(grp as varchar(300))grp,cnd,processownerflg,powner from (select actorname||''-(Actor)'' grp,''Actor'' cnd,1 processownerflg,actorname powner from axpdef_peg_actor where 1=2 union all select groupname||''-(Role)'',''Role'',2 processownerfld,groupname from axusergroups)a order by 2,1
', NULL, E'T', E'F', E'T', E'dc7', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fprocessowner,fprocessownerflg', E'processownermst,processname', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axipd', E'Fields', E'AxImpMapFields', E'AxImpMapFields', E'c', 2000, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fname as varchar(100)) mslist from  axpflds
where tstruct  = :AxImpTransid
order by ordno
', NULL, E'F', E'F', E'T', E'dc1', 11, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'', E'AxImpTransid,AxImpform', NULL, NULL, E'aximpdef', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Fields', E'processowner', E'Process owner', E'c', 300, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'powner', E'T', E'F', E'T', E'dc7', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'processownerui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'processownerui,processownermst,processname', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'processownerflg', E'processownerflg', E'n', 1, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'processownerflg', E'T', E'F', E'T', E'dc7', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'processownerui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'processownerui,processownermst,processname', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'ExecMaps', E'ExecMaps', E'c', 2000, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(script as varchar(100)) mslist,''Mappings'' groupby,1 grouporder, ''F'' selected from (select distinct script from axtoolbar a where script is not null and stype=''tstruct'' and name=:transid union all select gname from axpgenmaps a where tstruct = :transid union all select mname from axpmdmaps a where tstruct = :transid )a order by 1
', NULL, E'T', E'F', E'T', E'dc7', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'', E'transid,formcaption', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'reminder', E'reminders', E'n', 2, 0, E'calculate', E'Total({remindercnt})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc7', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'remindercnt', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'escalation', E'escalation', E'n', 2, 0, E'calculate', E'Total({escalationcnt})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc7', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'escalationcnt', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'taskparamsui', E'Task params', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(fldcaption as varchar(4000)) fldcaption,fname,cnd,ord from( select ''Date of notification-(static.ax__don)'' fldcaption,''static.ax__don'' fname ,''static'' cnd,1 ord from dual where 1=2 union all select ''Date of initiation-(static.ax__doi)'' fldcaption,''static.ax__doi'' fname ,''static'' cnd,2 ord from dual where 1=2 union all select concat(caption,''-('',tstruct,''.'',datatype,fname,'')'') fldcaption,fname ,''field'' cnd,3 ord from axpflds where tstruct=:transid union all select concat(''AxVars_'',b.db_function,''-('',a.db_vartype,db_varname,'')'') fldcaption, concat(db_vartype||db_varname) fname,''axvars'' cnd,4 ord from axpdef_axvars_dbvar a,axpdef_axvars b where b.axpdef_axvarsid=a.axpdef_axvarsid and a.db_vartype=''d'' union all select concat(caption,''-('',datatype,fname,'')'') fldcaption,concat(datatype,fname) fname,''GloVar'',5 ord from axpflds where tstruct=''axglo'' and "datatype"=''d'' union all select taskparams,fname,''Taskparam'',6 from (select concat(b.caption,''-'',regexp_split_to_table(a.taskparamsui,'','')) taskparams,regexp_split_to_table(a.taskparams,'','') fname, substring(regexp_split_to_table(a.taskparams,'',''),position (''.'' in regexp_split_to_table(a.taskparams,'',''))+1,1) dtype from axprocessdefv2 a,tstructs b where a.transid=b.name and length(a.taskparamsui)> 2 and a.processname = :processname and a.indexno < :indexno )a where dtype=''d'' )a order by 4,1
', NULL, E'F', E'F', E'T', E'dc7', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'staskparams,erem_taskparamtmp', E'transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'taskparams', E'Task params', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select string_agg(fname, '','') from (select substring(unnest(string_to_array( :taskparamsui , '','')), position(''-('' in unnest(string_to_array( :taskparamsui , '','')))+ 2, abs((position(''-('' in unnest(string_to_array( :taskparamsui , '','')))+ 2) - length(substring(unnest(string_to_array( :taskparamsui , '','')), 1, length(unnest(string_to_array( :taskparamsui , '','')))))))fname where :taskparamsui is not null) a
', NULL, E'T', E'F', E'T', E'dc7', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'taskparamsui,transid,formcaption,processname,indexno', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'hidecards', E'Cards to be hidden', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select regexp_split_to_table(cards,'','') mslist,''Cards'' groupby,1 grouporder,''F'' selected from axpdef_peg_processmaster where caption= :processname order by 1
', NULL, E'T', E'F', E'T', E'dc7', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'multiselect', NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'processname', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formctrltmp', E'formctrltmp', E'c', 4000, 0, E'calculate', E'getallvalues({axscripttmp},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc7', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sformcontrl', E'axscripttmp,axpscript,cmd,tbldtls,pcnd', NULL, NULL, NULL, E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'formcontrl', E'formcontrl', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'select concat(''if recordid = 0 '',chr(10),string_agg(scr,'''')) from (select cast(split_part(regexp_split_to_table( :formctrltmp ,''~nl~,''),''~nc~'',1) as numeric) ord, concat(replace(split_part(regexp_split_to_table( :formctrltmp ,''~nl~,''),''~nc~'',2),''~nl~'',''''),chr(10)) scr from dual where length(:formctrltmp) > 1 order by 1)a where length(:formctrltmp) > 1 
', NULL, E'T', E'F', E'T', E'dc7', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'T', NULL, NULL, E'', E'formctrltmp,axscripttmp,axpscript,cmd,tbldtls,pcnd', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'postruledef', E'postruledef', E'c', 1, 0, E'calculate', E'iif(Total({formctlcnt})>0,{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc7', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'formctlcnt,axpscript,cmd,tbldtls,pcnd', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'allowedittasks', E'Editable tasks', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select a.taskname from axprocessdefv2 a where a.axpdef_peg_processmasterid = :axpdef_peg_processmasterid and a.stransid=''pgv2m'' order by 1
', NULL, E'F', E'F', E'T', E'dc7', 17, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'sallowedittasksid', E'axpdef_peg_processmasterid,processname', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'allowedittasksid', E'allowedittasksid', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select string_agg(cast(axprocessdefv2id as varchar(15)),'','') from axprocessdefv2 where axpdef_peg_processmasterid = :axpdef_peg_processmasterid and taskname in (select regexp_split_to_table( :allowedittasks,'','')) 
', NULL, E'T', E'F', E'T', E'dc7', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'axpdef_peg_processmasterid,processname,allowedittasks', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'Fields', E'rem_esc_startfrom', E'rem_esc_startfrom', E'c', 4000, 0, E'calculate', E'getallvalues({rem_taskparamsui},{F})+{,}+getallvalues({esc_taskparamsui},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc7', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'esc_taskparamsui,esc_startfromcnd,esc_startfrom,transid,formcaption,processname,indexno,oldesc_startfrom,rem_taskparamsui,rem_startfromcnd,rem_startfrom,oldrem_startfrom', NULL, NULL, E'axprocessdefv2', E'F', 7, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axpub', E'Fields', E'db_host', E'Host string', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'421,163,18,250', E'421,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'SQL_editor_emailsqltext', E'SQL', E't', 99999, 0, E'accept', NULL, NULL, NULL, E'iif(stype={s} & isempty(sql_editor_emailsql)={T},{ cannot be left empty},{T})
', E'
', NULL, E'T', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'190,163,18,565', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailTo', E'To*', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailCC', E'CC', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailBCC', E'BCC', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'258,162,18,250', E'258,9,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailSubject', E'Subject*', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 16, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'283,161,18,250', E'283,8,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailAttachRenameList', E'EMailAttachRenameList', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'306,588,18,297', E'306,435,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailBody', E'Body', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'329,161,36,581', E'329,8,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'EMailMSOutLook', E'Use MS Outlook to send mails', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'329,756,18,199', E'328,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'db_username', E'DB username', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'444,163,18,250', E'444,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'db_pwd', E'Password', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, E'*', E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'467,163,18,250', E'467,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'publishtodev', E'Publish to Developer instance', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'536,163,18,250', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'db_type', E'Database', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 14, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sdb_version', E'', E'Postgre', NULL, E'dwb_publishprops', E'F', 1, E'375,163,18,250', E'375,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'db_version', E'Database version', E'c', 10, 0, E'select', NULL, NULL, NULL, E'iif(db_type={MS SQL} & isempty(db_version)={T},{ cannot be left empty},{T})
', E'select cast(''2008'' as varchar(15)) dbver,1 ord from dual where ''MS SQL'' = :db_type
union all
select cast(''2012'' as varchar(15)),2 ord from dual where ''MS SQL'' = :db_type
union all
select cast(''Above 2012'' as varchar(15)),3 ord from dual where ''MS SQL'' = :db_type
order by 2
', NULL, E'T', E'F', E'T', E'dc1', 15, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'db_type', NULL, NULL, E'dwb_publishprops', E'F', 1, E'398,163,18,250', E'398,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'Fields', E'cardtype', E'Card type*', E'c', 15, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E'l', E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Options card', NULL, E'axcardtypemaster', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'Fields', E'cardcaption', E'Card caption*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcardtypemaster', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'Fields', E'cardicon', E'Icon', E'c', 500, 0, E'accept', NULL, NULL, NULL, E'select icontext from cardicons order by 1
', NULL, NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcardtypemaster', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'Fields', E'AxpFile_cardimg', E'Image', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcardtypemaster', E'F', 1, E'100,165,14,246', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'Fields', E'AxpFilePath_cardimg', E'Filepath', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcardtypemaster', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'EMailDefName', E'Name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EmailSource', E'Axp_EmailSource', E'c', 30, 0, E'calculate', E'EMailWhat', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'uploadtype', E'Upload type', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(''FTP'' as varchar(5)) utype from dual
union all
select cast(''HTTP'' as varchar(5)) utype from dual
', NULL, E'T', E'F', E'T', E'dc1', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', E'rg', E'h', E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'242,463,36,250', E'237,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__td', E'Fields', E'dname', E'Name', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_tabledescriptor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__td', E'Fields', E'tjson', E'JSON', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_tabledescriptor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__td', E'Fields', E'isactive', E'Active?', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_tabledescriptor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axpub', E'Fields', E'ftp_url', E'URL path', E'c', 1000, 0, E'accept', NULL, NULL, NULL, E'iif(uploadtype={FTP} & isempty(urlpath)={T},{ cannot be left empty},{T})
', E'
', NULL, E'T', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'260,163,18,250', E'260,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'EMailFilterString', E'Filter string', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'ftp_dir', E'Physical path', E'c', 500, 0, E'accept', NULL, NULL, NULL, E'Applicable only for Print documents
', E'
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'283,163,18,250', E'283,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'EMailParams', E'Params', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'emaildef', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailIView', E'emailiviewname', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'emailiview', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'emailiview,stype,EMailWhat', NULL, NULL, E'emaildef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'ftp_username', E'Username', E'c', 100, 0, E'accept', NULL, NULL, NULL, E'iif(uploadtype={FTP} & isempty(pbusername)={T},{ cannot be left empty},{T})
', E'
', NULL, E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'306,163,18,250', E'306,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'ftp_pwd', E'Password', E'c', 10, 0, E'accept', NULL, NULL, NULL, E'iif(uploadtype={FTP} & isempty(pbpassword)={T},{ cannot be left empty},{T})
', E'
', NULL, E'T', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, E'*', E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'329,163,18,250', E'329,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'ftp_port', E'Port', E'n', 10, 0, E'accept', NULL, NULL, NULL, E'iif(uploadtype={FTP} & isempty(port)={T},{ cannot be left empty},{T})
', E'
', NULL, E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'352,163,18,250', E'352,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'EMailWhat', E'Source*', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(''Tstruct'' as varchar(20)) src,''t''stype,1 ord from dual
union all
select cast(''IView'' as varchar(20)) src,''i''stype,2 ord from dual
union all
select cast(''IView rows'' as varchar(20)) src,''i''stype,3 ord from dual
union all
select cast(''General'' as varchar(20)) src,''g''stype,4 ord from dual
order by 3
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fstype,semailform,fAxp_EMailTransid,sEMailPrintFormNames,semailiview,fAxp_EMailIView,sAxp_EMailAttachment', E'', NULL, NULL, E'emaildef', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'stype', E'stype', E'c', 1, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'stype', E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'EMailWhat', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'semailform,fAxp_EMailTransid,sEMailPrintFormNames,semailiview,fAxp_EMailIView,sAxp_EMailAttachment', E'EMailWhat', NULL, NULL, E'emaildef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'emailform', E'Tstruct/Form name', E'c', 100, 0, E'select', NULL, E'iif(stype={t} & isempty(emailform)={T}, { cannot be left empty},{T})', NULL, NULL, E'select cast(caption||''(''||name||'')'' as varchar(200)) caption,name from tstructs where''t'' = :stype
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fAxp_EMailTransid,sEMailPrintFormNames,sAxp_EMailAttachment', E'stype,EMailWhat', NULL, NULL, E'emaildef', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailTransid', E'emailtransid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'emailform', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sEMailPrintFormNames,sAxp_EMailAttachment', E'emailform,stype,EMailWhat', NULL, NULL, E'emaildef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'pagename', E'pagename', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'ntransid', E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pagecaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'spagescript,fpagescriptname', E'pagecaption,page', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'EMailPrintFormNames', E'Print forms', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select caption from axfastlink a where transid = :axp_emailtransid order by 1
', NULL, E'T', E'F', E'T', E'dc1', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'axp_emailtransid,emailform,stype,EMailWhat', NULL, NULL, E'emaildef', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'emailiview', E'Iview', E'c', 100, 0, E'select', NULL, E'iif(stype={i} & isempty(emailiview)={T}, { cannot be left empty},{T})', NULL, NULL, E'select cast(caption||''(''||name||'')'' as varchar(200)) caption,name from iviews i 
where ''i'' = :stype
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fAxp_EMailIView', E'stype,EMailWhat', NULL, NULL, E'emaildef', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'Fields', E'Axp_EMailAttachment', E'EMailAttachment', E'c', 1000, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(mslist as varchar(500)) mslist,groupname,groupby,selected from 
(select distinct concat(''P__'',name) mslist,''Attachments''groupname,1 groupby,''f'' selected from pdfprops where transid = :axp_emailtransid and ''t'' = :stype
union all
select distinct concat(''f__'',caption,''.'',output) mslist,''Attachments''groupname,1 groupby,''f'' selected from axfastlink where transid = :axp_emailtransid and ''t'' = :stype
union all
select fname mslist,''Attachments'' groupname,1 groupby,''f'' selected 
FROM axpflds where tstruct = :axp_emailtransid and lower(fname) like ''axpfile_%''
union all
select ''Iview as PDF'' mslist,''Attachments'' groupname,1 groupby,''f'' selected from dual where  ''i'' = :stype
union all
select ''Iview as HTML'' mslist,''Attachments'' groupname,1 groupby,''f'' selected from dual where  ''i'' = :stype
union all
select ''Iview as MS Excel''  mslist,''Attachments'' groupname,1 groupby,''f'' selected from dual where  ''i'' = :stype)a
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 17, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'axp_emailtransid,emailform,stype,EMailWhat', NULL, NULL, E'emaildef', E'F', 1, E'306,161,18,250', E'306,8,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'sname', E'sname', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'compname', E'compname', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'compengcap', E'compengcap', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'compcaption', E'compcaption', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'comphint', E'comphint', E'c', 4000, 0, E'accept', E'compcaption', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'app_connection', E'Axpert connection', E'c', 100, 0, E'accept', NULL, E'iif(servertype={Publish} & isempty(app_connection)={T},{ cannot be left empty},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'513,163,18,250', E'513,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'dispname', E'dispname', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'slngname,ffontname,ffontsize', E'', NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'lngname', E'Language', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'select fontcharset,fontname,fontsize from axpdef_language where language = :dispname
', NULL, E'F', E'T', E'T', E'dc1', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ffontname,ffontsize', E'dispname', NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'fontname', E'fontname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fontname', E'F', E'T', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'lngname', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'lngname,dispname', NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Fields', E'fontsize', E'fontsize', E'n', 3, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'fontsize', E'F', E'T', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'lngname', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'lngname,dispname', NULL, NULL, E'axlanguage11x', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'servertype', E'Server type*', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Fileserver', NULL, E'dwb_publishprops', E'F', 1, E'444,163,18,250', E'444,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'servername', E'Server name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'191,163,18,250', E'191,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'serverpath', E'URL*', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'214,163,18,250', E'214,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'fs_username', E'File server username', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'467,163,18,250', E'467,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'fs_password', E'File server password', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, E'*', E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'490,163,18,250', E'490,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Fields', E'inactive', E'Inactive?', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'dwb_publishprops', E'F', 1, E'237,163,18,250', E'237,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'sql_reffield', E'SQL', E'c', 100, 0, E'select', NULL, NULL, E'axdirectsql', NULL, E'select Axdirectsqlid,sqlname from Axdirectsql
', E'sqlname', E'F', E'F', E'T', E'dc1', 14, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'T', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'298,163,18,250', E'298,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'sql_editor_apiquery', E'SQL', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'121,230,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'sql_output', E'Response as Dropdown?', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'275,163,18,250', E'275,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'apiurl', E'URL', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 17, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'144,230,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'reqformat', E'Sample Request JSON', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'167,230,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'res_success', E'Sample Response JSON on Success', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'222,230,18,250', E'222,10,18,201', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'res_fail', E'Sample Response JSON on Failure', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'252,229,18,250', E'252,9,18,216', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'apicategory', E'Category*', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cat as varchar(100)), cnd from 
(select ''Login'' cat,1 cnd from dual
union all
select ''Submit data'' cat,2 cnd from dual
union all
select ''Get Iview data'' cat,3 cnd from dual
union all
select ''Get SQL data'' cat,4 cnd from dual
union all
select ''Get Dropdown data'' cat,5 cnd from dual
union all
select ''Execute Script'' cat,6 cnd from dual
)a
order by cnd
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ffldcnd,sformcaption,ftname,sdd_caption,ffldname,siviewcaption,finame', E'', NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'29,230,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'page', E'Page', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(pge as varchar(20)) from 
(select ''iview'' pge from dual
union all
select ''tstruct'' pge from dual
union all
select '' '' pge from dual)a
order by 1 desc
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'spagecaption,fpagename,spagescript,fpagescriptname', E'', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'pagecaption', E'Caption', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(caption||''(''||name||'')'' as varchar(200)) ,name ntransid from tstructs 
where  :page = ''tstruct''
union all
select distinct cast(caption||''(''||name||'')'' as varchar(200)) ,name from iviews
where  :page = ''iview''
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fpagename,spagescript,fpagescriptname', E'page', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'pagescript', E'Script', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast( caption||''(''||name||'')'' as varchar(200)) caption, name from axpdef_script where :page = ''tstruct'' and stransid = :pagename and isapi=''T''
union all
select cast( caption||''(''||name||'')'' as varchar(200)) caption, name from dwb_iviewscripts where :page = ''iview'' and iname = :pagename and isapi=''T''
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fpagescriptname', E'page,pagename,pagecaption', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'pagescriptname', E'pagescript', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pagescript', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pagescript,page,pagename,pagecaption', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'iname', E'iname', E'c', 8, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'iname', E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'iviewcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'iviewcaption,fldcnd,apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'fldcnd', E'fldcnd', E'n', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'apicategory', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sformcaption,ftname,sdd_caption,ffldname,siviewcaption,finame', E'apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'formcaption', E'Form', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(caption||''(''||name||'')'' as varchar(200)) ,name ntransid from tstructs 
where  :fldcnd in (2,5)
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ftname,sdd_caption,ffldname', E'fldcnd,apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'52,230,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'tname', E'tname', E'c', 5, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'ntransid', E'T', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sdd_caption,ffldname', E'formcaption,fldcnd,apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'dd_caption', E'Field name', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(caption||''(''||fname||'')'' as varchar(300)),fname from axpflds 
where tstruct = :tname
and :fldcnd = 5
and customdatatype =''DropDown''
and listvalues is null
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ffldname', E'tname,formcaption,fldcnd,apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'75,230,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'fldname', E'fname', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'fname', E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'dd_caption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'dd_caption,tname,formcaption,fldcnd,apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Fields', E'iviewcaption', E'Iview', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(caption||''(''||"name"||'')'' as varchar(200)),"name" iname from iviews
where  :fldcnd =3 
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'finame', E'fldcnd,apicategory', NULL, NULL, E'axpdef_axpertapi', E'F', 1, E'98,230,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'vpvalue', E'Default value', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'display', E'Hidden', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'readonly', E'Read only', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'vp_valid', E'vp_valid', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'customdatatype', E'customdatatype', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'datawidth', E'datawidth', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'isappparam', E'isappparam', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'configprops', E'Configuration Properties*', E'c', 150, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'propcode', E'Property Code*', E'c', 150, 0, E'select', NULL, NULL, NULL, NULL, E'select a1.axcontext from axctx1 a1  where atype=''Property''
order by a1.axcontext
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'49,162,18,250', E'49,9,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'description', E'Description', E't', 99999, 0, E'accept', E'configprops', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'95,163,18,250', E'95,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'dupchk', E'Configuration Properties', E'c', 150, 0, E'calculate', E'configtype+configprops', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'context', E'Context', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select a1.axcontext from axctx1 a1  where atype=''Context''
order by a1.axcontext
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'49,595,18,250', E'49,442,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'ptype', E'Type*', E'c', 15, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Common', NULL, E'axpstructconfigprops', E'F', 1, E'25,594,18,250', E'25,441,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'caction', E'Action', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'72,163,18,250', E'72,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'chyperlink', E'Hyperlink', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'72,217,18,250', E'72,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'cfields', E'Fields', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'72,285,18,114', E'72,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'alltstructs', E'Can apply on all forms?', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'46,593,18,136', E'46,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'alliviews', E'Can apply on all reports?', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'46,733,18,250', E'46,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'alluserroles', E'Only All Roles', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigprops', E'F', 1, E'69,596,18,250', E'69,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Fields', E'configvalues', E'Values*', E'c', 75, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 1, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpstructconfigproval', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'vpname', E'Name', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'isparam', E'Is parameter', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'vscript', E'Variable script', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'pcaption', E'Caption', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'pdatatype', E'Data type', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'modeofentry', E'Mode of entry', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'masterdlupd', E'inputfield1', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'masterdlui', E'Master', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'masterdl', E'Master', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'v_sql', E'v_sql', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'splitcolumns', E'splitcolumns', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'source', E'Source', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Fields', E'SQL_editor_psql', E'Parameter SQL', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axvarcore', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL);

INSERT INTO {schema}.axpflds (tstruct, itype, fname, caption, datatype, datawidth, flddecimal, modeofentry, expression, valexpr, srctf, purpose, fldsql, srcfld, hidden, readonly, savevalue, dcname, ordno, customdatatype, stype, allowempty, allowduplicate, tabstop, setcarry, applycomma, onlypositive, clientvalidate, mask, pattern, hint, pwordchar, srckey, sgwidth, sgheight, cfield, srctrans, scol, autoselect, linkfield, suggestive, ctype, disptype, sep, font, color, refreshonsave, searchsql, dispdet, depflds, parentflds, listvalues, autogendet, tablename, asgrid, frmno, tlhw, lbltlhw, runtimefld, applyrule, createdby, createdon, modifiedby, modifiedon, encrypted, masking, lastcharmask, firstcharmask, maskchar, maskroles, customdecimal, displaytotal) VALUES
(E'agspr', E'Fields', E'searchtext', E'Search Text', E'c', 200, 0, E'accept', E'iif(periodically={T},caption+{ }+period ,{ })', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'119,161,18,250', E'119,8,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'duplicate', E'Duplicate Key', E'c', 150, 0, E'calculate', E'hltype+structname+period', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data_period', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'oldsrcfield', E'oldsrcfield', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc2', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'oldsrctable', E'oldsrctable', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc2', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'sourcefieldchanged', E'sourcefieldchanged', E'c', 1, 0, E'calculate', E'iif(recordid >0,iif(oldsrcfield=srcfield & oldsrctable=srctable,{F},{T}),{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data_period', E'F', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'triggerscripts', E'triggerscripts', E'c', 1000, 0, E'calculate', E'iif(periodically={T},{},{call pr_source_trigger(''}+hltype+{'',''}+structname+{'',''}+searchtext+{'',''}+srctable+{'',''}+srcfield+{'',''}+params+{'',''}+docid+{'',''}+srcmultipletransid+{'',''}+sourcefieldchanged+{'')})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc3', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_appsearch_data_period', E'F', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'hltype', E'Type*', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'scaption,fstructname,saction,ssearchfor,fperiod,fperiodfromdt,fperiodtodt,sfromdt,stodt,ssrctrans,fsrctransid,stsrcfield,fsrcfield,fdcname,ssrctable,ssrcmultipletransid,sparams', E'', E'tstruct', NULL, E'axp_appsearch_data_period', E'F', 1, E'29,161,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'caption', E'Caption*', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(caption as varchar(100)),name  from
(select distinct i.caption ||case when p.visible=''T'' then ''''  else ''(Hidden)'' end  as caption,i.name as name
 from iviews  i, axpages p,iviewparams ip where :hltype = ''iview'' 
 and pagetype=''i''||i.name  and i.name = ip.iname
union all
select distinct t.caption ||case when p.visible=''T'' then '''' else ''(Hidden)'' end  as caption ,t.name as name from  tstructs t , axpages p 
where :hltype = ''tstruct'' 
and   pagetype=''t''||t.name
union all
select ''Help''  as caption ,''help'' as name from  dual
where :hltype = ''help'' 
)a
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fstructname,ssearchfor,fperiod,fperiodfromdt,fperiodtodt,sfromdt,stodt,ssrctrans,fsrctransid,stsrcfield,fsrcfield,fdcname,ssrctable,ssrcmultipletransid,sparams', E'hltype', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'52,161,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'structname', E'structname', E'c', 30, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'NAME', E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'caption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ssearchfor,fperiod,fperiodfromdt,fperiodtodt,sfromdt,stodt,ssrctrans,fsrctransid,stsrcfield,fsrcfield,fdcname,ssrctable,ssrcmultipletransid,sparams', E'caption,hltype', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'action', E'Action*', E'c', 10, 0, E'select', E'{Load}', NULL, NULL, NULL, E'select cast(action as varchar(10)) from (
select ''Load'' as action from dual 
union all
select ''Open'' as action from dual where :hltype <> ''iview'')z
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ssearchfor,fperiod,fperiodfromdt,fperiodtodt,stsrcfield,fsrcfield,fdcname,ssrctable,sparams', E'hltype', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'76,163,18,250', E'76,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'periodically', E'Periodically', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, E'ssearchfor,fperiod,fperiodfromdt,fperiodtodt,sfromdt,stodt,stsrcfield,fsrcfield,fdcname,ssrctable,sparams', E'', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'73,161,18,89', E'78,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'searchfor', E'Search For*', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(sf as varchar(50)),fname,fromdt,todt,ordno,dcname,slno from(
select cast(period as varchar(50))as sf,period as fname,fromdt,todt,1 as ordno,null as dcname, 1 as slno from (
select ''As on today'' as period,''current_date''  as fromdt,''current_date'' as todt from dual
           union all
           select ''As of yesterday'' as period,''current_date-1'' as fromdt,''current_date-1'' as dt from dual
           union all
           select ''As of this month'' as period,''date_trunc(''''month'''',current_date)'' as fromdt ,''current_date'' as todt from dual
            union all
           select ''As of this week'' as period,''date_trunc(''''week'''',current_date)'' as fromdt ,''current_date'' as todt from dual
            union all
           select ''As of last month'' as period,''date_trunc(''''month'''',(add_months(current_date,0-1)))'' as fromdt ,''date_trunc(''''month'''', current_date) + interval ''''0 month'''' - interval ''''1 day'''''' as todt from dual
            union all
           select ''As of last week'' as period,''date_trunc(''''week'''',current_date-7)'' as fromdt ,''date_trunc(''''week'''',current_date-7)+ interval ''''6 day'''''' as todt from dual
) a where :hltype =''iview'' and :periodically = ''T''
union all
select ''NA'' AS SF,''NA'' fname,null as fromdt,null as todt,0 ordno,null as dcname,2 as slno from dual where   ( :action = ''Open''  )
union all
select ''link'' AS SF,''link'' fname,null as fromdt,null as todt,0 ordno,null as dcname,2 as slno from dual where   (  :hltype = ''help'' )
union all
select caption||''(''|| fname ||'')'' as sf,fname,null as fromdt,null as todt,ordno,dcname,3 as slno from axpflds where  savevalue=''T'' and asgrid=''F'' and tstruct= :structname and :hltype <> ''iview'' 
AND  ( COALESCE(allowduplicate,''T'')=''F'' or lower(modeofentry)=''autogenerate'') and   :periodically =''F''
union all
select caption||''(''|| fname ||'')'' as sf,fname,null as fromdt,null as todt,ordno,dcname,4 as slno from axpflds where  savevalue=''T'' and asgrid=''F'' and tstruct= :structname and :hltype <> ''iview'' 
AND  ( COALESCE(allowduplicate,''T'')=''T'' and lower(modeofentry)<>''autogenerate'') and   :periodically =''F''
union all
  select  pcaption||''(''|| pname ||'')'' as sf, pname,null as fromdt,null as todt,1 as ordno,null dcname,5 as slno from iviewparams where iname= :structname  
and :hltype = ''iview'' and :periodically = ''F''
and moe in (''Select'',''Accept'',''Pick List''))x
order by slno,ordno
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fperiod,fperiodfromdt,fperiodtodt,stsrcfield,fsrcfield,fdcname,ssrctable,sparams', E'hltype,periodically,action,structname,caption', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'94,161,18,250', E'94,7,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'period', E'Search field', E'c', 20, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'FNAME', E'T', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'searchfor', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'stsrcfield,fsrcfield,fdcname,ssrctable,sparams', E'searchfor,hltype,periodically,action,structname,caption', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'120,163,18,250', E'120,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'periodfromdt', E'periodfromdt', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'FROMDT', E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'searchfor', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sparams', E'searchfor,hltype,periodically,action,structname,caption', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'periodtodt', E'periodtodt', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'TODT', E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'searchfor', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sparams', E'searchfor,hltype,periodically,action,structname,caption', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'fromdt', E'From field', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'  select pname from iviewparams where iname= :structname and hidden=''F'' and dtype=''D''
and :hltype = ''iview'' and :periodically = ''T''
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'stodt,sparams', E'structname,caption,hltype,periodically', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'142,161,18,250', E'142,8,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'todt', E'To field', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'  select pname,1 as ordno from iviewparams where iname= :structname and hidden=''F'' and dtype=''D''  and pname  <> coalesce( :fromdt , ''a'')
and :hltype = ''iview''  and :periodically = ''T''
order by ordno
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sparams', E'structname,caption,hltype,fromdt,periodically', NULL, NULL, E'axp_appsearch_data_period', E'F', 1, E'165,161,18,250', E'165,8,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'dynamicparam', E'Is dynamic param?', E'c', 1, 0, E'calculate', E'iif(periodically={T},{F},{T})', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc2', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, E'ssrctrans,fsrctransid,stsrcfield,fsrcfield,fdcname,ssrctable,ssrcmultipletransid', E'', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'3,158,18,250', E'211,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'srctrans', E'Source Transaction', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(caption as varchar(100)),pname as name from(
select distinct t.caption ||case when p.visible=''T'' then '''' else ''(Hidden)''  end as caption ,t.name as pname  from  tstructs t join axpages p 
on :hltype <> ''tstruct''   
and pagetype=''t''||t.name 
and :dynamicparam = ''T''
union all
select   :caption as caption, :structname as pname from  dual  where :hltype = ''tstruct'' )x
order by 1
', NULL, E'F', E'F', E'T', E'dc2', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fsrctransid,stsrcfield,fsrcfield,fdcname,ssrctable,ssrcmultipletransid', E'hltype,dynamicparam,caption,structname', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'26,158,18,250', E'26,5,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'srctransid', E'srctransid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'srctrans', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'stsrcfield,fsrcfield,fdcname,ssrctable,ssrcmultipletransid', E'srctrans,hltype,dynamicparam,caption,structname', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'tsrcfield', E'Source Field', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(tsf as varchar(100)) as tsf,fname,ordno,dcname,slno  from(
select  caption||''(''|| fname ||'')'' as tsf,fname,ordno,dcname, 1 as slno from axpflds where  savevalue=''T'' and asgrid=''F'' and tstruct= :srctransid and :hltype =''iview'' 
and hidden=''F'' and  ( coalesce(allowduplicate,''T'')=''F'' or lower(modeofentry)=''autogenerate'') and   :periodically =''F''
union all
select  caption||''(''|| fname ||'')''  as tsf,fname,ordno,dcname, 2 as slno from axpflds where  savevalue=''T'' and asgrid=''F'' and tstruct= :srctransid and :hltype =''iview'' 
and hidden=''F'' and  ( coalesce(allowduplicate,''T'')=''T'' and lower(modeofentry)<> ''autogenerate'') and   :periodically =''F''
union all
select  caption||''(''|| fname ||'')''  as tsf,fname,ordno,dcname ,3 as slno from axpflds where  savevalue=''T'' and asgrid=''F'' and tstruct= :srctransid and :hltype <> ''iview'' 
and hidden=''F'' and fname= :period)x
order by slno,ordno
', NULL, E'F', E'F', E'T', E'dc2', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fsrcfield,fdcname,ssrctable', E'srctransid,srctrans,hltype,dynamicparam,caption,structname,periodically,period,searchfor,action', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'51,158,18,250', E'51,5,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'srcfield', E'srcfield', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'FNAME', E'T', E'F', E'T', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'tsrcfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'tsrcfield,srctransid,srctrans,hltype,dynamicparam,caption,structname,periodically,period,searchfor,action', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'49,158,18,250', E'49,5,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'dcname', E'dcname', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'DCNAME', E'T', E'F', E'T', E'dc2', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'tsrcfield', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ssrctable', E'tsrcfield,srctransid,srctrans,hltype,dynamicparam,caption,structname,periodically,period,searchfor,action', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'24,581,18,250', E'24,428,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'srctable', E'Source Table', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'select distinct tablename from axpdc  where  lower(dname) = lower( :dcname ) and tstruct= :srctransid
', NULL, E'T', E'T', E'T', E'dc2', 8, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'dcname,tsrcfield,srctransid,srctrans,hltype,dynamicparam,caption,structname,periodically,period,searchfor,action', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'47,581,18,250', E'47,428,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'paramvalue', E'Param Value', E'c', 100, 0, E'calculate', E'iif(dynamicparam={T},{@}+srcfield,paramvalue)', E'iif(isempty(paramvalue)={T} & periodically={F},{ cannot be left emty},{T})', NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sparams', E'', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'72,158,18,250', E'72,5,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'srcmultipletransid', E'srcmultipletransid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select  case when count(fname) >0 then :srctransid else null end as a from axpflds where  savevalue=''T''  and tstruct= :srctransid 
and lower(fname)=''transid''
', NULL, E'T', E'F', E'T', E'dc2', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'srctransid,srctrans,hltype,dynamicparam,caption,structname', NULL, NULL, E'axp_appsearch_data_period', E'F', 2, E'95,163,18,250', E'95,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'Fields', E'params', E'Parameter', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E' select cast(sc  as varchar(200)) from(
select case when ( :fromdt is not null and :fromdt <> '''') and  ( :todt is not null and :todt <> '''') then ''~'' || :fromdt ||''=''|| :periodfromdt || ''~'' || :todt ||''='' || :periodtodt 
when    ( :fromdt is not null and :fromdt <> '''') then ''~''|| :fromdt ||''=''|| :periodfromdt
when  ( :todt is not null and :todt <> '''') then ''~'' || :todt ||''='' || :periodtodt 
 else null end as sc from dual where :hltype = ''iview'' and :periodically = ''T'' 
	 and ( trim( :fromdt || :todt )  is not null and trim( :fromdt || :todt ) <> '''')
union all
select  ''~'' || :period ||''=''|| :paramvalue as sc from dual 
	 where   :action = ''Load''  and :periodically = ''F'' and ( trim( :paramvalue )  is not null and trim( :paramvalue )  <>'''' )) x
', NULL, E'F', E'T', E'T', E'dc3', 1, NULL, E's', E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'fromdt,structname,caption,hltype,periodically,todt,periodfromdt,searchfor,action,periodtodt,period,paramvalue', NULL, NULL, E'axp_appsearch_data_period', E'F', 3, E'13,158,33,684', E'12,5,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__e', E'Fields', E'eventname', E'Event*', E'c', 250, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axcalendar_event', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__e', E'Fields', E'eventcolor', E'Color', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axcalendar_event', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__e', E'Fields', E'eventstatus', E'Status', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 1, NULL, NULL, E'T', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axcalendar_eventstatus', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__e', E'Fields', E'eventstatcolor', E'Status color', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axcalendar_eventstatus', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Fields', E'tousername', E'tousername', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'username', E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'touser', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'touser,fromusername,fromuser', NULL, NULL, E'AxProcessDef_delegation', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'delflg', E'delflg', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when count(*) = 0 then ''T'' else ''Card is linked to a process, cannot be deleted'' end  from vw_pegv2_process_cards where cardsid = :recordid
', NULL, E'T', E'F', E'F', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'chartprops', E'Chart properties', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'schartjson', E'', NULL, NULL, E'axpdef_prcards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Fields', E'fromdate', E'From date', E'd', 10, 0, E'accept', NULL, E'iif(fromdate < date(),{ cannot be past date},{T})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxProcessDef_delegation', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Fields', E'todate', E'To date', E'd', 10, 0, E'accept', NULL, E'iif(todate < fromdate,{ cannot be lesser than from date},{T})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxProcessDef_delegation', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Fields', E'fromuser', E'From user*', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(nickname,''-('',username,'')'') as varchar(500)) uname,username from axusers where actflag=''T'' order by 1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ffromusername,stouser,ftousername', E'', NULL, NULL, E'AxProcessDef_delegation', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Fields', E'fromusername', E'fromusername', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'username', E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'fromuser', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'stouser,ftousername', E'fromuser', NULL, NULL, E'AxProcessDef_delegation', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Fields', E'touser', E'To user*', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(nickname,''-('',username,'')'') as varchar(500)) uname,username from axusers where actflag=''T'' and username != :fromusername order by 1
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ftousername', E'fromusername,fromuser', NULL, NULL, E'AxProcessDef_delegation', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'cardtype', E'Card type', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'List', NULL, E'axpdef_prcards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'charttype', E'Chart', E'c', 50, 0, E'select', NULL, E'iif(cardtype ={Chart} & ISEmpty(charttype)={T},{ cannot be left empty},{T})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'funnel', NULL, E'axpdef_prcards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'cardname', E'Card name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_prcards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'SQL_editor_cardsql', E'Card SQL*', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_prcards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'clrpalet', E'clrpalet', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc1', 7, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'sunset', NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'trufalse', E'trufalse', E'c', 6, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc1', 8, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'False', NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Fields', E'chartjson', E'chartjson', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select fn_generate_cardjson( :chartprops) from dual
', NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'chartprops', NULL, NULL, E'axpdef_prcards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'msgtitle', E'Title*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'message', E'Message', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'formmode', E'Form mode', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'rg', E'h', E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Load', NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'msgtype', E'msgtype', E'c', 10, 0, E'accept', E'{Message}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'loadparams', E'Params', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'effectiveto', E'effectiveto', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'fromuser', E'fromuser', E'c', 100, 0, E'accept', E'username', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'hlink_transid', E'hlink_transid', E'c', 100, 0, E'calculate', E'iif(pagetype={HTML page},{c},stransid)', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'form_params', E'form_params', E'c', 4000, 0, E'calculate', E'{act=}+lower(formmode)+{^}+loadparams', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'hlink_params', E'hlink_params', E'c', 4000, 0, E'calculate', E'iif(pagetype={Form},form_params,iif(pagetype={HTML page},stransid,loadparams))', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'touser_ui', E'Send message to*', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(concat(nickname,''-('',username,'')'') as varchar(200)),username from axusers where username != :username order by 1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ftouser', E'', NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'touser', E'touser', E'c', 100, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'username', E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'touser_ui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'touser_ui', NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'pagetype', E'Page type', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sformcaption,fstransid', E'', E'HTML page', NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'formcaption', E'Page caption', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cap as varchar(250)) cap,stransid from  (select concat(caption,''-('',name,'')'') cap,concat(''t'',name) stransid from tstructs where ''Form'' = :pagetype union all select concat(caption,''-('',name,'')'') cap,concat(''i'',name) stransid from iviews where ''Report'' = :pagetype union all select concat(caption,''-('',name,'')'') cap,props from axpages where pagetype=''web'' and ''HTML page'' = :pagetype)a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fstransid', E'pagetype', NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Fields', E'stransid', E'stransid', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'stransid', E'T', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'formcaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'formcaption,pagetype', NULL, NULL, E'axpeg_sendmsg', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'transid', E'transid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'formcontrol', E'formcontrol', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'active', E'active', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'rulegroup', E'rulegroup', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'formcaption', E'formcaption', E'c', 300, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'uroles', E'uroles', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'isapplicable', E'isapplicable', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'isruntime', E'isruntime', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'onchngfldname', E'onchngfldname', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'rulename', E'rulename', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'scriptonload', E'scriptonload', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'formcontrolparent', E'formcontrolparent', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'onsubmit', E'onsubmit', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'pegrule', E'pegrule', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'levelno', E'PEG Index no', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'btnname', E'btnname', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_conmsg', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'btnapplicable', E'btnapplicable', E'c', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_conmsg', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'confirm_msg', E'confirm_msg', E'c', 8000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_conmsg', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'btnstransid', E'btnstransid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_conmsg', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'btnuroles', E'btnuroles', E'c', 4000, 0, E'calculate', E'uroles', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_conmsg', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'fname', E'fname', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_conmsg', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'exp_transid', E'exp_transid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_expr', E'T', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'exp_fname', E'exp_fname', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_expr', E'T', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'expr', E'expr', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_expr', E'T', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'vexp_transid', E'vexp_transid', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_valexpr', E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'vexp_fname', E'vexp_fname', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_valexpr', E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Fields', E'valexpr', E'valexpr', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxRulesDef_valexpr', E'T', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'templatename', E'Name*', E'c', 25, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'stransid', E'stransid*', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'F', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'dupchk', E'Form and template name', E'c', 50, 0, E'calculate', E'templatename+stransid', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'templatecap', E'Caption', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'impfields', E'impfields', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'dataupd', E'dataupd', E'c', 1, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Fields', E'fldpkey', E'primarykey', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_impdata_templates', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'messagetext', E'Message', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'startdate', E'Event start*', E'd', 10, 0, E'accept', E'date()', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'axptm_starttime', NULL, E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'enddate', E'Event end', E'd', 10, 0, E'accept', NULL, E'iif(isempty(enddate)={F} & startdate > enddate,{ cannot be lesser than start date},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'uname', E'Username*', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(username as varchar(100))mslist
from axusers a 
where actflag =''T''
and a.username != :sendername
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, E'sunameemail', E'sendername', NULL, NULL, E'AxCalendar', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'calendarevent', E'calendarevent', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'aftsaveflg', E'aftsaveflg', E'c', 1, 0, E'calculate', E'iif(calendarevent=0 & recordid = 0,{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'transid', E'transid', E'c', 5, 0, E'accept', E'{axcal}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'eventname', E'Event name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'notifiedon', E'Notified on', E'd', 10, 0, E'accept', E'date()', NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'axptm_endtime', NULL, E'c', 10, 0, E'accept', NULL, E'iif(isempty(enddate)={T}&isempty(axptm_endtime)={F},{ Select end date},iif(startdate#enddate,{T},iif(findandreplace(axptm_starttime,{:},{.}) > findandreplace(axptm_endtime,{:},{.}),{ End time should be greater than start time},{T})))', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'location', E'Meeting location', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'status', NULL, E'c', 10, 0, E'accept', E'{0}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'recurring', E'Recurring', E'c', 20, 0, E'select', NULL, E'iif(isempty(enddate)={T} & isempty(recurring)={F},{ End date is must for recurring event},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 17, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Every month', NULL, E'AxCalendar', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'recflg', E'recflg', E'c', 1, 0, E'calculate', E'iif(isempty(recurring)={T},{F},{T})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'isrecevent', E'isrecevent', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'status', NULL, E'c', 10, 0, E'calculate', E'iif(recordid=0,0,iif(statusui={Accepted},1,iif(statusui={Rejected},2,iif(statusui={Reschedule request},3,iif(statusui={Cancel},4)))))', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 22, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'sqltext', E'sqltext', E't', 99999, 0, E'calculate', E'iif(isempty(recurring)={T},{SELECT axpdef_axcalendar_eventid,axpdef_axcalendar_eventstatusid,eventstatus,eventname,sendername,regexp_split_to_table(concat(a.uname), '','') uname,messagetext,eventtype,enddate,axptm_endtime,location,statusui,notifiedon,startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid FROM axcalendar a  WHERE a.cancel = ''F'' and a.axcalendarid = :recordid},{select axpdef_axcalendar_eventid,axpdef_axcalendar_eventstatusid,eventstatus,eventname,sendername,regexp_split_to_table(concat(a.uname,'','', a.sendername), '','') uname,messagetext,eventtype,dt enddate,axptm_endtime,location,statusui,notifiedon,dt startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid from axcalendar a,generate_series(startdate ,enddate ,case when recurring=''Every day''then ''1 day''::interval when recurring=''Every week''then ''7 day''::interval when recurring=''Every month''then ''1 month''::interval end )dt  where a.axcalendarid=:recordid and dt!=a.startdate union all select axpdef_axcalendar_eventid,axpdef_axcalendar_eventstatusid,eventstatus,eventname,sendername,regexp_split_to_table(concat(a.uname), '','') uname,messagetext,eventtype,dt enddate,axptm_endtime,location,statusui,notifiedon,dt startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid from axcalendar a,generate_series(startdate ,enddate ,case when recurring=''Every day''then ''1 day''::interval when recurring=''Every week''then ''7 day''::interval when recurring=''Every month''then ''1 month''::interval end )dt  where a.axcalendarid=:recordid and dt=a.startdate})', NULL, NULL, E'iif(isempty(recurring)={T},{select * from (SELECT eventname,sendername,regexp_split_to_table(concat(a.uname), '','') uname,messagetext,eventtype,enddate,axptm_endtime,location,statusui,notifiedon,startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid FROM axcalendar a WHERE a.cancel = ''F'' and ''F'' = :recflg and a.axcalendarid = :recordid)  a1 where uname != :sendername},iif(recurring={Every day},{select eventname,sendername,regexp_split_to_table(concat(a.uname,'','', a.sendername), '','') uname,messagetext,eventtype,dt enddate,axptm_endtime,location,statusui,notifiedon,dt startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid from (SELECT * FROM axcalendar a  WHERE a.cancel = ''F'' and ''T''= :recflg and axcalendarid = :recordid)a,(select generate_series(startdate ,enddate , ''1 day''::interval) dt from  axcalendar a2 where ''T'' = :recflg and axcalendarid = :recordid)b where b.dt != a.startdate},iif(recurring ={Every week},{select eventname,sendername,regexp_split_to_ta
ble(concat(a.uname,'','', a.sendername), '','') uname,messagetext,eventtype,dt enddate,axptm_endtime,location,statusui,notifiedon,dt startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid from (SELECT * FROM axcalendar a  WHERE a.cancel = ''F'' and ''T''= :recflg and axcalendarid = :recordid)a,(select generate_series(startdate , enddate , ''7 day''::interval) dt from  axcalendar a2 where ''T'' = :recflg and axcalendarid = :recordid)b where b.dt != a.startdate},iif(recurring ={Every month},{select eventname,sendername,regexp_split_to_table(concat(a.uname,'','', a.sendername), '','') uname,messagetext,eventtype,dt enddate,axptm_endtime,location,statusui,notifiedon,dt startdate,axptm_starttime,isrecevent,status,''F'' recflg,axcalendarid parenteventid from (SELECT * FROM axcalendar a  WHERE a.cancel = ''F'' and ''T''= :recflg and axcalendarid = :recordid)a,(select generate_series(startdate , enddate , ''1 month''::interval) dt from  axcalendar a2 where ''T'' = :recflg and axcalendarid = :recordid)b where b.dt != 
a.startdate}))))
', E'
', NULL, E'T', E'F', E'T', E'dc1', 23, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'parenteventid', E'parenteventid', E'n', 15, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 24, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'emailalert', E'Email participants', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 25, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'AxCalendar', E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'sendername', E'Sendername', E'c', 100, 0, E'accept', E'username', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'suname,sunameemail', E'', NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'unameemail', E'unameemail', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'select array_to_string(array(SELECT b.email
FROM unnest(string_to_array( :uname , '','')) AS uname  join axusers b on uname = b.username
where b.email is not null),'','')
', NULL, E'T', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'uname,sendername', NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'eventtype', E'Event type*', E'c', 250, 0, E'select', NULL, NULL, NULL, NULL, E'select eventname,axpdef_axcalendar_eventid from axpdef_axcalendar_event order by 1

', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'faxpdef_axcalendar_eventid,seventstatus,faxpdef_axcalendar_eventstatusid', E'', NULL, NULL, E'AxCalendar', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'axpdef_axcalendar_eventid', E'axpdef_axcalendar_eventid', E'n', 15, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'axpdef_axcalendar_eventid', E'T', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'eventtype', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'seventstatus,faxpdef_axcalendar_eventstatusid', E'eventtype', NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'recid', E'recid', E'n', 15, 0, E'calculate', E'recordid', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sstatusui', E'', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'statusui', E'Status', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(''Accepted''  as varchar(50))status, 1 sid from dual where   :recid > 0
union all
select cast(''Rejected''  as varchar(50))status, 2 sid from dual where :recid > 0
union all
select cast(''Reschedule request''  as varchar(50))status, 4 sid from dual where :recid > 0
union all
select cast(''Cancel''  as varchar(50))status, 5 sid from dual where :recid > 0
order by 2
', NULL, E'F', E'F', E'T', E'dc1', 21, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'recid', NULL, NULL, E'AxCalendar', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'eventstatus', E'eventstatus', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select eventstatus,axpdef_axcalendar_eventstatusid from axpdef_axcalendar_eventstatus where axpdef_axcalendar_eventid= :axpdef_axcalendar_eventid
order by 1
', NULL, E'T', E'F', E'T', E'dc1', 26, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'faxpdef_axcalendar_eventstatusid', E'axpdef_axcalendar_eventid,eventtype', NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'Fields', E'axpdef_axcalendar_eventstatusid', E'axpdef_axcalendar_eventstatusid', E'n', 15, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'axpdef_axcalendar_eventstatusid', E'T', E'F', E'T', E'dc1', 27, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'eventstatus', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'eventstatus,axpdef_axcalendar_eventid,eventtype', NULL, NULL, E'AxCalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'transid', E'transid', E'c', 5, 0, E'accept', E'{axclr}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'eventname', E'Event name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'notifiedon', E'Notified on', E'd', 10, 0, E'accept', E'date()', NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'sendername', E'Sendername', E'c', 100, 0, E'accept', E'username', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'uname', E'Username*', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'messagetext', E'Message', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'eventtype', E'Event type*', E'c', 250, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'startdate', E'Event start*', E'd', 10, 0, E'accept', E'date()', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'axptm_starttime', NULL, E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'enddate', E'Event end', E'd', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'axptm_endtime', NULL, E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'location', E'Meeting location', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'recurring', E'Recurring', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'recflg', E'recflg', E'c', 1, 0, E'calculate', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'isrecevent', E'isrecevent', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'recid', E'recid', E'n', 15, 0, E'calculate', E'recordid', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'statusui', E'Status', E'c', 30, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'parenteventid', E'parenteventid', E'n', 15, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'axpdef_axcalendar_eventid', E'axpdef_axcalendar_eventid', E'n', 15, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'axpdef_axcalendar_eventstatusid', E'axpdef_axcalendar_eventstatusid', E'n', 15, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 21, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Fields', E'eventstatus', E'eventstatus', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 22, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axcalendar', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'configname1', E'Search Cols', E'c', 10, 0, E'calculate', E'{searchcols}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'tconfiguration', E'F', 1, E'22,585,18,250', E'22,432,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'configname2', E'Group Btns', E'c', 10, 0, E'calculate', E'{groupbtns}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'tconfiguration', E'F', 1, E'45,585,18,250', E'45,432,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Fields', E'cvalue', E'Value', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'templates', E'F', 1, E'79,70,280,792', E'79,7,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Fields', E'dupchk', E'dupchk', E'c', 500, 0, E'calculate', E'iviewid+elements', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'templates', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Fields', E'type', E'Type*', E'c', 10, 0, E'select', E'{Iview}', NULL, NULL, NULL, E'select cast(''Iview'' as varchar(10)) as type
union
select cast(''Tstruct'' as varchar(10))
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'snames,fiviewid,selements', E'', NULL, NULL, E'templates', E'F', 1, E'10,70,18,250', E'10,6,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Fields', E'names', E'Report/Form*', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(names as varchar(100)) as names,id from (
select caption||''(''||name||'')'' as names,name as id from Iviews where ''Iview'' = :type
union all
select caption||''(''||name||'')'' as names,name as id from tstructs where ''Tstruct'' = :type
) b
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fiviewid,selements', E'type', NULL, NULL, E'templates', E'F', 1, E'32,70,18,250', E'32,9,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Fields', E'iviewid', E'Id', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'ID', E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'names', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'selements', E'names,type', NULL, NULL, E'templates', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Fields', E'elements', E'Elements', E'c', 100, 0, E'select', E'{ALL}', NULL, NULL, NULL, E'SELECT cast(f_name as varchar(100)) as c from (
select f_name  from iviewcols
where iname = :iviewid
union
select ''ALL'' AS A from dual
union 
select elements from templates where iviewid= :iviewid
) a
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'iviewid,names,type', NULL, NULL, E'templates', E'F', 1, E'57,70,18,250', E'57,9,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'configname3', E'Html Print', E'c', 10, 0, E'accept', E'{Printform}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'tconfiguration', E'F', 1, E'68,585,18,250', E'68,432,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'configname4', E'Master Reference', E'c', 15, 0, E'calculate', E'{refreshselect}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'tconfiguration', E'F', 1, E'91,585,18,250', E'91,432,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'cntval', E'cntval', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select count(*) from  tconfiguration e where e.tconfigurationid = :recordid
', NULL, E'T', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'tconfiguration', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'acondition', E'Condition', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'searchcols', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'validrow2', E'validrow2', E'c', 1, 0, E'calculate', E'iif(isempty(searchflds)={T},{F},{T})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'groupbtnname', E'Button  Name', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'groupbtns', E'T', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'tmpgroup', E'tmpgroup', E'c', 100, 0, E'calculate', E'groupbtnname+tmpgp', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc3', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'groupbtns', E'T', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'bcondition', E'Condition', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc3', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'groupbtns', E'T', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'validrow3', E'validrow3', E'c', 1, 0, E'calculate', E'iif(isempty(groupbtnname)={T},{F},{T})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc3', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'T', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'html_buttonname', E'Html Button Name', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc4', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'htmlprint', E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'ccondition', E'Condition', E'c', 50, 0, E'calculate', E'html_buttonname+t_file+t_fields', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc4', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'htmlprint', E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'validrow4', E'validrow4', E'c', 1, 0, E'calculate', E'iif(isempty(html_buttonname)={T},{F},{T})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc4', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'validrow5', E'validrow5', E'c', 1, 0, E'calculate', E'iif(isempty(ref_struct)={T},{F},{T})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc5', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'structname', E'Struct Name*', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select caption, name from tstructs 
{dynamicfilter caption~Tstruct Name} 
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E'p', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fstructtransid,ssearchflds,ssource_field,sdcondition', E'', NULL, NULL, E'tconfiguration', E'F', 1, E'10,163,18,250', E'10,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'structtransid', E'Transid', E'c', 20, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'NAME', E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'structname', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ssearchflds,ssource_field,sdcondition', E'structname', NULL, NULL, E'tconfiguration', E'F', 1, E'33,163,18,250', E'33,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'searchflds', E'Search Fields', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'select fname  from axpflds where tstruct=:structtransid order by fname

', NULL, E'F', E'F', E'T', E'dc2', 1, NULL, E's', E'T', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'', E'structtransid,structname', NULL, NULL, E'searchcols', E'T', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'groupbuttons', E'Action Name', E'c', 240, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc3', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, E'stmpgp', E'', NULL, NULL, E'groupbtns', E'T', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'tmpgp', E'tmpgp', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'select chr(45)|| :groupbuttons ||chr(126) as ff  from dual 
order by ff
', NULL, E'T', E'F', E'F', E'dc3', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'', E'groupbuttons', NULL, NULL, NULL, E'T', 3, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'html_filename', E'File Name', E'c', 40, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc4', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, E'st_file', E'', NULL, NULL, E'htmlprint', E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'html_fields', E'Html Fields', E'c', 100, 0, E'accept', NULL, NULL, NULL, E'select fname  from axpflds where tstruct=:structtransid order by fname
', E'
', NULL, E'F', E'F', E'T', E'dc4', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, E'st_fields', E'', NULL, NULL, E'htmlprint', E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E't_fields', E't_fields', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :html_fields is null then null 
else chr(123)||string_agg( :html_fields, '','')||chr(125)||chr(126) end   as fname  from dual 
order by fname
', NULL, E'T', E'F', E'T', E'dc4', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'', E'html_fields', NULL, NULL, E'htmlprint', E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E't_file', E't_file', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when :html_filename is null then null
else chr(45)||string_agg( :html_filename,'','')  end as fname  from dual 
order by fname
', NULL, E'T', E'F', E'T', E'dc4', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'', E'html_filename', NULL, NULL, E'htmlprint', E'T', 4, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'ref_struct', E'Master Structure', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select caption,name from tstructs order by caption
', NULL, E'F', E'F', E'T', E'dc5', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'fref_transid,smaster_field,sdcondition', E'', NULL, NULL, E'reference', E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'ref_transid', E'ref_transid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'NAME', E'T', E'F', E'T', E'dc5', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'ref_struct', E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, E'smaster_field,sdcondition', E'ref_struct', NULL, NULL, E'reference', E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'master_field', E'Master Field', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select fname  from axpflds where tstruct=:ref_transid order by fname
', NULL, E'F', E'F', E'T', E'dc5', 3, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'sdcondition', E'ref_transid,ref_struct', NULL, NULL, E'reference', E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'source_field', E'Source Field', E'c', 50, 0, E'select', NULL, NULL, NULL, NULL, E'select fname  from axpflds where tstruct=:structtransid order by fname
', NULL, E'F', E'F', E'T', E'dc5', 4, NULL, E's', E'T', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'sdcondition', E'structtransid,structname', NULL, NULL, E'reference', E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'ref_idcol', E'Normalised/Denormalised', E'c', 10, 0, E'select', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc5', 5, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'F', NULL, NULL, E'sdcondition', E'', E'no', NULL, E'reference', E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'dcondition', E'Condition', E'c', 300, 0, E'accept', NULL, NULL, NULL, NULL, E'select case  when (( :ref_transid)||( :master_field)||( :source_field)||( :ref_idcol) is null 
or ( :ref_transid)||( :master_field)||( :source_field)||( :ref_idcol) = '''')
then null 
else   ( :ref_transid)||chr(94)||( :master_field)||chr(45)||( :source_field)||chr(44)||
( :ref_idcol)||chr(126)  end 
as ff from dual
', NULL, E'T', E'F', E'T', E'dc5', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, E'Tahoma,8,,', NULL, E'T', NULL, NULL, E'', E'ref_transid,ref_struct,master_field,source_field,structtransid,structname,ref_idcol', NULL, NULL, E'reference', E'T', 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'tmpserflds', E'tmpserflds', E'c', 200, 0, E'calculate', E'getallvalues({searchflds})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc6', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'scv_searchflds', E'', NULL, NULL, NULL, E'F', 6, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'cv_searchflds', E'Search Field String', E'c', 200, 0, E'accept', NULL, NULL, NULL, E'findandreplace(getallvalues({searchflds}),{,},{,})
', E'select
case when ( :tmpserflds) is null then null 
else ( :tmpserflds) end
as fname  from dual 
order by fname
', NULL, E'F', E'F', E'T', E'dc6', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'tmpserflds', NULL, NULL, E'tconfiguration', E'F', 6, E'7,164,18,749', E'7,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'tmpgrpbtns', E'tmpgrpbtns', E'c', 200, 0, E'calculate', E'getallvalues({tmpgroup})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc6', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'scv_groupbuttons', E'', NULL, NULL, NULL, E'F', 6, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'cv_groupbuttons', E'Group Button String', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'select  case when replace(substring( :tmpgrpbtns, 0, LENGTH( :tmpgrpbtns) ),''~,'',''~'')  is
null then null
else replace(substring( :tmpgrpbtns, 0, LENGTH( :tmpgrpbtns) ),''~,'',''~'') end as ff from 
dual
', NULL, E'F', E'F', E'T', E'dc6', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'tmpgrpbtns', NULL, NULL, E'tconfiguration', E'F', 6, E'30,164,18,749', E'30,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'getallhtml', E'getallhtml', E'c', 200, 0, E'calculate', E'getallvalues({ccondition})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'scv_htmlprints', E'', NULL, NULL, E'tconfiguration', E'F', 6, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'cv_htmlprints', E'Html Print String', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'select case  when :getallhtml is  null then NULL 
 else replace(SUBSTR( :getallhtml, 0, LENGTH( :getallhtml) ),''}~,'',''}^'') end as ff 
from 
dual
', NULL, E'F', E'F', E'T', E'dc6', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'getallhtml', NULL, NULL, E'tconfiguration', E'F', 6, E'53,164,18,749', E'53,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'getallref', E'getallref', E'c', 1000, 0, E'calculate', E'getallvalues({dcondition})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc6', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sgetallreff,scv_masterflds', E'', NULL, NULL, E'tconfiguration', E'F', 6, E'106,167,18,791', E'106,14,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'getallreff', E'getallreff', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'select case  when :getallref is  null then NULL 
 else replace( SUBSTR ( :getallref, 0, LENGTH( :getallref)),''~,'',''~'') end as ff 
from 
dual
', NULL, E'T', E'F', E'T', E'dc6', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'scv_masterflds', E'getallref', NULL, NULL, E'tconfiguration', E'F', 6, E'129,167,18,794', E'129,14,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Fields', E'cv_masterflds', E'Master Reference String', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'select case  when :getallreff is  null then NULL 
 else :getallreff  end as ff 
from 
dual
', NULL, E'F', E'F', E'T', E'dc6', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'getallreff,getallref', NULL, NULL, E'tconfiguration', E'F', 6, E'76,164,18,749', E'76,11,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'issubmit', E'issubmit', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'sendmsg', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'mtype', E'Module', E'c', 50, 0, E'select', E'{Regular}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'DSign', NULL, E'sendmsg', E'F', 1, E'21,144,18,79', E'21,27,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'ptype', E'ptype', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'docid', E'Doc ID', E'c', 10, 0, E'autogenerate', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'MSG||EMAIL/SMS|1|True|6', E'sendmsg', E'F', 1, E'5,121,18,134', E'5,22,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'currdate', E'Doc Date', E'd', 10, 0, E'accept', E'date()', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'sendmsg', E'F', 1, E'28,121,18,134', E'28,22,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'template', E'Template*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'sendmsg', E'F', 1, E'44,144,18,250', E'44,27,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'msgsubject', E'Subject', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'sendmsg', E'F', 1, E'87,144,18,518', E'87,27,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'msgcontent', E'Body', E'c', 2000, 0, E'accept', NULL, E'iif(isempty(msgsubject)={T},iif(isempty(msgcontent)={F},{  Email Subject is mandatory},{T}),{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'sendmsg', E'F', 1, E'108,144,209,518', E'108,27,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'smsmsg', E'SMS', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'sendmsg', E'F', 1, E'322,144,59,518', E'322,27,18,87', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'validtext', NULL, E'c', 10, 0, E'calculate', E'msgcontent+smsmsg', E'iif(isempty(validtext)={T},{Body and SMS cannot left empty},{T})', NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'tflag', E'tflag for dsign', E'c', 1, 0, E'calculate', E'iif(mtype={DSign},{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'keytemplate', E'Keyword Template', E'c', 100, 0, E'select', NULL, NULL, E'axpmsgkeywords', NULL, E'select a1.axpmsgkeywordsid, a1.templatename from axpmsgkeywords a1 order by a1.templatename
', E'templatename', E'F', E'F', E'T', E'dc1', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'T', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'skeywords', E'', NULL, NULL, E'sendmsg', E'F', 1, E'65,144,18,250', E'65,27,18,109', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Fields', E'keywords', E'Keywords', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, E'SELECT string_agg( keywords ,'','') as kwords
FROM (SELECT keywords
FROM axpmsgkeywords a,axpmsgkeywordsdtl b
where a.axpmsgkeywordsid=b.axpmsgkeywordsid 
and templatename = :keytemplate ) a
', NULL, E'F', E'T', E'F', E'dc1', 8, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, E'', E'keytemplate', NULL, NULL, NULL, E'F', 1, E'88,666,294,250', E'67,666,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'isappparam', E'isappparam', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'vpname', E'Name*', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'isparam', E'Is parameter', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'vscript', E'Variable script', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'oldpcaption', E'oldpcaption', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'pcaption', E'Caption', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'oldmasterdl', E'oldmasterdl', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'masterdlupd', E'inputfield1', E'c', 200, 0, E'calculate', E'iif(isempty(pcaption)={T},vpname+{-(}+vpname,pcaption+{-(}+vpname)', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__cd', E'Fields', E'accessstringui', E'Applicable to Roles*', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(groupname  as varchar(100))mslist from axusergroups a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 21, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'heightui', E'Height(In pixel)', E'n', 10, 0, E'accept', NULL, NULL, NULL, E'Height will only be available if card width is 100%
', NULL, NULL, E'F', E'F', E'T', E'dc1', 22, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'height', E'height', E'c', 10, 0, E'calculate', E'str(heightui)+{px}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 23, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'clrpalet', E'Color palette', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 25, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'sunset', NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axvar', E'Fields', E'SQL_editor_psql', E'Parameter SQL', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'vpvalue', E'Default value', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 19, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'display', E'Hidden', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__cd', E'Fields', E'trufalse', E'trufalse', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 26, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'False', NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'accessstring', E'accessstring', E'c', 1000, 0, E'calculate', E'{,}+accessstringui+{,}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 27, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'con_name', E'con_name', E'c', 50, 0, E'accept', E'connectionname', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 29, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'axpfilepath_imgcard', E'axpfilepath_imgcard', E'c', 100, 0, E'accept', E'{\\\\127.0.0.1\\AxpFilepath\\}+con_name+{\\ImageCard\\*}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 31, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'inhomepage', E'Is required in homepage?', E'c', 1, 0, E'accept', E'iif(cardtype={Custom plugin},{T},{F})', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 34, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'indashboard', E'Is required in dashboard?', E'c', 1, 0, E'accept', E'iif(cardtype={chart},{T},{F})', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 35, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'cardtype', E'Card type*', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(cardtype as varchar(100)) from( select distinct cardtype from axcardtypemaster where cardtype =''chart'' and :recordid = 0 union all select cardtype  from axcardtypemaster where cardtype not in(''menu'', ''modern menu'') and :recordid > 0    union all select ''Custom plugin'' from dual)a order by	1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'scharttype', E'', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'charttype', E'Chart type', E'c', 100, 0, E'select', NULL, E'iif(cardtype ={chart} & ISEmpty(charttype)={T},{ cannot be left empty},{T})', NULL, NULL, E'select * from  (select cast(''line'' as varchar(30)) ctype from dual union all select cast(''bar'' as varchar(30)) from dual union all select cast(''stacked-bar'' as varchar(30)) from dual union all select cast(''column'' as varchar(30)) from dual union all select cast(''stacked-column'' as varchar(30)) from dual union all select cast(''stacked-percentage-column'' as varchar(30)) from dual union all select cast(''area'' as varchar(30)) from dual union all select cast(''pie'' as varchar(30)) from dual union all select cast(''semi-donut'' as varchar(30)) from dual union all select cast(''donut'' as varchar(30)) from dual union all select cast(''stacked-group-column'' as varchar(30)) from dual union all select cast(''scatter-plot'' as varchar(30)) from dual union all select cast(''scatter-plot-3D'' as varchar(30)) from dual union all select cast(''funnel'' as varchar(30)) from dual)a where ''chart'' = :cardtype
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'cardtype', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'chartprops', E'Chart properties', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 20, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'schartjson', E'', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'width', E'width', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'width', E'T', E'F', E'T', E'dc1', 24, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'widthui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'widthui', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axvar', E'Fields', E'vp_valid', E'vp_valid', E'c', 100, 0, E'calculate', NULL, E'iif(isparam={F},iif(isempty(vscript)={T} & isempty(vpvalue)={T},{ Script or value cannot be left empty},{T}),iif(isempty(sql_editor_psql)={T}&isempty(vpvalue)={T}&isempty(source)={T},{ SQL or Default value cannot be left empty},{T}))', NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 22, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'postaccept', E'postaccept', E'c', 10, 0, E'calculate', E'iif(isparam={T} & modeofentry#{Select},{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 23, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'postselect', E'postselect', E'c', 10, 0, E'calculate', E'iif(isparam={T} & modeofentry={Select},{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 24, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'customdatatype', E'customdatatype', E'c', 100, 0, E'calculate', E'iif(pdatatype={Character},iif(modeofentry={Select},{DropDown},{Short Text}),iif(pdatatype={Numeric},{Whole Number},iif(pdatatype={Date/Time},{Date})))', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 25, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'datawidth', E'datawidth', E'n', 10, 0, E'calculate', E'iif(pdatatype={Character},200,10)', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 26, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'ttransid', E'ttransid', E'c', 10, 0, E'accept', E'{axglo}', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 27, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'dcselect', E'dcselect', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, E'select cast( a1.caption||''(''|| a1.dname || '')'' as varchar(50)) as dcname
from axpdc a1 where a1.tstruct = ''axglo'' and a1.asgrid=''F'' 
', NULL, E'T', E'F', E'T', E'dc1', 28, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'remarks', E'Remarks', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 29, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_vp', E'F', 1, E'328,163,18,250', E'328,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'pdatatype', E'Data type', E'c', 20, 0, E'select', NULL, E'iif(isparam={T} & isempty(pdatatype)={T},{ cannot be left empty},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 9, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'smodeofentry,smasterdlui,fmasterdl,fv_sql,ssplitcolumns,ssource', E'', E'Date/Time', NULL, E'axp_vp', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'modeofentry', E'Mode of entry', E'c', 10, 0, E'select', NULL, E'iif(isparam={T} & isempty(modeofentry)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(''Accept'' as varchar(10)) from dual
union all
select cast(''Select'' as varchar(10))from dual where ''Character'' = :pdatatype
union all
select cast(''Fill'' as varchar(10)) from dual
union all
select cast(''Calculate'' as varchar(10)) from dual
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'smasterdlui,fmasterdl,fv_sql,ssplitcolumns,ssource', E'pdatatype', NULL, NULL, E'axp_vp', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'masterdlui', E'Master', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select cast( case when length(e.caption)=0 then e.fname else e.caption end ||''-(''||e.fname||'')'' as varchar(100)) caption, e.fNAME as  name,
case when strpos(lower(fldsql),''where'')>0 then left(fldsql,strpos(lower(fldsql),''where'')-1) else fldsql end as modeofentry 
from axpflds e
where listvalues is null
and modeofentry=''select''
and tstruct = ''axglo'' 
and ''Fill'' = :modeofentry
order by 1
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fmasterdl,fv_sql,ssplitcolumns,ssource', E'modeofentry,pdatatype', NULL, NULL, E'axp_vp', E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'masterdl', E'Master', E'c', 200, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'masterdlui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'masterdlui,modeofentry,pdatatype', NULL, NULL, E'axp_vp', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'v_sql', E'v_sql', E't', 99999, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'modeofentry', E'T', E'F', E'F', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'masterdlui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'ssplitcolumns,ssource', E'masterdlui,modeofentry,pdatatype', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'splitcolumns', E'splitcolumns', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'select split_part(split_part(lower( regexp_replace( replace( :v_sql , '':'','''')  ,''\\r\\n?|\\n'','''',''g'')), ''from'', 1),''select'',2) scolname  where :v_sql is not null
and  :v_sql <> ''''  and ''Fill'' = :modeofentry
', NULL, E'T', E'F', E'F', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'ssource', E'v_sql,masterdlui,modeofentry,pdatatype', NULL, NULL, NULL, E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Fields', E'source', E'Source', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'SELECT cast(substring(regexp_replace(btrim(a),''^.* '',''''),''[^.]*$'')  as varchar(30)) as fname
FROM regexp_split_to_table( :splitcolumns , '','') AS a where ''Fill'' = :modeofentry
', NULL, E'F', E'F', E'T', E'dc1', 17, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'', E'splitcolumns,v_sql,masterdlui,modeofentry,pdatatype', NULL, NULL, E'axp_vp', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__cd', E'Fields', E'cardname', E'Card name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'cardicon', E'Card Icon', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'pagedesc', E'Page Description', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'hcaption', E'Hyperlink caption', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'axpfile_imgcard', E'Card image', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'card_datasource', E'Data source', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select sqlname from axdirectsql order by 1
', NULL, E'F', E'F', E'T', E'dc1', 11, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'pluginname', E'Plugin name', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select Name from ax_htmlplugins order by 1
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'SQL_editor_cardsql', E'Card SQL', E't', 99999, 0, E'accept', E'iif(cardtype={calendar},iif(ISEmpty(calendarstransid)={T},{select * from vw_cards_calendar_data where mapname is null and uname = :username order by startdate},{select * from vw_cards_calendar_data where uname = :username and mapname=''}+calendarstransid+{'' order by startdate}),{})', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'html_editor_card', E'HTML', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'autorefresh', E'Refresh interval(Mins)', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'pagecaption', E'Page caption', E'c', 100, 0, E'select', NULL, E'iif(cardtype={menu} & ISEmpty(pagecaption)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(caption as varchar(500)) caption,name,isparent from  (select replace(replace(COALESCE(''\\''||h.caption,'''')||COALESCE(''\\''||g.caption,''''),''\\\\\\'',''\\''),''\\\\'',''\\'')  as caption ,g.name as name,g.ordno,case when g.pagetype is null then ''t'' else ''f'' end isparent from axpages g left join (select COALESCE(''\\''||f.caption,'''')||COALESCE(''\\''||e.caption,'''') as caption ,e.parent,e.name, COALESCE(f.levelno,3) as levelno from axpages e left join (select COALESCE(''\\''||d.caption,'''')||''\\''||COALESCE(c.caption,'''') as caption,c.name , COALESCE(d.levlno,2) as levelno from axpages c left join (select a.name,a.parent, a.caption ,a.levelno,cast(a.ordno as numeric) as ordno,1 as levlno from axpages a   where levelno = 0 and a.visible=''T''  order by levelno,a.ordno) d  on (c.parent = d.name ) where c.levelno in (1,0) and c.visible=''T'' ) f on (e.parent = f.name) where e.levelno in (1,0,2)  and e.visible=''T'' ) h on (g.parent = h.name)  where g.levelno <= 3 and g.visible=''T'' and ((g.name like ''Head%'' and COALESCE(h.levelno,4) in (4,3))) and g.name in(select parent from axpages where pagetype is not null and visible =''T'') union all select a.caption,a.name,a.ordno,case when a.pagetype is null then ''t'' else ''f'' end isparent from axpages a left join axpages b on a.parent =b.name where a.visible =''T'' and a.pagetype is not null)a order by ordno
', NULL, E'T', E'F', E'T', E'dc1', 5, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fpagename,fisparentpage', E'', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'htype', E'Type', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 8, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'shtranstypeui,fhtransid', E'', E'Tstruct', NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'htranstypeui', E'Select form/report', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(caption || ''('' || name || '')'' as varchar(200)) title,name from tstructs where ''Tstruct'' = :htype union all select distinct cast(caption || ''('' || name || '')'' as varchar(200)) title,name from iviews where ''Iview'' = :htype order by 1
', NULL, E'T', E'F', E'T', E'dc1', 9, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fhtransid', E'htype', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'widthui', E'Width*', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'select widthui,width from( select cast(''10%'' as varchar(5)) widthui,''col-md-1'' width   union all  select cast(''20%'' as varchar(5)) widthui,''col-md-2'' width   union all    select cast(''25%'' as varchar(5)) widthui,''col-md-3'' width   union all  select cast(''30%'' as varchar(5)) ,''col-md-4''  width  union all  select cast(''40%'' as varchar(5)) ,''col-md-5''  width union all  select cast(''50%'' as varchar(5)) ,''col-md-6''  width union all  select cast(''60%'' as varchar(5)) ,''col-md-7''  width  union all  select cast(''70%'' as varchar(5)) ,''col-md-8''  width  union all  select cast(''75%'' as varchar(5)) ,''col-md-9''  width union all select cast(''85%'' as varchar(5)) ,''col-md-10''  width  union all  select cast(''90%'' as varchar(5)) ,''col-md-11''  width union all  select cast(''100%'' as varchar(5)) ,''col-md-12''  width)a order by 1
', NULL, E'F', E'F', E'T', E'dc1', 15, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fwidth', E'', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'chartjson', E'chartjson', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, E'select fn_generate_cardjson( :chartprops) from dual
', NULL, E'T', E'F', E'T', E'dc1', 28, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'chartprops', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'pagename', E'pagename', E'c', 50, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'name', E'T', E'F', E'T', E'dc1', 30, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pagecaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pagecaption', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'isparentpage', E'isparentpage', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'isparent', E'T', E'F', E'T', E'dc1', 32, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pagecaption', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pagecaption', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__cd', E'Fields', E'htransid', E'htransid', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'name', E'T', E'F', E'T', E'dc1', 33, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'htranstypeui', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'htranstypeui,htype', NULL, NULL, E'axp_cards', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'smtphost', E'Host', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'smtpport', E'Port', E'n', 4, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'smtpuser', E'User ID', E'c', 200, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'smtppwd', E'Password', E'c', 50, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, E'*', E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'axpsiteno', E'Site no.( used in distributed deployments)', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'amtinmillions', E'Display amounts in Millions', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'currseperator', E'Currency seperator as Dot ( . )', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'lastlogin', E'Show last login username', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'autogen', E'Post autogen process', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'customfrom', E'Custom Oracle Error Message Range from', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'customto', E'Custom Oracle Error Message Range to', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc2', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'loginattempt', E'No. of invalid login attempts before account locked', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdexp', E'No. of days for Password Expiry', E'n', 4, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdchange', E'No. of days for Password change alert', E'n', 4, 0, E'accept', NULL, E'iif(pwdchange > pwdexp,{ cannot be greater than Password expiry days},{T})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdminchar', E'Minimum No. of Password characters', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdmaxchar', E'Maximum No. of Password characters', E'n', 4, 0, E'accept', NULL, E'iif(pwdmaxchar > pwdminchar,{T},{ cannot be lesser then minimum password characters})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdreuse', E'No. of previous Passwords cannot be used again', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdencrypt', E'Apply advanced encryption standard on user password', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdalphanum', E'Password must contain alphanumeric characters', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdcapchar', E'No. of Capital characters', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdsmallchar', E'No. of Small characters', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdnumchar', E'No. of Numeric', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'pwdsplchar', E'No. of Special characters', E'n', 2, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc3', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 3, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'otpauth', E'OTP authentication', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'otpchars', E'OTP authentication characters', E'c', 1, 0, E'select', NULL, E'IIF(otpauth={T} & ISEmpty(otpchars)={T},{ cannot be left empty},{T})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 2, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'8', NULL, E'axpdef_axpertprops', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'otpexpiry', E'OTP authentication expiry time', E'c', 10, 0, E'select', NULL, E'IIF(otpauth={T} & ISEmpty(otpexpiry)={T},{ cannot be left empty},{T})', NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 3, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'5 mins', NULL, E'axpdef_axpertprops', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'emailsubject', E'Email subject', E'c', 250, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'emailbody', E'Email body', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'smscontent', E'SMS content', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc4', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', E'No Mask', NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 4, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'onlysso', E'Only SSO login', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc5', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'yesno', E'yesno', E'c', 5, 0, E'select', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc5', 2, NULL, E'l', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'No', NULL, NULL, E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_windows', E'Windows', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_saml', E'SAML', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_office365', E'Office 365(Azure)', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_okta', E'OKTA', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_google', E'Google', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_facebook', E'Facebook', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 8, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'sso_openid', E'OpenID', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_citizenuser', E'Enable citizen users', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 1, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_geofencing', E'Enable Geo fencing', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_geotag', E'Enable Geo tagging', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_fingerauth', E'Enable fingerprint login', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_faceauth', E'Enable face recognization', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_forcelogin', E'Enable force login', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'mob_forceloginusers', NULL, E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc6', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_axpertprops', E'F', 6, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_windows', E'Windows SSO', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_saml', E'SAML', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_okta', E'OKTA', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_office365', E'Office 365', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_google', E'Google', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_facebook', E'Facebook', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'tbl_openid', E'OpenID', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc5', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sssoonlflg', E'', NULL, NULL, E'axpdef_axpertprops', E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_pr', E'Fields', E'ssoonlflg', NULL, E'n', 10, 0, E'accept', NULL, E'iif(ssoonlflg>1,{Only SSO login cannot be enabled for multiple SSO types},{T})', NULL, NULL, E'select sum(yesno) from  (select case when split_part( :tbl_windows,''|'',2)=''Yes'' then 1 else 0 end yesno  union all select case when split_part( :tbl_saml,''|'',5)=''Yes'' then 1 else 0 end union all select case when split_part( :tbl_office365,''|'',4)=''Yes'' then 1 else 0 end union all select case when split_part( :tbl_okta,''|'',5)=''Yes'' then 1 else 0 end union all select case when split_part( :tbl_google,''|'',4)=''Yes'' then 1 else 0 end union all select case when split_part( :tbl_facebook,''|'',4)=''Yes'' then 1 else 0 end union all select case when split_part( :tbl_openid,''|'',5)=''Yes'' then 1 else 0 end)a
', NULL, E'T', E'F', E'F', E'dc5', 17, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'tbl_windows,tbl_saml,tbl_office365,tbl_okta,tbl_google,tbl_facebook,tbl_openid', NULL, NULL, NULL, E'F', 5, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'pusername', E'Username*', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select username,case when portaluser=''T'' then ''p'' else null end usertype,actflag,case when length(authkey) > 1 then ''T'' else ''F'' end authkeyflg,authkey, case when oldportaluser is not null and oldportaluser != portaluser then ''T'' else ''F'' end userchg,userkey from axusers order by 1
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fusertype,fIsActive,fauthkey,futypechng,fauthkeyflg,fuserkey', E'', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'usertype', E'User Type', E'c', 5, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'usertype', E'F', E'T', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pusername', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pusername', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'IsActive', E'Is Active?', E'c', 1, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'actflag', E'F', E'T', E'T', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pusername', E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, E'', E'pusername', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'authkey', E'authkey', E'c', 200, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'authkey', E'T', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pusername', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pusername', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'utypechng', E'utypechng', E'c', 1, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'userchg', E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pusername', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pusername', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'authkeyflg', E'authkeyflg', E'c', 1, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'authkeyflg', E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pusername', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pusername', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'axurg', E'Fields', E'userkey', E'userkey', E'c', 500, 0, E'fill', NULL, NULL, NULL, NULL, NULL, E'userkey', E'T', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'pusername', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'pusername', NULL, NULL, E'axuseractivations', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'apidg', E'Fields', E'APIResponseType', E'Response type*', E'c', 10, 0, E'calculate', E'iif(apitypecnd=1,{Axpert},{External})', NULL, NULL, E'select cast(cnd as varchar(100)) from
(select ''Axpert'' cnd from dual 
union all
select ''External'' cnd from dual)a
order by 1
', E'
', NULL, E'T', E'F', E'T', E'dc1', 3, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'APIResponseFormat', E'Response format*', E'c', 10, 0, E'select', E'{JSON}', NULL, NULL, NULL, E'select cast(rtype as varchar(10)),ord from
(select ''JSON'' rtype,1 ord from dual
union all
select ''XML'' rtype,2 ord from dual
union all
select ''CSV'' rtype,3 ord from dual)a
order by ord
', NULL, E'F', E'T', E'T', E'dc1', 4, NULL, E's', E'F', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'isdropdown', E'Is Dropdown?', E'c', 1, 0, E'calculate', E'iif(apitypecnd=1 | apitypecnd=2,{T},{F})', NULL, NULL, NULL, E'
', NULL, E'T', E'T', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'APIAxpertSample', E'Sample for Axpert', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'T', E'F', E'dc1', 6, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIDefName', E'Name*', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'F', E'F', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIMethod', E'API Method*', E'c', 10, 0, E'select', E'{Post}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 8, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Put', NULL, E'executeapidef', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'config_url_name', E'Select URL*', E'c', 200, 0, E'select', NULL, NULL, NULL, E'To add a new URL, please use the AxpertAdmin page.
', E'
', NULL, E'F', E'F', E'F', E'dc1', 9, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'NA', NULL, NULL, E'F', 1, E'328,163,18,250', E'328,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIURL', E'Generated API URL', E'c', 500, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'T', E'dc1', 10, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIParameterString', E'Parameter string', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIHeaderString', E'Header string', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'98,163,18,250', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIRequestString', E'Request string', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 13, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIbodyparamstring', E'Body Parameter string', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 14, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'APIResponseString', E'Response string', E't', 99999, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'T', E'F', E'dc1', 15, NULL, NULL, E'T', E'T', E'F', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'execapiauthstring', E'execapiauthstring', E'c', 100, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 16, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'APICategory', E'Category*', E'c', 20, 0, E'select', E'iif(isdropdown={T},{Drop Down},{NA})', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'T', E'dc1', 17, NULL, E'l', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'Execute Script', NULL, E'executeapidef', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'btnflag', E'btnflag', E'n', 10, 0, E'calculate', E'iif(apiresponsetype = {External},iif(apicategory={NA},1,2),iif(apiresponsetype={Axpert},iif(apicategory={NA},4,3)))', NULL, NULL, NULL, E'
', NULL, E'T', E'F', E'F', E'dc1', 18, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIFilterString', E'Form filter string', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 2, E'213,163,18,250', E'213,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'typename', E'Custom Data Type Name*', E'c', 20, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_customdatatype', E'F', 1, E'29,163,18,250', E'29,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIIParams', E'Iview params', E'c', 1000, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 10, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 2, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'SQL_editor_ExecAPISQLText', E'SQL', E't', 99999, 0, E'accept', NULL, E'iif(stype={s} & isempty(sql_editor_execapisqltext)={T},{ cannot be left empty},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc2', 11, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'executeapidef', E'F', 2, E'328,163,18,250', E'328,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'APItype', E'API type*', E'c', 200, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(atype as varchar(50)) atype,cnd from
(select ''Bind API to Dropdown field from Axpert''  atype,1 cnd
union all 
select ''Bind API to Dropdown field from External'',2 cnd
union all
select ''General'',3 cnd)a
order by 2
', NULL, E'F', E'F', E'T', E'dc1', 1, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fapitypecnd', E'', NULL, NULL, E'executeapidef', E'F', 1, E'305,163,18,250', E'305,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'apitypecnd', E'apitypecnd', E'n', 1, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'cnd', E'T', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'APItype', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'APItype', NULL, NULL, E'executeapidef', E'F', 1, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIBasedOn', E'Source', E'c', 30, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(''Form Data'' as varchar(20)) src,''t''stype,1 ord from dual
union all
select cast(''IView'' as varchar(20)) src,''i''stype,2 ord from dual
union all
select cast(''SQL Row'' as varchar(20)) src,''s''stype,4 ord from dual
union all
select cast(''SQL Result'' as varchar(20)) src,''s''stype,5 ord from dual
order by 3


', NULL, E'F', E'F', E'T', E'dc2', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'fstype', E'', NULL, NULL, E'executeapidef', E'F', 2, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'stype', E'stype', E'c', 2, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'stype', E'T', E'F', E'T', E'dc2', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'ExecAPIBasedOn', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'ExecAPIBasedOn', NULL, NULL, E'executeapidef', E'F', 2, E'351,163,18,250', E'351,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIform', E'Form', E'c', 100, 0, E'select', NULL, E'iif(stype={t} & isempty(executeapiform)={T},{ cannot be left empty},{T})', NULL, NULL, E'select distinct caption,name from tstructs
order by 1
', NULL, E'F', E'F', E'T', E'dc2', 3, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fExecAPITransid,sExecAPIlPrintFormNames,sExecAPIFormAttachments', E'', NULL, NULL, E'executeapidef', E'F', 2, E'190,163,18,250', E'190,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPITransid', E'ExecAPITransi', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc2', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'ExecAPIform', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sExecAPIlPrintFormNames,sExecAPIFormAttachments', E'ExecAPIform', NULL, NULL, E'executeapidef', E'F', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIlPrintFormNames', E'Print forms', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(name as varchar(100))mslist,''Reports''groupname,1 groupby,''f'' selected from pdfprops where transid = :execapitransid
union 
select distinct cast(concat(caption,''.'',output) as varchar(100)) mslist,''Reports''groupname,1 groupby,''f'' selected from axfastlink where transid = :execapitransid
order by 1


', NULL, E'F', E'F', E'T', E'dc2', 6, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'execapitransid,ExecAPIform', NULL, NULL, E'executeapidef', E'F', 2, E'236,163,18,250', E'236,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIFormAttachments', E'Email attachments', E'c', 500, 0, E'select', NULL, NULL, NULL, NULL, E'select distinct cast(concat(''P__'',name) as varchar(100))mslist,''Reports''groupname,1 groupby,''f'' selected from pdfprops where transid = :execapitransid
union 
select distinct cast(concat(''f__'',caption,''.'',output) as varchar(100)) mslist,''Reports''groupname,1 groupby,''f'' selected from axfastlink where transid = :execapitransid
order by 1
', NULL, E'F', E'F', E'T', E'dc2', 7, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'execapitransid,ExecAPIform', NULL, NULL, E'executeapidef', E'F', 2, E'259,163,18,250', E'259,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIIVIew', E'Iview', E'c', 100, 0, E'select', NULL, E'iif(stype={i} & isempty(executeapiivew)={T},{ cannot be left empty},{T})', NULL, NULL, E'select caption,name from iviews
order by 1
', NULL, E'F', E'F', E'T', E'dc2', 8, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'fExecAPIIVIewName', E'', NULL, NULL, E'executeapidef', E'F', 2, E'282,163,18,250', E'282,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'Fields', E'ExecAPIIVIewName', E'ExecAPIIVIewName', E'c', 10, 0, E'fill', NULL, NULL, NULL, NULL, E'
', E'name', E'T', E'F', E'T', E'dc2', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', E'ExecAPIIVIew', E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'ExecAPIIVIew', NULL, NULL, E'executeapidef', E'F', 2, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'width', E'Width*', E'n', 4, 0, E'accept', NULL, E'iif(datatype={Numeric} & width > 15, { - Numeric field cannot be greater than 15},{T})', NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_customdatatype', E'F', 1, E'75,163,18,250', E'75,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'dwidth', E'Decimal', E'n', 1, 0, E'accept', NULL, NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_customdatatype', E'F', 1, E'98,163,18,56', E'98,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'isactive', E'Active', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 7, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axp_customdatatype', E'F', 1, E'121,163,18,250', E'121,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'isspldatatpye', E'Is Spl Datatype required?', E'c', 1, 0, E'accept', E'{F}', NULL, NULL, NULL, E'
', NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, E'sdatatype,sspldatatype', E'', NULL, NULL, E'axp_customdatatype', E'F', 1, E'144,163,18,250', E'144,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'datatype', E'Datatype*', E'c', 20, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(dt as varchar(20)) as dt,ord from(
select ''Character'' as dt, 1 as ord from dual where :isspldatatpye = ''F''
union all
select ''Numeric'' as dt, 2 as ord from dual where :isspldatatpye = ''F''
union all
select ''Date/Time'' as dt, 3 as ord from dual where :isspldatatpye = ''F''
union all
select ''Text'' as dt, 4 as ord 
) a
order by ord
', NULL, E'F', E'F', E'T', E'dc1', 3, NULL, E's', E'F', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sspldatatype', E'isspldatatpye', NULL, NULL, E'axp_customdatatype', E'F', 1, E'52,163,18,250', E'52,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Fields', E'spldatatype', E'Spl Datatype', E'c', 10, 0, E'select', NULL, E'iif(isspldatatpye={T} & isempty(spldatatype)={T},{ cannot be left empty},{T})', NULL, NULL, E'select cast(unnest(string_to_array(''JSON,GUID'','','')) as varchar(10)) dtype from dual where :datatype =''Text'' and :isspldatatpye = ''T''
', NULL, E'F', E'F', E'T', E'dc1', 4, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'datatype,isspldatatpye', NULL, NULL, E'axp_customdatatype', E'F', 1, E'167,163,18,250', E'167,10,18,150', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__ug', E'Fields', E'users_group_description', E'Description', E'c', 254, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 4, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_usergroups', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__ug', E'Fields', E'isactive', E'Active', E'c', 1, 0, E'accept', E'{T}', NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', E'cb', NULL, E',', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_usergroups', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__ug', E'Fields', E'usernames', E'Users', E'c', 4000, 0, E'select', NULL, NULL, NULL, NULL, E'select username from axusers order by 1
', NULL, E'T', E'F', E'T', E'dc1', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'cl', NULL, E',', NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_usergroups', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__ug', E'Fields', E'users_group_name', E'User Group Name*', E'c', 254, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'F', E'T', E'dc1', 2, NULL, NULL, E'F', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'susergroupflg,suserexists', E'', NULL, NULL, E'axpdef_usergroups', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__ug', E'Fields', E'usergroupflg', NULL, E'n', 1, 0, E'accept', NULL, E'iif(usergroupflg > 1,{T},{User groupname should have minimum 2 character})', NULL, NULL, E'select length( :users_group_name) 
', NULL, E'T', E'F', E'F', E'dc1', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'users_group_name', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'a__ug', E'Fields', E'userexists', E'userexists', E'c', 10, 0, E'accept', NULL, NULL, NULL, NULL, E'select case when count(*) > 0 then ''Dependent data exists, cannot be deleted'' else ''T'' end from axpdef_peg_usergroups where usergroupname = :users_group_name  and active=''T''
', NULL, E'T', E'F', E'F', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'T', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'', E'users_group_name', NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'actorname', E'Actor', E'c', 2000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'F', E'T', E'T', E'dc1', 3, NULL, NULL, E'T', E'F', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'T', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'dupchk', E'Actor and Process', E'c', 2000, 0, E'calculate', E'actorname+process', NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 5, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'olddefusername', E'olddefusername', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 9, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'defusername', E'Default usernames', E'c', 4000, 0, E'select', NULL, E'IIF(assignmodecnd=1 & ISEmpty(defusername)={T},{ cannot be left empty},{T})', NULL, NULL, E'select username mslist,''Username'' groupby,1 grouporder,''F'' selected from axusers order by 1
', NULL, E'F', E'F', E'T', E'dc1', 10, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', E'multiselect', NULL, NULL, NULL, NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'ugrpcnd', NULL, E'n', 1, 0, E'calculate', NULL, E'IIF(assignmodecnd=2 & total({ugrpcnt})=0,{User groups cannot be left empty},{T})', NULL, NULL, NULL, NULL, E'T', E'F', E'F', E'dc1', 12, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'datagrpgrid', NULL, E'c', 100, 0, E'calculate', NULL, E'iif(recordid = 0 & assignmodecnd=3 & total({cndcnt}) =0,{ Data group condition cannot be left empty},{T})', NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 15, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'oldugrpusername', E'oldugrpusername', E'c', 4000, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc2', 3, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, E'axpdef_peg_actorusergrp', E'T', 2, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'process', E'Process', E'c', 100, 0, E'select', NULL, NULL, NULL, NULL, E'select cast(caption as varchar(500)) caption,axpdef_peg_processmasterid from (select caption,axpdef_peg_processmasterid from axpdef_peg_processmaster union all  select ''NA'',1 from dual)a order by 1
', NULL, E'F', E'T', E'T', E'dc1', 1, NULL, E's', E'T', E'T', E'T', E'F', E'T', E'T', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 0, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'T', NULL, NULL, E'staskname,faxpdef_peg_processmasterid,faxprocessdefv2id,fstransid,sfldcnd', E'', NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'T', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F'),
(E'ad_at', E'Fields', E'acttype', E'acttype', E'n', 10, 0, E'accept', NULL, NULL, NULL, NULL, NULL, NULL, E'T', E'F', E'T', E'dc1', 6, NULL, NULL, E'T', E'T', E'T', E'F', E'F', E'F', E'T', NULL, NULL, NULL, NULL, E'F', E'0', 0, NULL, NULL, 1, E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, E'F', NULL, NULL, E'sassignmode,fassignmodecnd', E'', NULL, NULL, E'axpdef_peg_actor', E'F', 1, NULL, NULL, E'F', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'F');

INSERT INTO {schema}.axpgenmapdtl (tstruct, gname, tarfld, srcfld, trow, srow, control, dgroup, dtype, ord, id) VALUES
(E'ad_db', E'ad_db1', E'stransid', E'transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'db_funtion', E'db_function', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'db_funtion_params', E'db_function_params', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'event_onlogin', E'event_onlogin', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'event_onformload', E'event_onformload', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'forms', E'forms', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'event_onreportload', E'event_onreportload', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'reports', E'reports', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'isdbobj', E'isdbobj', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'remarks', E'remarks', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'axvarname', E'db_function', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'forms_transid', E'forms_transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'reports_transid', E'reports_transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'rulename', E'rulename', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'active', E'active', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'isapplicable', E'isapplicableui', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'uroles', E'uroles', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'scriptonload', E'exp_editor_scriptload', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'formcontrol', E'formcontrl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'transid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'onchngfldname', E'onchngfldname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'onsubmit', E'exp_editor_onsubmit', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'a__re', E'a__re1', E'isruntime', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'a__re', E'a__re1', E'formcontrolparent', E'appl_frmctl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr1', E'AxGlo_user', E'pusername', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr1', E'axp_displaytext', E'global_displaytext', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'uname', E'pusername', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'title', E'charts', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'stransid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'name', E'fname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'caption', E'fcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'dcselect', E'dcname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'datawidth', E'flddwidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'exp_editor_expression', E'exp_editor_formula', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'exp_editor_validateexpression', E'exp_editor_valexpr', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'allowduplicate', E'allowduplicate', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'allowempty', E'allowempty', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'createafterddl', E'position', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'fdecimal', E'flddecimal', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'chartgroup', E'chartgroup', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'graphtype', E'graphtype', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'piecolor', E'piecolor', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'linkname', E'titlelinkname', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'flinkname', E'filterlinkname', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'sqltext', E'sqltext', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axusr', E'axusr2', E'hyptext', E'hyptext', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'Def_Sequence', E'autogenstr', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'sql_editor_detail', E'sql_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'savevale', E'savevalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'hidden', E'hidden', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'masterdl', E'masterdl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'source', E'source', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'modeofentry', E'modeofentry', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'dsf', E'dsf', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'Def_table', E'def_table', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'runtimefld', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af1', E'applyrule', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af2', E'stransid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'name', E'fname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'caption', E'fcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'dcselect', E'dcname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'datatype', E'fldtype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'datawidth', E'flddwidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'modeofentry', E'modeofentry', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'exp_editor_expression', E'exp_editor_formula', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'exp_editor_validateexpression', E'exp_editor_valexpr', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'allowduplicate', E'allowduplicate', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'allowempty', E'allowempty', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'selectform', E'dropformcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'selectflddl', E'dropformfield', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'def_list', E'dropfromlist', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'createafterddl', E'position', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'sql_editor_test', E'sql_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'savenormalized', E'savenormalised', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'sourcefield', E'sourcefield', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'sourcetable', E'sourcetable', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'savevale', E'savevalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'hidden', E'hidden', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'runtimefld', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af2', E'applyrule', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af2', E'apidefname', E'dropfromapi', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'rulegroup', E'PEG', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'rulename', E'PEG', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'active', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'isapplicable', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'scriptonload', E'formcontrl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'transid', E'transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'isruntime', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'pegrule', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'uroles', E'default', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'ad__p1', E'levelno', E'IndexNo', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'actorname', E'postactorname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'process', E'processname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'taskname', E'TaskName', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'acttype', E'2', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'axprocessdefv2id', E'axprocessdefv2id', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'applicableto', E'Selected process', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'sprocessname', E'processname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'priorindextransid', E'fromfieldtransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'stransid', E'transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'rulegroup', E'PEG', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'rulename', E'PEG', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'active', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'isapplicable', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'scriptonload', E'formcontrl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'transid', E'transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'isruntime', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'uroles', E'default', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'pegrule', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'ad__p1', E'levelno', E'IndexNo', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'actorname', E'postactorname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'process', E'processname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'taskname', E'TaskName', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'acttype', E'2', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'axprocessdefv2id', E'axprocessdefv2id', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'axpmailid', E'sendmsgid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'mailtype', E'template', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'subject', E'msgsubject', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'mailcontent', E'msgcontent', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'smscontent', E'smsmsg', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'stransid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'printdocname', E'docname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'docnamefield', E'tunique', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'pusername', E'pusername', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'ordno', E'ordno', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'doctype', E'doctype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'axpmailid', E'mailid', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'mailid', E'emailid', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'mobileno', E'mobileno', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'sendemail', E'emailflag', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'sendsms', E'mobileflag', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'prolename', E'prolename', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'applicableto', E'Selected process', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'sprocessname', E'processname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'priorindextransid', E'fromfieldtransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'stransid', E'transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'stransid', E'transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'db_funtion', E'db_function', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'db_funtion_params', E'db_function_params', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'event_onlogin', E'event_onlogin', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'event_onformload', E'event_onformload', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'forms', E'forms', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'event_onreportload', E'event_onreportload', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'reports', E'reports', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'isdbobj', E'isdbobj', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'remarks', E'remarks', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'axvarname', E'db_function', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'forms_transid', E'forms_transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_db', E'ad_db1', E'reports_transid', E'reports_transid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'stransid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'name', E'fname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'caption', E'fcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'dcselect', E'dcname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'datawidth', E'flddwidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'exp_editor_expression', E'exp_editor_formula', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'exp_editor_validateexpression', E'exp_editor_valexpr', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'allowduplicate', E'allowduplicate', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'allowempty', E'allowempty', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'createafterddl', E'position', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'fdecimal', E'flddecimal', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'Def_Sequence', E'autogenstr', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'sql_editor_detail', E'sql_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'savevale', E'savevalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'hidden', E'hidden', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'masterdl', E'masterdl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'source', E'source', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'modeofentry', E'modeofentry', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'dsf', E'dsf', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'Def_table', E'def_table', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af1', E'runtimefld', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af1', E'applyrule', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af2', E'stransid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'name', E'fname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'caption', E'fcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'dcselect', E'dcname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'datatype', E'fldtype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'datawidth', E'flddwidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'modeofentry', E'modeofentry', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'exp_editor_expression', E'exp_editor_formula', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'exp_editor_validateexpression', E'exp_editor_valexpr', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'allowduplicate', E'allowduplicate', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'allowempty', E'allowempty', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'selectform', E'dropformcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'selectflddl', E'dropformfield', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'def_list', E'dropfromlist', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'createafterddl', E'position', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'sql_editor_test', E'sql_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'savenormalized', E'savenormalised', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'sourcefield', E'sourcefield', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'sourcetable', E'sourcetable', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'savevale', E'savevalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'hidden', E'hidden', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_af', E'ad_af2', E'runtimefld', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af2', E'applyrule', E'T', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'ad_af', E'ad_af2', E'apidefname', E'dropfromapi', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'axpmailid', E'sendmsgid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'mailtype', E'template', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'subject', E'msgsubject', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'mailcontent', E'msgcontent', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'sendm', E'sendm1', E'smscontent', E'smsmsg', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'stransid', E'stransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'printdocname', E'docname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'docnamefield', E'tunique', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'pusername', E'pusername', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'ordno', E'ordno', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'doctype', E'doctype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'axpmailid', E'mailid', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'mailid', E'emailid', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'mobileno', E'mobileno', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'sendemail', E'emailflag', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'sendsms', E'mobileflag', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'dsigc', E'dsigc1', E'prolename', E'prolename', 1, 0, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'stransid', E'ttransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'name', E'vpname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'caption', E'pcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'dcselect', E'dcselect', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'datawidth', E'datawidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'sql_editor_detail', E'SQL_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'exp_editor_expression', E'vpvalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'hidden', E'display', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'readonly', E'readonly', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'masterdl', E'masterdlui', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'source', E'source', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar1', E'modeofentry', E'modeofentry', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'stransid', E'ttransid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'name', E'vpname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'caption', E'pcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'dcselect', E'dcselect', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'datatype', E'pdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'datawidth', E'datawidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'modeofentry', E'Select From Sql', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'axvar', E'axvar2', E'exp_editor_expression', E'vpvalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'hidden', E'display', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'readonly', E'readonly', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'sql_editor_test', E'SQL_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar2', E'savenormalized', E'F', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'axvar', E'axvar3', E'vpname', E'vpname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'isparam', E'isparam', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'vscript', E'vscript', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'pcaption', E'pcaption', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'pdatatype', E'pdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'modeofentry', E'modeofentry', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'masterdlupd', E'masterdlupd', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'masterdlui', E'masterdlui', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'masterdl', E'masterdl', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'v_sql', E'v_sql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'splitcolumns', E'splitcolumns', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'source', E'source', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'SQL_editor_psql', E'SQL_editor_psql', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'vpvalue', E'vpvalue', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'display', E'display', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'readonly', E'readonly', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'vp_valid', E'vp_valid', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'customdatatype', E'customdatatype', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'datawidth', E'datawidth', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'stransid', E'axvar', 1, 1, NULL, NULL, E'value', NULL, E'F'),
(E'axvar', E'axvar3', E'isappparam', E'isappparam', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'axvarname', E'vpname', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'isconstant', E'isconstant', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'axvar', E'axvar3', E'isvariable', E'isvariable', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_ur', E'ad_ur1', E'groupname', E'axusergroup', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_ur', E'ad_ur1', E'dhomepage', E'dhomepage', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_ur', E'ad_ur1', E'active', E'active', 1, 1, NULL, NULL, E'field', NULL, E'F'),
(E'ad_ur', E'ad_ur1', E'roles_id', E'axusergroup', 1, 1, NULL, NULL, E'field', NULL, E'F');

INSERT INTO {schema}.axpgenmaps (tstruct, gname, caption, targettstr, basedondc, ctrlfldname, active, axpschema, onpost, purpose, onapprove, createdby, createdon, modifiedby, modifiedon, onreject) VALUES
(E'ad_db', E'ad_db1', E'to lib', E'ad_vc', E'dc1', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'ad_af1', E'For Accept field', E'NF_AG', E'dc1', E'acceptfld', E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'ad_af2', E'For Select field', E'mntss', E'dc1', E'selectfld', E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'sendm', E'sendm1', E'To DSign Mail Config', E'dgmal', E'dc1', E'tflag', E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'dsigc', E'dsigc1', E'To Axdsign Config', E'dsgcn', E'dc2', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_db', E'ad_db1', E'to lib', E'ad_vc', E'dc1', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'ad_af1', E'For Accept field', E'NF_AG', E'dc1', E'acceptfld', E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_af', E'ad_af2', E'For Select field', E'mntss', E'dc1', E'selectfld', E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'sendm', E'sendm1', E'To DSign Mail Config', E'dgmal', E'dc1', E'tflag', E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'dsigc', E'dsigc1', E'To Axdsign Config', E'dsgcn', E'dc2', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'axvar', E'axvar1', E'to new field accept', E'NF_AG', E'dc1', E'postaccept', E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'axvar', E'axvar2', E'to select field', E'mntss', E'dc1', E'postselect', E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'axvar', E'axvar3', E'to lib', E'ad_vc', E'dc1', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_ur', E'ad_ur1', E'to default userrole form', E'axrol', E'dc1', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'a__re', E'a__re1', E'ad_re1', E'ruldf', E'dc1', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'axusr', E'axusr1', E'To Global Variable', E'axglo', E'dc1', NULL, E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'axusr', E'axusr2', E'to Dashboard Configuration', E'axcht', E'dc3', NULL, E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'ad_pm', E'ad_pm1', E'post make task ', E'pgv2m', E'dc1', NULL, E'F', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'pgv2a', E'ad__p1', E'Setval_to_Ruledef_Core', E'ruldf', E'dc1', E'postruledef', E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'pgv2a', E'pgv2a0', E'To create entry in process user', E'ad_am', E'dc1', E'posttoprocessuser', E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'ad__p1', E'Setval_to_Ruledef_Core', E'ruldf', E'dc1', E'postruledef', E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F'),
(E'pgv2m', E'pgv2m0', E'To create entry in process user', E'ad_am', E'dc1', E'posttoprocessuser', E'T', NULL, NULL, NULL, E'F', NULL, NULL, NULL, NULL, E'F');

INSERT INTO {schema}.axpinstance (axpid) VALUES
(E' '),
(E' ');

INSERT INTO {schema}.axpkeywords (keyword, f2) VALUES
(E'ADD', 1),
(E'ALTER', 2),
(E'AND', 3),
(E'ANY', 4),
(E'AS', 5),
(E'ASC', 6),
(E'AUDIT', 7),
(E'BETWEEN', 8),
(E'BY', 9),
(E'CHAR', 10),
(E'CHECK', 11),
(E'CLUSTER', 12),
(E'COLUMN', 13),
(E'COMMENT', 14),
(E'COMPRESS', 15),
(E'CONNECT', 16),
(E'CREATE', 17),
(E'CURRENT', 18),
(E'DATE', 19),
(E'DECIMAL', 20),
(E'DELETE', 22),
(E'DESC', 23),
(E'DISTINCT', 24),
(E'DROP', 25),
(E'ELSE', 26),
(E'EXCLUSIVE', 27),
(E'EXISTS', 28),
(E'FILE', 29),
(E'FLOAT', 30),
(E'FOR', 31),
(E'FROM', 32),
(E'GRANT', 33),
(E'GROUP', 34),
(E'HAVING', 35),
(E'IDENTIFIED', 36),
(E'IN', 38),
(E'INCREMENT', 39),
(E'INDEX', 40),
(E'INITIAL', 41),
(E'Insert', 42),
(E'INTEGER', 43),
(E'INTERSECT', 44),
(E'INTO', 45),
(E'IS', 46),
(E'LEVEL', 47),
(E'LIKE', 48),
(E'LOCK', 49),
(E'LONG', 50),
(E'MAXEXTENTS', 51),
(E'MINUS', 52),
(E'MODE', 53),
(E'MODIFY', 54),
(E'NOAUDIT', 55),
(E'NOCOMPRESS', 56),
(E'NOWAIT', 58),
(E'NULL', 59),
(E'NUMBER', 60),
(E'OF', 61),
(E'OFFLINE', 62),
(E'OPTION', 63),
(E'OR', 64),
(E'ORDER', 65),
(E'PCTFREE', 66),
(E'PRIOR', 67),
(E'PUBLIC', 69),
(E'RAW', 70),
(E'RENAME', 71),
(E'RESOURCE', 72),
(E'REVOKE', 73),
(E'ROW', 74),
(E'ROWID', 75),
(E'ROWLABEL', 76),
(E'ROWNUM', 77),
(E'ROWS', 78),
(E'SELECT', 79),
(E'SESSION', 80),
(E'SET', 81),
(E'SHARE', 82),
(E'SIZE', 83),
(E'SMALLINT', 84),
(E'START', 85),
(E'SUCCESSFUL', 86),
(E'SYNONYM', 87),
(E'SYSDATE', 88),
(E'TABLE', 89),
(E'TO', 91),
(E'TRIGGER', 92),
(E'UNION', 94),
(E'UNIQUE', 95),
(E'USER', 96),
(E'VALIDATE', 97),
(E'VALUES', 98),
(E'VARCHAR', 99),
(E'VARCHAR2', 100),
(E'VIEW', 101),
(E'WHENEVER', 102),
(E'WHERE', 103),
(E'WITH', 104),
(E'UPDATE', 111),
(E'FIELD', 113),
(E'TAB', 118),
(E'DATABASE', 120),
(E'ORDER BY', 122),
(E'DEFAULT', 123),
(E'VALUE', 124),
(E'JOINT', 125),
(E'PASSWORD', 126),
(E'NO', 128),
(E'NOT', 129),
(E'TO', 130),
(E'FieldChanged', 131),
(E'GetRCell', 132),
(E'Upper', 133),
(E'Lower', 134),
(E'DTOC', 135),
(E'CTOD', 136),
(E'RND', 137),
(E'ROUND', 138),
(E'STUFF', 139),
(E'IIF', 140),
(E'AmtWord', 141),
(E'Val', 142),
(E'STR', 143),
(E'SUBSTR', 144),
(E'Convert', 145),
(E'RevConvert', 146),
(E'Encode', 147),
(E'Decode', 148),
(E'HashChar', 149),
(E'MandY', 150),
(E'DaysElapsed', 151),
(E'TimeElapsed', 152),
(E'AddToTime', 153),
(E'AddToMonth', 155),
(E'IsEmptyValue', 156),
(E'LastDayOfMonth', 157),
(E'ValidEncodeDate', 158),
(E'Eval', 159),
(E'IsEmpty', 160),
(E'Abs', 161),
(E'MakeDate', 162),
(E'Date', 163),
(E'FormatDateTime', 164),
(E'Time', 165),
(E'DayofDate', 166),
(E'MonthofDate', 167),
(E'YearofDate', 168),
(E'Gen_id', 169),
(E'Total', 170),
(E'Sum', 171),
(E'GetMax', 172),
(E'GetValue', 173),
(E'GetRow', 175),
(E'GetRowCount', 176),
(E'GetCostRate', 177),
(E'GetAdjustedAmount', 178),
(E'SumTill', 179),
(E'GetCell', 180),
(E'GETINTEGER', 181),
(E'Power', 182),
(E'CreatedBy', 183),
(E'CreatedOn', 184),
(E'AxpCeil', 185),
(E'AxpFloor', 186),
(E'Days360', 187),
(E'data', 188),
(E'Rowcount', 189),
(E'ADD', 1),
(E'ALTER', 2),
(E'AND', 3),
(E'ANY', 4),
(E'AS', 5),
(E'ASC', 6),
(E'AUDIT', 7),
(E'BETWEEN', 8),
(E'BY', 9),
(E'CHAR', 10),
(E'CHECK', 11),
(E'CLUSTER', 12),
(E'COLUMN', 13),
(E'COMMENT', 14),
(E'COMPRESS', 15),
(E'CONNECT', 16),
(E'CREATE', 17),
(E'CURRENT', 18),
(E'DATE', 19),
(E'DECIMAL', 20),
(E'DELETE', 22),
(E'DESC', 23),
(E'DISTINCT', 24),
(E'DROP', 25),
(E'ELSE', 26),
(E'EXCLUSIVE', 27),
(E'EXISTS', 28),
(E'FILE', 29),
(E'FLOAT', 30),
(E'FOR', 31),
(E'FROM', 32),
(E'GRANT', 33),
(E'GROUP', 34),
(E'HAVING', 35),
(E'IDENTIFIED', 36),
(E'IN', 38),
(E'INCREMENT', 39),
(E'INDEX', 40),
(E'INITIAL', 41),
(E'Insert', 42),
(E'INTEGER', 43),
(E'INTERSECT', 44),
(E'INTO', 45),
(E'IS', 46),
(E'LEVEL', 47),
(E'LIKE', 48),
(E'LOCK', 49),
(E'LONG', 50),
(E'MAXEXTENTS', 51),
(E'MINUS', 52),
(E'MODE', 53),
(E'MODIFY', 54),
(E'NOAUDIT', 55),
(E'NOCOMPRESS', 56),
(E'NOWAIT', 58),
(E'NULL', 59),
(E'NUMBER', 60),
(E'OF', 61),
(E'OFFLINE', 62),
(E'OPTION', 63),
(E'OR', 64),
(E'ORDER', 65),
(E'PCTFREE', 66),
(E'PRIOR', 67),
(E'PUBLIC', 69),
(E'RAW', 70),
(E'RENAME', 71),
(E'RESOURCE', 72),
(E'REVOKE', 73),
(E'ROW', 74),
(E'ROWID', 75),
(E'ROWLABEL', 76),
(E'ROWNUM', 77),
(E'ROWS', 78),
(E'SELECT', 79),
(E'SESSION', 80),
(E'SET', 81),
(E'SHARE', 82),
(E'SIZE', 83),
(E'SMALLINT', 84),
(E'START', 85),
(E'SUCCESSFUL', 86),
(E'SYNONYM', 87),
(E'SYSDATE', 88),
(E'TABLE', 89),
(E'TO', 91),
(E'TRIGGER', 92),
(E'UNION', 94),
(E'UNIQUE', 95),
(E'USER', 96),
(E'VALIDATE', 97),
(E'VALUES', 98),
(E'VARCHAR', 99),
(E'VARCHAR2', 100),
(E'VIEW', 101),
(E'WHENEVER', 102),
(E'WHERE', 103),
(E'WITH', 104),
(E'UPDATE', 111),
(E'FIELD', 113),
(E'TAB', 118),
(E'DATABASE', 120),
(E'ORDER BY', 122),
(E'DEFAULT', 123),
(E'VALUE', 124),
(E'JOINT', 125),
(E'PASSWORD', 126),
(E'NO', 128),
(E'NOT', 129),
(E'TO', 130),
(E'FieldChanged', 131),
(E'GetRCell', 132),
(E'Upper', 133),
(E'Lower', 134),
(E'DTOC', 135),
(E'CTOD', 136),
(E'RND', 137),
(E'ROUND', 138),
(E'STUFF', 139),
(E'IIF', 140),
(E'AmtWord', 141),
(E'Val', 142),
(E'STR', 143),
(E'SUBSTR', 144),
(E'Convert', 145),
(E'RevConvert', 146),
(E'Encode', 147),
(E'Decode', 148),
(E'HashChar', 149),
(E'MandY', 150),
(E'DaysElapsed', 151),
(E'TimeElapsed', 152),
(E'AddToTime', 153),
(E'AddToMonth', 155),
(E'IsEmptyValue', 156),
(E'LastDayOfMonth', 157),
(E'ValidEncodeDate', 158),
(E'Eval', 159),
(E'IsEmpty', 160),
(E'Abs', 161),
(E'MakeDate', 162),
(E'Date', 163),
(E'FormatDateTime', 164),
(E'Time', 165),
(E'DayofDate', 166),
(E'MonthofDate', 167),
(E'YearofDate', 168),
(E'Gen_id', 169),
(E'Total', 170),
(E'Sum', 171),
(E'GetMax', 172),
(E'GetValue', 173),
(E'GetRow', 175),
(E'GetRowCount', 176),
(E'GetCostRate', 177),
(E'GetAdjustedAmount', 178),
(E'SumTill', 179),
(E'GetCell', 180),
(E'GETINTEGER', 181),
(E'Power', 182),
(E'CreatedBy', 183),
(E'CreatedOn', 184),
(E'AxpCeil', 185),
(E'AxpFloor', 186),
(E'Days360', 187),
(E'data', 188),
(E'Rowcount', 189);

INSERT INTO {schema}.axprintdetails (id, sessionid, username, calledon, context, act_script_name, source, structname, paramstring, fileservername, uploadtype, url, fileserverauth, urldir, printforms, outputfilepathandname, printfiletype, directprint, totallines, succlines, status) VALUES
(E'2025111216330800010046001', E'4xrwozhkpcjgxuv5lauxntwc', E'admin', E'2025-11-12 16:33:07', E'Web', E'r1', E'tstruct', E'ad_lg', E'1004660000000', NULL, NULL, NULL, NULL, NULL, E'tstructs.xlsx', E'axpdbdirpath\\AxImport\\Axlanguages\\Arabic\\download\\tstruct.xlsx', E'xlsx', E'T', 1, 0, E'Unable to create directory');

INSERT INTO {schema}.axprintexceptiondetails (id, transid, recordid, iviewname, formnames, filename, lineno, errormsg) VALUES
(E'2025111216330800010046001', E'ad_lg', 1004660000000, NULL, E'tstructs.xlsx', E'axpdbdirpath\\AxImport\\Axlanguages\\Arabic\\download\\tstruct.xlsx', 1, E'Unable to create directory');

INSERT INTO {schema}.axprops (name, caption, props, blobno, updatedon, createdon, importedon, createdby, updatedby, importedby, readonly, updusername) VALUES
(E'pageorder', E'pageorder', E'<root name="pageorder" caption="pageorder" updatedon="17/06/2026 12:10:23" updatedby=""></root>', 1, E'17/06/2026 12:10:23', NULL, NULL, NULL, NULL, NULL, NULL, NULL),
(E'app', E'app', E'<root updatedon="17/06/2026 12:10:23" name="app" caption="app" appverno="11.0.0.0" updatedby=""><props LocalNum="8"><app color="$00EBF5F4" font="Tahoma,8"/><head font="Tahoma,12,tfff" color="$00DDE8E7"/><gridhead color="$00FFE8E8" font=""/><gridrow oddrowcolor="$00FEFCFA" evenrowcolor="$00FEF3ED"></gridrow><imgsfolder>images\\</imgsfolder><container color="$00E8F1F0"/><name></name><img></img><envvar><currency>INR</currency><siteno>1</siteno><millions>F</millions><postauto>F</postauto><finyrst></finyrst><finyred></finyred><oraerrfrom></oraerrfrom><oraerrto></oraerrto><cursep>F</cursep></envvar><currencies><INR></INR></currencies><mail><host></host><port>0</port><userid></userid><password></password></mail><pwdsetting><maxlogintry>0</maxlogintry><pwdexpdays>0</pwdexpdays><pwdalertdays>0</pwdalertdays><pwdminchars>3</pwdminchars><pwdprevnos>0</pwdprevnos><ispwdalphanum>F</ispwdalphanum><pwdaes>F</pwdaes></pwdsetting><appvars/></props></root>', 1, E'17/06/2026 12:10:23', NULL, NULL, NULL, NULL, NULL, NULL, NULL);

INSERT INTO {schema}.axpstructconfig (axpstructconfigid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, asprops, setype, props, context, propvalue1, uploadfiletype, propvalue2, propsval, alluserroles, structcaption, structname, structelements, structelements1, sfield, icolumn, sbutton, hlink, stype, userroles, dupchk, purpose) VALUES
(2038330000000, E'F', 0, NULL, E'admin', E'2019-07-05 00:00:00', E'admin', E'2019-07-05 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'File upload limit', E'Tstruct', E'File Upload Limit', NULL, E'1', NULL, NULL, E'1', NULL, E'ALL Forms', E'ALL Forms', NULL, NULL, NULL, NULL, NULL, NULL, E'Tstruct', E'ALL', E'File upload limitALL Forms1ALL', NULL),
(2176010000000, E'F', 0, NULL, E'admin', E'2019-07-04 00:00:00', E'admin', E'2019-06-29 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Hide Camera Option', E'Tstruct', E'camera option', NULL, E'true', NULL, NULL, E'true', NULL, E'ALL Forms', E'ALL Forms', NULL, NULL, NULL, NULL, NULL, NULL, E'Tstruct', E'ALL', E'Hide Camera OptionALL FormstrueALL', NULL),
(1799550000000, E'F', 0, NULL, E'admin', E'2019-06-08 00:00:00', E'admin', E'2019-06-08 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'FetchSize', E'All', E'FetchSize', NULL, E'25', NULL, NULL, E'25', NULL, E'ALL Reports', E'ALL Reports', NULL, NULL, NULL, NULL, NULL, NULL, E'Iview', E'ALL', E'FetchSizeALL Reports25ALL', E'Page Size number of Iview data to be loaded'),
(1058330000000, E'F', 0, NULL, E'admin', E'2019-05-17 00:00:00', E'admin', E'2019-05-17 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Tstruct Grid edit option', E'Tstruct', E'GridEdit', NULL, E'inline', NULL, NULL, E'inline', NULL, E'ALL Forms', E'ALL Forms', NULL, NULL, NULL, NULL, NULL, NULL, E'Tstruct', E'ALL', E'Tstruct Grid edit optionALL FormsinlineALL', E'Enable/Disable to inline grid or popup grid'),
(1573550000000, E'F', 0, NULL, E'admin', E'2019-01-10 00:00:00', E'admin', E'2019-01-10 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Disablesplit', E'All', E'Disablesplit', NULL, E'true', NULL, NULL, E'true', NULL, E'Advance Settings(axstc)', E'axstc', NULL, NULL, NULL, NULL, NULL, NULL, E'Tstruct', E'ALL', E'DisablesplitaxstctrueALL', E'To disable split to the application or page wise'),
(1008990000000, E'F', 0, NULL, E'admin', E'2026-02-27 19:08:07', E'admin', E'2026-02-27 19:08:07', NULL, 1, 1, NULL, NULL, NULL, E'ApplicationTemplate', E'All', E'General', NULL, E'mainpagetemplate.html', NULL, NULL, E'mainpagetemplate.html', E'F', E'Active tasks(ad__pgal)', E'ad__pgal', NULL, NULL, NULL, NULL, NULL, NULL, E'Iview', E'ALL', E'ApplicationTemplatead__pgalGeneralALL', NULL);

INSERT INTO {schema}.axpstructconfigprops (axpstructconfigpropsid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, configprops, propcode, description, dupchk, context, ptype, caction, chyperlink, cfields, alltstructs, alliviews, alluserroles) VALUES
(1000220000000, E'F', 0, NULL, E'admin', E'2022-12-26 14:22:37', E'admin', E'2019-11-15 15:17:24', NULL, 1, 1, NULL, NULL, NULL, E'ExportVerticalAlign', E'ExportVerticalAlign', E'allows you to set excel row data vertical aligned', E'configtypeExportVerticalAlign', E'', E'Iview', E'F', E'F', E'T', E'F', E'T', E'F'),
(1000220000004, E'F', 0, NULL, E'admin', E'2022-12-26 14:24:57', E'admin', E'2019-11-15 15:17:43', NULL, 1, 1, NULL, NULL, NULL, E'Excel Export', E'Excel Export', E'enable Excel button in reports to download the report data into excel format', E'configtypeExcel Export', E'', E'Iview', E'F', E'F', E'T', E'F', E'T', E'F'),
(1000220000007, E'F', 0, NULL, E'admin', E'2022-12-26 14:26:51', E'admin', E'2019-11-15 15:17:58', NULL, 1, 1, NULL, NULL, NULL, E'Trim IView Data', E'Trim IView Data', E'Enable/Disable to trim spaces in iview data', E'configtypeTrim IView Data', E'', E'Iview', E'F', E'F', E'T', E'F', E'T', E''),
(1000220000012, E'F', 0, NULL, E'admin', E'2022-12-26 14:28:28', E'admin', E'2019-11-15 15:18:35', NULL, 1, 1, NULL, NULL, NULL, E'ApplicationCompressedMode', E'General', E'This property will allow you to fit the page on screen, it will disable the card layout of the application.', E'configtypeApplicationCompressedMode', E'', E'Common', E'F', E'F', E'F', E'F', E'F', E''),
(1000550000003, E'F', 0, NULL, E'admin', E'2018-12-27 00:00:00', E'admin', E'2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Load forms along with list', E'Autosplit', E'Enable split on tstruct and load along with listview', E'configtypeLoad forms along with list', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'F', NULL),
(1000550000006, E'F', 0, NULL, E'admin', E'2018-12-27 00:00:00', E'admin', E'2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Load reports/lists along with form', E'Autosplit', E'Enable split on iview and open/load the tstruct on the first hyperlink', E'configtypeLoad reports/lists along with form', NULL, E'Iview', E'F', E'F', NULL, E'F', E'T', NULL),
(1000550000009, E'F', 0, NULL, E'admin', E'2018-12-27 00:00:00', E'admin', E'2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Disablesplit', E'Disablesplit', E'To disable split to the application or page wise', E'configtypeDisablesplit', NULL, E'All', E'F', E'F', NULL, E'T', E'T', NULL),
(1000550000012, E'F', 0, NULL, E'admin', E'2018-12-27 00:00:00', E'admin', E'2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Open Window mode', E'Navigation', E'Open Window mode', E'configtypeOpen Window mode', NULL, E'All', E'T', E'T', NULL, E'F', E'F', NULL),
(1040440000000, E'F', 0, NULL, E'admin', E'2019-04-10 00:00:00', E'admin', E'2019-04-10 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Tstruct Grid edit option', E'GridEdit', E'Enable/Disable to inline grid or popup grid', E'configtypeTstruct Grid edit option', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'F', NULL),
(1903990000000, E'F', 0, NULL, E'admin', E'2019-01-23 00:00:00', E'admin', E'2019-01-23 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Align Text', E'Text', E'Align Text', E'configtypeAlign Text', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'T', NULL),
(1751880000000, E'F', 0, NULL, E'admin', E'2019-04-05 00:00:00', E'admin', E'2019-04-05 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Main Page Reload', E'General', E'Main Page Reload', E'configtypeMain Page Reload', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'T', NULL),
(1742550000002, E'F', 0, NULL, E'admin', E'2019-04-03 00:00:00', E'admin', E'2019-04-03 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Change Password', E'General', E'Enable/Disable change password option for cloud application', E'configtypeChange Password', NULL, E'All', E'F', E'F', NULL, E'T', E'T', NULL),
(1000440000000, E'F', 0, NULL, E'admin', E'2018-12-27 00:00:00', E'admin', E'2018-12-27 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Autocomplete Search Pattern', E'Autocomplete Search Pattern', E'Autocomplete Search Pattern', E'configtypeAutocomplete Search Pattern', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'F', NULL),
(1742550000008, E'F', 0, NULL, E'admin', E'2019-04-03 00:00:00', E'admin', E'2019-04-03 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'FetchSize', E'FetchSize', E'Page Size number of Iview data to be loaded', E'configtypeFetchSize', NULL, E'All', E'F', E'F', NULL, E'T', E'T', NULL),
(1790770000000, E'F', 0, NULL, E'pandi', E'2019-04-12 00:00:00', E'pandi', E'2019-04-12 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Local Dataset', E'Lds', E'Local Dataset', E'configtypeLocal Dataset', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'T', NULL),
(1104220000000, E'F', 0, NULL, E'admin', E'2019-02-25 00:00:00', E'admin', E'2019-02-25 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'FormLoad Cache', E'FormLoad', E'To avoid tstruct formload service call', E'configtypeFormLoad Cache', NULL, E'Tstruct', E'F', E'F', NULL, E'T', E'F', E'T'),
(1657440000021, E'F', 0, NULL, E'admin', E'2019-06-03 00:00:00', E'admin', E'2019-06-03 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Save Image in DB', E'SaveImage', E'Save Image in DB', E'configtypeSave Image in DB', NULL, E'Tstruct', E'F', E'F', E'T', E'T', E'F', E'F'),
(2680010000000, E'F', 0, NULL, E'admin', E'2019-06-13 00:00:00', E'admin', E'2019-06-13 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Date Format', E'General', E'Date Format', E'configtypeDate Format', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'T'),
(2175770000001, E'F', 0, NULL, E'admin', E'2019-07-04 00:00:00', E'admin', E'2019-06-29 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Hide Camera Option', E'camera option', E'Hide Camera Option', E'configtypeHide Camera Option', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(2037880000001, E'F', 0, NULL, E'admin', E'2019-07-05 00:00:00', E'admin', E'2019-07-05 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'File upload limit', E'File Upload Limit', E'File upload limit', E'configtypeFile upload limit', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'T'),
(1008440000004, E'F', 0, NULL, E'admin', E'2019-12-27 17:34:22', E'admin', E'2019-12-27 17:34:22', NULL, 1, 1, NULL, NULL, NULL, E'Multi Select Field', E'Multi Select', E'Multi Select Field', E'configtypeMulti Select Field', NULL, E'Tstruct', E'F', E'F', E'T', E'T', E'F', E'T'),
(1072550000000, E'F', 0, NULL, E'superadmin', E'2020-01-31 00:00:00', E'superadmin', E'2020-01-31 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Global Parameter Form', E'General', E'Global Parameter Form', E'configtypeGlobal Parameter Form', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'T'),
(1072550000006, E'F', 0, NULL, E'superadmin', E'2020-01-31 00:00:00', E'superadmin', E'2020-01-31 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Google Maps Api Key', E'General', E'Google Maps Api Key', E'configtypeGoogle Maps Api Key', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(1235440000043, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.484', E'admin', E'2022-12-25 22:29:56.484', NULL, 1, 1, NULL, NULL, NULL, E'Custom JavaScript', E'Custom JavaScript', E'Reports:
Use this property to attach custom javascript to Reports/forms. Set this property value to "true" for a selected report. If this property is set to true, the custom javascript file for Reposts should be saved into the web root\\<ProjectName>\\report\\js folder. The file name should <reportName>.js. In case this property is set to true for all reports instead of a selected report, the file name should be custom.js

Tstructs:
Use this property to attach custom javascript to TStructs. Set this property value to "True" for a selected form. If this property is set to true, the custom javascript file should be saved into the web root\\<ProjectName>\\tstructs\\js folder. The file name should <tstructname>.js. In case this property is set to true for all forms instead of a selected form, the file name should be custom.js.', E'configtypeCustom JavaScript', E'', E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1235660000010, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.485', E'admin', E'2022-12-25 22:29:56.485', NULL, 1, 1, NULL, NULL, NULL, E'Custom CSS', E'Custom CSS', E'Reports:
Use this property to attach custom CSS to Reports. Set this property value to "True" for a selected report. If for report this property is set to true, the custom CSS file should be saved into the web root\\<ProjectName>\\report\\js folder. The file name should <reportName>.CSS. In case this property is set to true for all reports instead of a selected report, the file name should be custom.CSS.

Tstructs:
Use this property to attach custom CSS to TStructs. Set this property value to "True" for a selected form. If this property is set to true, the custom CSS file should be saved into the web root\\<ProjectName>\\tstructs\\js folder. The file name should <tstructname>.CSS. In case this property is set to true for all forms instead of a selected form, the file name should be custom.CSS.
', E'configtypeCustom CSS', E'', E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1355440000006, E'F', 0, NULL, E'admin', E'2022-12-25 22:29:56.49', E'admin', E'2022-12-25 22:29:56.49', NULL, 1, 1, NULL, NULL, NULL, E'Auto Save Draft', E'Auto Save Draft', E'If key is set to true and time in millisecs(for ex for 60 secs give 60000 . Note: default time will be 120 seconds/2 minutes if no time is set) then on loading tstruct,it will check if unsaved data is there, if unsaved data  exists it will throw a popup with yes /no buttons.If yes, it will load the unsaved data else it will load a new tstruct.If new tstruct is opened for which key exists,then only if any field is changed,it will push data in redis after the mentioned time  in developer options at regular intervals.', E'configtypeAuto Save Draft', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'F'),
(1368990000000, E'F', 0, NULL, E'admin', E'2022-12-29 11:41:12', E'admin', E'2022-12-29 11:41:12', NULL, 1, 1, NULL, NULL, NULL, E'Popup fillgrid data based on query order', E'Popup fillgrid data based on query order', E'Popup fillgrid data based on query order', E'configtypePopup fillgrid data based on query order', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(1355440000003, E'F', 0, NULL, E'admin', E'2022-12-25 22:29:56.491', E'admin', E'2022-12-25 22:29:56.491', NULL, 1, 1, NULL, NULL, NULL, E'Show keyboard in Hybrid App', E'Show keyboard in Hybrid App', E'An enhancement to make an intuitive UI in Axpert Hybrid App i.e., 
-- based on the "Show keyboard in Hybrid App" key value, user can enable or disable the keyboard for autocomplete fields in tstruct level.
-- By default, value is set as true which makes no difference in the existing feature/functionality.
-- If set false,  keyboard is hidden/disabled along with the drop-down and clear icons. On single click of the field, drop down appears to choose the desired value.
', E'configtypeShow keyboard in Hybrid App', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'F'),
(1635440000037, E'F', 0, NULL, E'admin', E'2022-12-25 22:29:56.517', E'admin', E'2022-12-25 22:29:56.517', NULL, 1, 1, NULL, NULL, NULL, E'Enforced Strong Password Policy', E'General', E'If key is set to true,Strong Password Policy will work.Details for Enforced Strong Password Policy: Password should be alphanumeric, contains one UpperCharacter, one LowerCharacter with atleast one special character.It will check the following condition if key set to true and if password entered is not matching the condition,then it will throw error.', E'configtypeEnforced Strong Password Policy', NULL, E'Common', E'F', E'F', E'F', E'F', E'F', E'F'),
(1984880000036, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.519', E'superadmin', E'2022-12-25 22:29:56.519', NULL, 1, 1, NULL, NULL, NULL, E'Notification Time Interval', E'General', E'Notification feature can be enabled at Application level by adding Developer Option "Notification Time Interval" , with values in minutes for time intervals as 1, 2, 3 , 4 etc. Once this key is added, long running web services/backend scheduled jobs completion can be notified to the user with given time intervals, so that user would be able to do other operations during long running web services/backend jobs.', E'configtypeNotification Time Interval', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1984440000004, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.52', E'superadmin', E'2022-12-25 22:29:56.52', NULL, 1, 1, NULL, NULL, NULL, E'User Manual', E'General', E'User can able to access the files through web application which is saved in local folder through User Manual option (located in right sidebar menu)', E'configtypeUser Manual', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1984220000001, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.521', E'superadmin', E'2022-12-25 22:29:56.521', NULL, 1, 1, NULL, NULL, NULL, E'Mobile Reports as Table', E'Mobile Reports as Table', E'Administrator can enable tabular view in mobile instead of cards view', E'configtypeMobile Reports as Table', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1000330000005, E'F', 0, NULL, E'admin', E'2022-12-25 22:29:56.532', E'admin', E'2022-12-25 22:29:56.532', NULL, 1, 1, NULL, NULL, NULL, E'WebService Timeout', E'WebService Timeout', E'WebService Timeout', E'configtypeWebService Timeout', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1251990000026, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.536', E'superadmin', E'2022-12-25 22:29:56.536', NULL, 1, 1, NULL, NULL, NULL, E'Show Image Widget Action Button', E'General', E'The SmartView''s columns template can be changed to achieve desired UI and Actions', E'configtypeShow Image Widget Action Button', NULL, E'Common', E'F', E'F', E'F', E'T', E'T', E'T'),
(1420440000004, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.538', E'superadmin', E'2022-12-25 22:29:56.538', NULL, 1, 1, NULL, NULL, NULL, E'Show Application Menu on Login', E'General', E'Application menu can be shown/hidden by setting this Developer Option.', E'configtypeShow Application Menu on Login', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1072550000003, E'F', 0, NULL, E'superadmin', E'2020-01-31 00:00:00', E'superadmin', E'2020-01-31 00:00:00', NULL, 1, 1, NULL, NULL, NULL, E'Resolve Attachment Path', E'Resolve Attachment Path', E'Resolve Attachment Path', E'configtypeResolve Attachment Path', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1226220000004, E'F', 0, NULL, E'superadmin', E'2022-12-25 22:29:56.534', E'superadmin', E'2022-12-25 22:29:56.534', NULL, 1, 1, NULL, NULL, NULL, E'Iview Button Style', E'Iview Button Style', E'New Iview buttons UI can be switched as Modern(Google like UI) / Classic(Classic Bootstrap like UI) . Product default Iview Button UI is  "Modern" Style.', E'configtypeIview Button Style', E'', E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1314010000000, E'F', 0, NULL, E'admin', E'2021-04-14 12:01:12', E'admin', E'2021-03-31 11:50:59', NULL, 1, 1, NULL, NULL, NULL, E'Tstruct Button Style', E'Tstruct Button Style', E'Tstruct Button Style', E'configtypeTstruct Button Style', E'', E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'T'),
(1294220000002, E'F', 0, NULL, E'admin', E'2021-04-27 18:22:36', E'admin', E'2021-04-27 18:22:36', NULL, 1, 1, NULL, NULL, NULL, E'Apply Mobile UI', E'Apply Mobile UI', E'Apply Mobile UI', E'configtypeApply Mobile UI', NULL, E'Tstruct', E'T', E'F', E'T', E'T', E'F', E'F'),
(9436330000000, E'F', 0, NULL, E'admin', E'2021-07-21 18:40:15', E'admin', E'2021-07-21 18:25:02', NULL, 1, 1, NULL, NULL, NULL, E'Split Ratio', E'Split Ratio', E' Description : Split Ratio format - windowSIze1:windowsize2:splitRatioType(Optional: auto(default)/fixed)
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
                    Â® If configuration is applied with fixed then resized window size will be ignored and split ratio configuration will always be applied', E'configtypeSplit Ratio', E'', E'All', E'F', E'T', E'T', E'T', E'T', E'F'),
(1913880000000, E'F', 0, NULL, E'admin', E'2021-11-03 20:05:58', E'swetha', E'2021-10-29 18:23:59', NULL, 1, 1, NULL, NULL, NULL, E'Fixed Header for Grid', E'Fixed Header for Grid', E'Fixed Header for Grid', E'configtypeFixed Header for Grid', E'', E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'F'),
(1005770000000, E'F', 0, NULL, E'admin', E'2021-12-07 13:32:15', E'admin', E'2021-12-07 13:32:15', NULL, 1, 1, NULL, NULL, NULL, E'Not Fill Dependent Fields', E'Not Fill Dependent Fields', E'Not Fill Dependent Fields', E'configtypeNot Fill Dependent Fields', NULL, E'Tstruct', E'F', E'F', E'T', E'T', E'F', E'F'),
(1005880000000, E'F', 0, NULL, E'admin', E'2021-12-07 13:33:12', E'admin', E'2021-12-07 13:33:12', NULL, 1, 1, NULL, NULL, NULL, E'Fill Dependent Fields', E'Fill Dependent Fields', E'Fill Dependent Fields', E'configtypeFill Dependent Fields', NULL, E'Tstruct', E'F', E'F', E'T', E'T', E'F', E'F'),
(6210110000000, E'F', 0, NULL, E'admin', E'2022-08-12 10:55:30', E'admin', E'2022-08-12 10:55:30', NULL, 1, 1, NULL, NULL, NULL, E'Listview as default from search', E'General', E'Listview as default from search', E'configtypeListview as default from search', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(1373110000000, E'F', 0, NULL, E'admin', E'2022-12-02 16:06:01', E'admin', E'2022-12-02 16:06:01', NULL, 1, 1, 0, NULL, NULL, E'Upload file types', E'Upload file types', E'Upload file types', E'configtypeUpload file types', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'F', E'F'),
(1913770000000, E'F', 0, NULL, E'admin', E'2021-11-03 20:04:40', E'swetha', E'2021-10-29 18:21:27', NULL, 1, 1, NULL, NULL, NULL, E'Iview Retain Parameters On Next Load', E'Iview Retain Parameters On Next Load', E'Iview Retain Parameters On Next Load', E'configtypeIview Retain Parameters On Next Load', E'', E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(1121550000000, E'F', 0, NULL, E'admin', E'2022-12-29 08:30:30', E'admin', E'2022-12-29 08:30:30', NULL, 1, 1, NULL, NULL, NULL, E'Google Maps Zoom', E'Google Maps Zoom', E'Google Maps Zoom', E'configtypeGoogle Maps Zoom', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(1518330000000, E'F', 0, NULL, E'admin', E'2022-12-29 11:41:12', E'admin', E'2022-12-29 11:41:12', NULL, 1, 1, 0, NULL, NULL, E'Iview Session Caching', E'Iview Session Caching', E'Iview Session Caching', E'configtypeIview Session Caching', NULL, E'Iview', E'F', E'F', E'F', E'F', E'T', E'F'),
(1883880000000, E'F', 0, NULL, E'admin', E'2021-11-19 19:27:08', E'admin', E'2021-11-19 19:23:23', NULL, 1, 1, NULL, NULL, NULL, E'Iview Responsive Column Width', E'Iview Responsive Column Width', E'Iview Responsive Column Width', E'configtypeIview Responsive Column Width', NULL, E'All', E'F', E'F', NULL, E'T', E'T', NULL),
(1601770000002, E'F', 0, NULL, E'admin', E'2022-12-29 11:41:12', E'admin', E'2022-12-29 11:41:12', NULL, 1, 1, 0, NULL, NULL, E'column separator for reports', E'column separator for reports', E'column separator for reports', E'configtypecolumn separator for reports', NULL, E'Common', E'F', E'F', E'F', E'T', E'T', E'F'),
(1368990000003, E'F', 0, NULL, E'admin', E'2022-12-29 11:41:12', E'admin', E'2022-12-29 11:41:12', NULL, 1, 1, NULL, NULL, NULL, E'Popup fillgrid data show all', E'Popup fillgrid data show all', E'Popup fillgrid data show all', E'configtypePopup fillgrid data show all', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(3819110000000, E'F', 0, NULL, E'admin', E'2023-04-10 10:57:39', E'admin', E'2023-04-10 10:57:39', NULL, 1, 1, NULL, NULL, NULL, E'Unicode support for PDF export', E'Unicode support for PDF export', E'Unicode support for PDF export', E'configtypeUnicode support for PDF export', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F'),
(3819010000000, E'F', 0, NULL, E'admin', E'2023-04-10 10:57:10', E'admin', E'2023-04-10 10:57:10', NULL, 1, 1, NULL, NULL, NULL, E'Auto column width for report based on data', E'Auto column width for report based on data', E'Auto column width for report based on data', E'configtypeAuto column width for report based on data', NULL, E'All', E'F', E'F', E'F', E'F', E'T', E'F'),
(5095990000000, E'F', 0, NULL, E'admin', E'2023-06-09 19:06:34', E'admin', E'2023-06-09 19:04:03', NULL, 1, 1, 0, NULL, NULL, E'Force Field Validation', E'General', E'Force Field Validation', E'configtypeForce Field Validation', NULL, E'Tstruct', E'F', E'F', E'T', E'T', E'T', E'F'),
(1320010000002, E'F', 0, NULL, E'admin', E'2023-10-31 17:22:16', E'admin', E'2023-10-31 16:30:04', NULL, 1, 1, 0, NULL, NULL, E'Hide Select ALL option in Multiselect Component', E'Hide Select ALL option in Multiselect Component', E'Hide Select ALL option in Multiselect Component', E'configtypeHide Select ALL option in Multiselect Component', NULL, E'Iview', E'F', E'F', E'F', E'T', E'T', E'F'),
(1393550000002, E'F', 0, NULL, E'admin', E'2023-08-04 14:44:31', E'admin', E'2023-08-04 14:44:15', NULL, 1, 1, 0, NULL, NULL, E'Fill AutoSelect fields for dropdown fields', E'Fill AutoSelect fields for dropdown fields', E'Fill AutoSelect fields for dropdown fields', E'configtypeFill AutoSelect fields for dropdown fields', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'T'),
(1369990000002, E'F', 0, NULL, E'admin', E'2023-08-02 10:13:46', E'admin', E'2023-08-02 10:13:46', NULL, 1, 1, 0, NULL, NULL, E'Show Sql Columns In Advance Search In Field Level', E'Show Sql Columns In Advance Search In Field Level', E'Show Sql Columns In Advance Search In Field Level', E'configtypeShow Sql Columns In Advance Search In Field Level', NULL, E'Tstruct', E'F', E'F', E'F', E'T', E'T', E'F'),
(1000220000015, E'F', 0, NULL, E'admin', E'2026-02-27 19:07:11', E'admin', E'2019-11-15 15:18:53', NULL, 1, 1, NULL, NULL, NULL, E'ApplicationTemplate', E'General', E'Using this property you can change the application layout template.', E'configtypeApplicationTemplate', NULL, E'All', E'F', E'F', E'F', E'F', E'F', E'F'),
(1852660000000, E'F', 0, NULL, E'syamalab', E'2026-07-02 12:49:37', E'syamalab', E'2026-07-02 10:54:51', NULL, 1, 1, NULL, NULL, NULL, E'Landing Structure', E'General', E'Landing Structure', E'configtypeLanding Structure', NULL, E'All', E'F', E'F', E'F', E'T', E'T', E'F');

INSERT INTO {schema}.axpstructconfigproval (axpstructconfigprovalid, axpstructconfigpropsid, axpstructconfigprovalrow, configvalues) VALUES
(1000550000004, 1000550000003, 1, E'True'),
(1000550000005, 1000550000003, 2, E'False'),
(1000550000007, 1000550000006, 1, E'True'),
(1000550000008, 1000550000006, 2, E'False'),
(1000550000010, 1000550000009, 1, E'True'),
(1000550000011, 1000550000009, 2, E'False'),
(1000550000013, 1000550000012, 1, E'Default'),
(1000550000014, 1000550000012, 2, E'Popup'),
(1000550000015, 1000550000012, 3, E'Newpage'),
(1000550000016, 1000550000012, 4, E'Split'),
(1000220000001, 1000220000000, 1, E'middle'),
(1000220000002, 1000220000000, 2, E'top'),
(1000220000003, 1000220000000, 3, E'bottom'),
(1000220000005, 1000220000004, 1, E'false'),
(1000220000006, 1000220000004, 2, E'true'),
(1000220000008, 1000220000007, 1, E'true'),
(1000220000009, 1000220000007, 2, E'false'),
(1000220000013, 1000220000012, 1, E'false'),
(1000220000014, 1000220000012, 2, E'true'),
(1000440000001, 1000440000000, 1, E'starts with'),
(1000440000002, 1000440000000, 2, E'contains'),
(1840440000000, 1314010000000, 1, E'old'),
(1840440000001, 1314010000000, 2, E'modern'),
(1840440000002, 1314010000000, 3, E'classic'),
(1294220000003, 1294220000002, 1, E'all'),
(1294220000004, 1294220000002, 2, E'mobile'),
(1294220000005, 1294220000002, 3, E'none'),
(9436330000001, 9436330000000, 1, E'1:1'),
(9436330000002, 9436330000000, 2, E'1:2:auto'),
(9436330000003, 9436330000000, 3, E'2:1 '),
(9436330000004, 9436330000000, 4, E'25:75:fixed'),
(1742550000003, 1742550000002, 1, E'Disable'),
(1742550000004, 1742550000002, 2, E'Enable'),
(1742550000007, 1742550000005, 2, E'iview'),
(1742550000006, 1742550000005, 1, E'tstruct'),
(1742550000010, 1742550000008, 2, E'30'),
(1742550000028, 1742550000008, 20, E'5000'),
(1742550000027, 1742550000008, 19, E'2000'),
(1742550000026, 1742550000008, 18, E'1000'),
(1742550000009, 1742550000008, 1, E'25'),
(1742550000029, 1742550000008, 21, E'ALL'),
(1742550000011, 1742550000008, 3, E'35'),
(1742550000012, 1742550000008, 4, E'40'),
(1742550000013, 1742550000008, 5, E'45'),
(1742550000014, 1742550000008, 6, E'50'),
(1742550000015, 1742550000008, 7, E'55'),
(1742550000016, 1742550000008, 8, E'60'),
(1742550000017, 1742550000008, 9, E'65'),
(1742550000018, 1742550000008, 10, E'70'),
(1742550000019, 1742550000008, 11, E'75'),
(1742550000020, 1742550000008, 12, E'80'),
(1742550000021, 1742550000008, 13, E'85'),
(1742550000022, 1742550000008, 14, E'90'),
(1742550000023, 1742550000008, 15, E'95'),
(1742550000024, 1742550000008, 16, E'100'),
(1742550000025, 1742550000008, 17, E'500'),
(1751880000001, 1751880000000, 1, E'true'),
(1751880000002, 1751880000000, 2, E'false'),
(1903990000001, 1903990000000, 1, E'Right'),
(1903990000002, 1903990000000, 2, E'Left'),
(1790770000002, 1790770000000, 2, E'false'),
(1040440000001, 1040440000000, 1, E'Inline'),
(1040440000002, 1040440000000, 2, E'Popup'),
(1104220000001, 1104220000000, 1, E'30 min'),
(1104220000002, 1104220000000, 2, E'1 hour'),
(1104220000003, 1104220000000, 3, E'2 hour'),
(1104220000004, 1104220000000, 4, E'5 hour'),
(1104220000005, 1104220000000, 5, E'10 hour'),
(1104220000006, 1104220000000, 6, E'None'),
(1657440000022, 1657440000021, 1, E'true'),
(9436330000005, 9436330000000, 5, E'40:60'),
(1913770000001, 1913770000000, 1, E'true'),
(1913770000002, 1913770000000, 2, E'false'),
(1913880000001, 1913880000000, 1, E'true'),
(1913880000002, 1913880000000, 2, E'false'),
(1883880000001, 1883880000000, 1, E'true'),
(1883880000002, 1883880000000, 2, E'false'),
(1005770000001, 1005770000000, 1, E'true'),
(1005770000002, 1005770000000, 2, E'false'),
(1005880000001, 1005880000000, 1, E'true'),
(1005880000002, 1005880000000, 2, E'false'),
(1210110000001, 1210110000000, 1, E'True'),
(1210110000002, 1210110000000, 2, E'False'),
(1373110000001, 1373110000000, 1, E'true'),
(1373110000002, 1373110000000, 2, E'false'),
(1237550000000, 1742550000005, 3, E'general'),
(1787880000005, 1742550000008, 22, E'10'),
(2680010000001, 2680010000000, 1, E'en-US'),
(2175770000002, 2175770000001, 1, E'true'),
(2037880000002, 2037880000001, 1, E'1'),
(1008440000005, 1008440000004, 1, E'true'),
(1008440000006, 1008440000004, 2, E'false'),
(1072550000001, 1072550000000, 1, E'hide'),
(1072550000002, 1072550000000, 2, E'show'),
(1072550000004, 1072550000003, 1, E'false'),
(1072550000005, 1072550000003, 2, E'true'),
(1235440000044, 1235440000043, 1, E'true'),
(1235440000045, 1235440000043, 2, E'false'),
(1235660000011, 1235660000010, 1, E'true'),
(1235660000012, 1235660000010, 2, E'false'),
(1355440000004, 1355440000003, 1, E'true'),
(1355440000005, 1355440000003, 2, E'false'),
(1355440000007, 1355440000006, 1, E'true'),
(1355440000008, 1355440000006, 2, E'false'),
(1355440000010, 1355440000009, 1, E'true'),
(1355440000011, 1355440000009, 2, E'false'),
(1635440000038, 1635440000037, 1, E'true'),
(1984220000002, 1984220000001, 1, E'true'),
(1984220000003, 1984220000001, 2, E'false'),
(1984440000005, 1984440000004, 1, E'true'),
(1984440000006, 1984440000004, 2, E'false'),
(1984880000037, 1984880000036, 1, E'1'),
(1984880000038, 1984880000036, 2, E'3'),
(1984880000039, 1984880000036, 3, E'5'),
(1984880000040, 1984880000036, 4, E'10'),
(1984880000041, 1984880000036, 5, E'30'),
(1000330000006, 1000330000005, 1, E'100000'),
(1525110003964, 1000330000005, 2, E'1000000'),
(1226220000005, 1226220000004, 1, E'Modern'),
(1226220000006, 1226220000004, 2, E'Classic'),
(1251990000027, 1251990000026, 1, E'true'),
(1251990000028, 1251990000026, 2, E'false'),
(1420440000005, 1420440000004, 1, E'true'),
(1420440000006, 1420440000004, 2, E'false'),
(1121550000001, 1121550000000, 1, E'1'),
(1121550000002, 1121550000000, 2, E'5'),
(1121550000003, 1121550000000, 3, E'10'),
(1121550000004, 1121550000000, 4, E'11'),
(1121550000005, 1121550000000, 5, E'15'),
(1121550000006, 1121550000000, 6, E'20'),
(1518330000001, 1518330000000, 1, E'true'),
(1518330000002, 1518330000000, 2, E'false'),
(1601770000003, 1601770000002, 1, E'true'),
(1601770000004, 1601770000002, 2, E'false'),
(1368990000001, 1368990000000, 1, E'true'),
(1368990000002, 1368990000000, 2, E'false'),
(1368990000004, 1368990000003, 1, E'true'),
(1368990000005, 1368990000003, 2, E'false'),
(1819110000001, 3819110000000, 1, E'true'),
(1819110000002, 3819110000000, 2, E'false'),
(1819010000001, 3819010000000, 1, E'true'),
(1819010000002, 3819010000000, 2, E'false'),
(1095990000001, 5095990000000, 1, E'true'),
(1095990000002, 5095990000000, 2, E'false'),
(1369990000003, 1369990000002, 1, E'true'),
(1369990000004, 1369990000002, 2, E'false'),
(1393550000003, 1393550000002, 1, E'true'),
(1393550000004, 1393550000002, 2, E'false'),
(1320010000003, 1320010000002, 1, E'true'),
(1320010000004, 1320010000002, 2, E'false'),
(1000220000016, 1000220000015, 1, E'mainPageTemplate.html'),
(1852660000001, 1852660000000, 1, E'tstruct'),
(1852660000002, 1852660000000, 2, E'iview'),
(1852660000003, 1852660000000, 3, E'html pages');

INSERT INTO {schema}.axptstructs (tstruct, caption, savectrlfld, delctrlfld, trackchanges, attach, searchcond, listview, schemaname, workflow, purpose, traceability, allflds, trackflds, allusers, trackusers, createdby, createdon, modifiedby, modifiedon, updatedon) VALUES
(E'a__re', E'Rule engine', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_db', E'Application DB Variables', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pn', E'PEG Notification', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pm', E'Process master', NULL, E'delflag', E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_am', E'Actor master', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__q', E'Outbound queue mapping', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__pn', E'Periodic notification', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'job_s', E'Axpert Job define', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__iq', E'Inbound queue', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__fn', E'Form notification', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__er', E'Connected data', NULL, E'delflag', E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__ag', E'Dimension and value', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__ua', E'User configuration', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__na', E'News and announcements', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Runtime New Field', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_lg', E'Axpert language setup', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pa', E'Publish Axpert API', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__qm', E'Outbound queue', NULL, E'delflag', E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'New import definition', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a_pgm', E'Dimension', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a_pgt', E'Dimension mapping', NULL, E'permexists', E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__up', E'User permission setup', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__td', E'Table field Descriptor', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'New Email definition', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Axlanguage Data', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Server Details', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'AxCard type', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Get Axpert API', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axstc', E'Developer Options', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Configuration Property', NULL, NULL, E'F', E'T', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Axvar data library', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'b_sql', E'Axpert Data Source', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'App Global Search Data/Periodically', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__e', E'AxCalendar event master', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Delegation', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Process card', NULL, E'delflg', E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Send message', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Axpert rule definition core', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Data import templates', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'AxCalendar', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Axcalendar recurring', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Custom UI', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Customize Tstruct', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Email / SMS configuration', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'iconf', E'Customize Iview', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2a', E'Process definition-Approval/Check', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', E'0
', E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'dsigc', E'DSign Configuration', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'dsgcn', E'DSign Configuration (Core)', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'dgmal', E'DSign Mail Configuration', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'custo', E'Custom Types', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2c', E'Process definition-Conditions', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', E'0
', E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'pgv2m', E'Process definition-Make', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', E'0
', E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Global Parameters', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Year', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'T', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axerr', E'Custom Error Messages', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'App Global Search', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'sect', E'HTML Pages', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_db', E'Application DB Variables', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pn', E'PEG Notification', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pm', E'Process master', NULL, E'delflag', E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_am', E'Actor master', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__q', E'Outbound queue mapping', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axrol', E'User Role', NULL, E'delfag', E'T', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', E'admin', NULL, NULL, NULL, NULL, NULL),
(E'a__iq', E'Inbound queue', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__fn', E'Form notification', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__er', E'Connected data', NULL, E'delflag', E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axusr', E'User Login', NULL, NULL, E'T', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__na', E'News and announcements', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_af', E'Runtime New Field', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_lg', E'Axpert language setup', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pa', E'Publish Axpert API', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__qm', E'Outbound queue', NULL, E'delflag', E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axipd', E'New import definition', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__td', E'Table field Descriptor', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axeml', E'New Email definition', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_li', E'Axlanguage Data', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axpub', E'Server Details', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcdm', E'AxCard type', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axapi', E'Get Axpert API', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'astcp', E'Configuration Property', NULL, NULL, E'F', E'T', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_vc', E'Axvar data library', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'agspr', E'App Global Search Data/Periodically', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad__e', E'AxCalendar event master', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_td', E'Delegation', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_cp', E'Process card', NULL, E'delflg', E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__sm', E'Send message', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ruldf', E'Axpert rule definition core', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_it', E'Data import templates', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axcal', E'AxCalendar', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axclr', E'Axcalendar recurring', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'temps', E'Custom UI', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'tconf', E'Customize Tstruct', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'sendm', E'Email / SMS configuration', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'iconf', E'Customize Iview', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'dsigc', E'DSign Configuration', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'dsgcn', E'DSign Configuration (Core)', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'dgmal', E'DSign Mail Configuration', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'custo', E'Custom Types', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axglo', E'Global Parameters', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axfin', E'Year', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'T', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axerr', E'Custom Error Messages', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'appsr', E'App Global Search', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__ap', E'Auto print', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'axvar', E'Application Constants and Variables', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__cd', E'Cards', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_pr', E'Axpert Properties', NULL, NULL, E'T', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'T', NULL, E'T', NULL, NULL, NULL, NULL, NULL, NULL),
(E'tstfm', E'Test Form', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, E'admin', E'2025-11-12 11:40:29', E'admin', E'2025-11-12 11:40:29', NULL),
(E'axurg', E'User Activation', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'apidg', E'API Plugin', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ctype', E'Custom Data Type', NULL, NULL, E'F', E'F', NULL, E'T', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'a__ug', E'User Groups', NULL, E'userexists', E'F', E'F', NULL, E'F', NULL, E'F', E'Used for Data Control
', E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_at', E'Assign users to actor', NULL, NULL, E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL),
(E'ad_ur', E'User role', NULL, E'delflag', E'F', E'F', NULL, E'F', NULL, E'F', NULL, E'F', E'F', NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL);

INSERT INTO {schema}.axrelations (mstruct, dstruct, mfield, dfield, rtype) VALUES
(E'a__ua', E'a__ua', E'adminaccess', E'AppMgrAccess', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'build', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'export_data', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'import_data', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'appmanager', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'exportstruct', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'importstruct', E'sp'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'pusername', E'axuserrole', E'sp'),
(E'a__ua', E'a__ua', E'sqltext', E'cnd', E'sp'),
(E'apidg', E'apidg', E'apiresponsetype', E'btnflag', E'ex'),
(E'apidg', E'apidg', E'apicategory', E'btnflag', E'ex'),
(E'apidg', E'apidg', E'ExecAPIBasedOn', E'stype', E'fl'),
(E'apidg', E'apidg', E'stype', E'ExecAPIform', E'vx'),
(E'apidg', E'apidg', E'ExecAPIform', E'ExecAPITransid', E'fl'),
(E'apidg', E'apidg', E'execapitransid', E'ExecAPIlPrintFormNames', E'sp'),
(E'apidg', E'apidg', E'execapitransid', E'ExecAPIFormAttachments', E'sp'),
(E'apidg', E'apidg', E'stype', E'ExecAPIIVIew', E'vx'),
(E'apidg', E'apidg', E'ExecAPIIVIew', E'ExecAPIIVIewName', E'fl'),
(E'apidg', E'apidg', E'stype', E'SQL_editor_ExecAPISQLText', E'vx'),
(E'a__ap', E'a__ap', E'form', E'stransid', E'fl'),
(E'a__ap', E'a__ap', E'stransid', E'printdoc', E'sp'),
(E'a__ap', E'a__ap', E'stransid', E'dupchk', E'ex'),
(E'a__ap', E'a__ap', E'printdoc', E'dupchk', E'ex'),
(E'a__ap', E'a__ap', E'stransid', E'formula_flds', E'sp'),
(E'a__ap', E'a__ap', E'formula', E'formula_expr', E'sp'),
(E'ad_db', E'ad_db', E'event_onformload', E'forms', E'sp'),
(E'ad_db', E'ad_db', E'forms', E'forms_transid', E'sp'),
(E'ad_db', E'ad_db', E'event_onreportload', E'reports', E'sp'),
(E'ad_db', E'ad_db', E'reports', E'reports_transid', E'sp'),
(E'ad_db', E'ad_db', E'db_varname', E'db_varcaption', E'ex'),
(E'ad_db', E'ad_vc', E'transid', E'stransid', E'gm'),
(E'ad_db', E'ad_vc', E'db_function', E'db_funtion', E'gm'),
(E'ad_db', E'ad_vc', E'db_function_params', E'db_funtion_params', E'gm'),
(E'ad_db', E'ad_vc', E'event_onlogin', E'event_onlogin', E'gm'),
(E'ad_db', E'ad_vc', E'event_onformload', E'event_onformload', E'gm'),
(E'ad_db', E'ad_vc', E'forms', E'forms', E'gm'),
(E'ad_db', E'ad_vc', E'event_onreportload', E'event_onreportload', E'gm'),
(E'ad_db', E'ad_vc', E'reports', E'reports', E'gm'),
(E'ad_db', E'ad_vc', E'isdbobj', E'isdbobj', E'gm'),
(E'ad_db', E'ad_vc', E'remarks', E'remarks', E'gm'),
(E'ad_db', E'ad_vc', E'db_function', E'axvarname', E'gm'),
(E'ad_db', E'ad_vc', E'forms_transid', E'forms_transid', E'gm'),
(E'ad_db', E'ad_vc', E'reports_transid', E'reports_transid', E'gm'),
(E'b_sql', E'b_sql', E'sqlsrc', E'sqlsrccnd', E'fl'),
(E'axusr', E'axusr', E'axp_md5pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'sp'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'vx'),
(E'axusr', E'axusr', E'email', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'mobile', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'actflag', E'active', E'ex'),
(E'axusr', E'axusr', E'axusergroup', E'allusergroup', E'ex'),
(E'axusr', E'axusr', E'dhomepage', E'homepage', E'fl'),
(E'axusr', E'axusr', E'pusername', E'axusername', E'ex'),
(E'axusr', E'axusr', E'axusergroup', E'startdate', E'vx'),
(E'axusr', E'axusr', E'startdate', E'enddate', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'validrow2', E'ex'),
(E'axusr', E'axusr', E'usertype', E'charts', E'sp'),
(E'axusr', E'axusr', E'charts', E'chartgroup', E'fl'),
(E'axusr', E'axusr', E'charts', E'graphtypeflag', E'fl'),
(E'axusr', E'axusr', E'charts', E'tmp_graphtype', E'fl'),
(E'axusr', E'axusr', E'graphtypeflag', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'tmp_graphtype', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'charts', E'piecolor', E'fl'),
(E'axusr', E'axusr', E'charts', E'titlelinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'filterlinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'sqltext', E'fl'),
(E'axusr', E'axusr', E'charts', E'hyptext', E'fl'),
(E'axusr', E'axglo', E'pusername', E'AxGlo_user', E'gm'),
(E'axusr', E'axglo', E'global_displaytext', E'axp_displaytext', E'gm'),
(E'axstc', E'axstc', E'asprops', E'descp', E'fl'),
(E'axstc', E'axstc', E'asprops', E'propsid', E'fl'),
(E'axstc', E'axstc', E'asprops', E'setype', E'fl'),
(E'axstc', E'axstc', E'asprops', E'props', E'fl'),
(E'axstc', E'axstc', E'asprops', E'context', E'fl'),
(E'axstc', E'axstc', E'asprops', E'propsvaluecount', E'fl'),
(E'axstc', E'axstc', E'propsid', E'propvalue1', E'sp'),
(E'axstc', E'axstc', E'asprops', E'propvalue2', E'ex'),
(E'axstc', E'axstc', E'uploadfiletype', E'propvalue2', E'ex'),
(E'axstc', E'axstc', E'structelements1', E'propvalue2', E'ex'),
(E'axstc', E'axstc', E'propsvaluecount', E'propsval', E'ex'),
(E'axstc', E'axstc', E'propvalue1', E'propsval', E'ex'),
(E'axstc', E'axstc', E'propvalue2', E'propsval', E'ex'),
(E'axstc', E'axstc', E'props', E'propsval', E'vx'),
(E'axstc', E'axstc', E'asprops', E'aaction', E'fl'),
(E'axstc', E'axstc', E'asprops', E'ahlink', E'fl'),
(E'axstc', E'axstc', E'asprops', E'cfields', E'fl'),
(E'axstc', E'axstc', E'asprops', E'alltrstruct', E'fl'),
(E'axstc', E'axstc', E'asprops', E'alliviews', E'fl'),
(E'axstc', E'axstc', E'asprops', E'alluserroles', E'fl'),
(E'axstc', E'axstc', E'alltrstruct', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'alliviews', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'setype', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'structcaption', E'structcaptiodmy', E'sp'),
(E'axstc', E'axstc', E'structcaption', E'structcaptiodmy', E'ex'),
(E'axstc', E'axstc', E'structcaption', E'structname', E'fl'),
(E'axstc', E'axstc', E'structname', E'structelements', E'sp'),
(E'axstc', E'axstc', E'setype', E'structelements', E'sp'),
(E'axstc', E'axstc', E'cfields', E'structelements', E'sp'),
(E'axstc', E'axstc', E'aaction', E'structelements', E'sp'),
(E'axstc', E'axstc', E'ahlink', E'structelements', E'sp'),
(E'axstc', E'axstc', E'structname', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'setype', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'cfields', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'asprops', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'aaction', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'ahlink', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'structelements', E'etype', E'fl'),
(E'axstc', E'axstc', E'etype', E'sfield', E'ex'),
(E'axstc', E'axstc', E'structelements', E'sfield', E'ex'),
(E'axstc', E'axstc', E'etype', E'icolumn', E'ex'),
(E'axstc', E'axstc', E'structelements', E'icolumn', E'ex'),
(E'axstc', E'axstc', E'etype', E'sbutton', E'ex'),
(E'axstc', E'axstc', E'structelements', E'sbutton', E'ex'),
(E'axstc', E'axstc', E'etype', E'hlink', E'ex'),
(E'axstc', E'axstc', E'structelements', E'hlink', E'ex'),
(E'axstc', E'axstc', E'structcaption', E'stype', E'fl'),
(E'axstc', E'axstc', E'alluserroles', E'userroles', E'sp'),
(E'axstc', E'axstc', E'asprops', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'structname', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'props', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'userroles', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'structelements', E'dupchk', E'ex'),
(E'a_pgm', E'a_pgm', E'dc2caption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc3caption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc3fldprops', E'sp'),
(E'a__up', E'a__up', E'axuserrole', E'formcap', E'sp'),
(E'a__up', E'a__up', E'comptype', E'formcap', E'sp'),
(E'a__up', E'a__up', E'formcap', E'formtransid', E'fl'),
(E'a__up', E'a__up', E'viewcnd', E'viewctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'formcap', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'view_flds', E'vx'),
(E'a__up', E'a__up', E'view_flds', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'editctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'edit_flds', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'edit_flds', E'vx'),
(E'a__up', E'a__up', E'edit_flds', E'editlist', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'formcap', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'fieldmasks', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'fieldmaskstr', E'fldmastdmy', E'ex'),
(E'a__up', E'a__up', E'axuserrole', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'formtransid', E'dupchk', E'ex'),
(E'a_pgm', E'a__ag', E'grpcaption', E'grpname', E'md'),
(E'a__ag', E'a__ag', E'grpname', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'grpvalue', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'grpname', E'grpparent', E'sp'),
(E'a__ag', E'a__ag', E'grpname', E'grpnamedb', E'fl'),
(E'ad_pm', E'pgv2m', E'caption', E'processname', E'md'),
(E'pgv2m', E'pgv2m', E'processname', E'processownermst', E'fl'),
(E'pgv2m', E'pgv2m', E'tasktype', E'formcaption', E'vx'),
(E'pgv2m', E'pgv2m', E'formcaption', E'formcaptionui', E'fl'),
(E'pgv2m', E'pgv2m', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2m', E'pgv2m', E'tasktype', E'KeyFieldcaption', E'vx'),
(E'pgv2m', E'pgv2m', E'tasktype', E'TaskName', E'ex'),
(E'pgv2m', E'pgv2m', E'formcaptionui', E'TaskName', E'ex'),
(E'pgv2m', E'pgv2m', E'formcaption', E'transid', E'fl'),
(E'pgv2m', E'pgv2m', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'pgv2m', E'pgv2m', E'indexno', E'assignto', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2m', E'pgv2m', E'axpdef_peg_processmasterid', E'amendment', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'assigntoflg', E'fl'),
(E'ad_am', E'pgv2m', E'actorname', E'assigntoactor', E'md'),
(E'pgv2m', E'pgv2m', E'processname', E'assigntoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'assigntoactor', E'vx'),
(E'pgv2m', E'pgv2m', E'processname', E'fromfieldtransid', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'fromfieldtransid', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'AssignToRole', E'vx'),
(E'pgv2m', E'pgv2m', E'useridentificationfilter', E'useridentificationfilter_of', E'vx'),
(E'pgv2m', E'pgv2m', E'fromfieldtransid', E'formfieldscaption', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'formfieldscaption', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'formfieldscaption', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'formfieldscaption', E'vx'),
(E'pgv2m', E'pgv2m', E'processname', E'IndexNo', E'sp'),
(E'pgv2m', E'pgv2m', E'formfieldscaption', E'formfieldname', E'fl'),
(E'pgv2m', E'pgv2m', E'assigntoflg', E'skipleveluser', E'vx'),
(E'pgv2m', E'pgv2m', E'skipleveluser', E'skiplevelcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'processname', E'ParentTaskName', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'ParentTaskName', E'sp'),
(E'pgv2m', E'pgv2m', E'transid', E'formula_flds', E'sp'),
(E'pgv2m', E'pgv2m', E'applicability_tbl', E'applicability', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'indexdupchk', E'ex'),
(E'pgv2m', E'pgv2m', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2m', E'pgv2m', E'assigntoactor', E'axpdef_peg_actorid', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2m', E'pgv2m', E'taskname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'postactorname', E'ex'),
(E'pgv2m', E'pgv2m', E'taskname', E'postactorname', E'ex'),
(E'pgv2m', E'pgv2m', E'assigntoactor', E'posttoprocessuser', E'ex'),
(E'pgv2m', E'pgv2m', E'taskparamsui', E'rem_taskparamtmp', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'Reminderstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'Reminderstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'Reminderstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'Reminderstartfrom', E'reminderstartcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'Reminderstartfrom', E'reminderstartfname', E'fl'),
(E'pgv2m', E'pgv2m', E'transid', E'Escalationstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'Escalationstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'Escalationstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'Escalationstartfrom', E'Escalationstartcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'Escalationstartfrom', E'Escalationstartfname', E'fl'),
(E'pgv2m', E'pgv2m', E'keyfield', E'DisplayTitle', E'ex'),
(E'pgv2m', E'pgv2m', E'keyfield', E'DIsplayContent', E'ex'),
(E'pgv2m', E'pgv2m', E'cmd', E'pcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'cmd', E'cmdtmp', E'sp'),
(E'pgv2m', E'pgv2m', E'transid', E'setvalueflds', E'sp'),
(E'pgv2m', E'pgv2m', E'cmd', E'axpscript', E'sp'),
(E'pgv2m', E'pgv2m', E'tbldtls', E'axpscript', E'sp'),
(E'pgv2m', E'pgv2m', E'pcnd', E'axpscript', E'sp'),
(E'pgv2m', E'pgv2m', E'axpscript', E'axscripttmp', E'ex'),
(E'pgv2m', E'pgv2m', E'axpscript', E'formctlcnt', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'rem_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'rem_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'rem_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'rem_daytypeui', E'rem_daytype', E'ex'),
(E'pgv2m', E'pgv2m', E'rem_startfrom', E'rem_startfromcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'rem_startfrom', E'rem_startfromfname', E'fl'),
(E'pgv2m', E'pgv2m', E'rem_startfromcnd', E'rem_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'rem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'oldrem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'esc_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'esc_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'esc_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'esc_daytypeui', E'esc_daytype', E'ex'),
(E'pgv2m', E'pgv2m', E'esc_startfrom', E'esc_startfromcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'esc_startfrom', E'esc_startfromfname', E'fl'),
(E'pgv2m', E'pgv2m', E'esc_daytype', E'escalate', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'escalatetoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'escalate', E'escalatetoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'escalate', E'escalateflg', E'fl'),
(E'pgv2m', E'pgv2m', E'processname', E'notifytoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'escalate_notifyto', E'notifytoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'esc_startfromcnd', E'esc_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'esc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'oldesc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'processownermst', E'processownerui', E'ex'),
(E'pgv2m', E'pgv2m', E'processownerui', E'processowner', E'fl'),
(E'pgv2m', E'pgv2m', E'processownerui', E'processownerflg', E'fl'),
(E'pgv2m', E'pgv2m', E'transid', E'ExecMaps', E'sp'),
(E'pgv2m', E'pgv2m', E'remindercnt', E'reminder', E'ex'),
(E'pgv2m', E'pgv2m', E'escalationcnt', E'escalation', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'taskparamsui', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'taskparamsui', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'taskparamsui', E'sp'),
(E'pgv2m', E'pgv2m', E'taskparamsui', E'taskparams', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'hidecards', E'sp'),
(E'pgv2m', E'pgv2m', E'axscripttmp', E'formctrltmp', E'ex'),
(E'pgv2m', E'pgv2m', E'formctrltmp', E'formcontrl', E'sp'),
(E'pgv2m', E'pgv2m', E'formctlcnt', E'postruledef', E'ex'),
(E'pgv2m', E'pgv2m', E'axpdef_peg_processmasterid', E'allowedittasks', E'sp'),
(E'pgv2m', E'pgv2m', E'axpdef_peg_processmasterid', E'allowedittasksid', E'sp'),
(E'pgv2m', E'pgv2m', E'allowedittasks', E'allowedittasksid', E'sp'),
(E'pgv2m', E'pgv2m', E'esc_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2m', E'pgv2m', E'rem_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2m', E'ruldf', E'formcontrl', E'scriptonload', E'gm'),
(E'pgv2m', E'ruldf', E'transid', E'transid', E'gm'),
(E'pgv2m', E'ruldf', E'IndexNo', E'levelno', E'gm'),
(E'pgv2m', E'ad_am', E'postactorname', E'actorname', E'gm'),
(E'pgv2m', E'ad_am', E'processname', E'process', E'gm'),
(E'pgv2m', E'ad_am', E'TaskName', E'taskname', E'gm'),
(E'pgv2m', E'ad_am', E'axprocessdefv2id', E'axprocessdefv2id', E'gm'),
(E'pgv2m', E'ad_am', E'processname', E'sprocessname', E'gm'),
(E'pgv2m', E'ad_am', E'fromfieldtransid', E'priorindextransid', E'gm'),
(E'pgv2m', E'ad_am', E'transid', E'stransid', E'gm'),
(E'ad_pm', E'pgv2a', E'caption', E'processname', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'processownermst', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'formcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'formcaptionui', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'tasktype', E'KeyFieldcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'transid', E'fl'),
(E'pgv2a', E'pgv2a', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'formcaptionui', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'autoapprove', E'assignto', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'amendment', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoflg', E'fl'),
(E'ad_am', E'pgv2a', E'actorname', E'assigntoactor', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'assigntoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'assignto', E'AssignToRole', E'vx'),
(E'pgv2a', E'pgv2a', E'useridentificationfilter', E'useridentificationfilter_of', E'vx'),
(E'pgv2a', E'pgv2a', E'allowsend', E'allowsendflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'sendtoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'allowsendflg', E'sendtoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'fromfieldtransid', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'formfieldscaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formfieldscaption', E'formfieldname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoflg', E'skipleveluser', E'vx'),
(E'pgv2a', E'pgv2a', E'skipleveluser', E'skiplevelcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'IndexNo', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'taskname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'taskname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'posttoprocessuser', E'ex'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'rem_taskparamtmp', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DisplayTitle', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DIsplayContent', E'ex'),
(E'pgv2a', E'pgv2a', E'tasktype', E'taskbuttons', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'pcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'cmd', E'cmdtmp', E'sp'),
(E'pgv2a', E'pgv2a', E'transid', E'fctlfldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'tbldtls', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'pcnd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'axpscript', E'axscripttmp', E'ex'),
(E'pgv2a', E'pgv2a', E'axpscript', E'formctlcnt', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'setvalueflds', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_formcaption', E'setval_formname', E'fl'),
(E'pgv2a', E'pgv2a', E'setval_formname', E'setval_fldcap', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_fldcap', E'setval_fldname', E'fl'),
(E'pgv2a', E'pgv2a', E'tblsetval', E'setvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'setvalscr', E'rulesetvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'rem_daytypeui', E'rem_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromfname', E'fl'),
(E'ad_pn', E'pgv2a', E'name', E'remindnotify', E'md'),
(E'pgv2a', E'pgv2a', E'rem_startfromcnd', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldrem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_daytypeui', E'esc_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromfname', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_daytype', E'escalate', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalateflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate_notifyto', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_startfromcnd', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldesc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownermst', E'processownerui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processowner', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'taskparams', E'sp'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processownerflg', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'ExecMaps', E'sp'),
(E'pgv2a', E'pgv2a', E'remindercnt', E'reminder', E'ex'),
(E'pgv2a', E'pgv2a', E'escalationcnt', E'escalation', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'hidecards', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasks', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'allowedittasks', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'axscripttmp', E'formctrltmp', E'ex'),
(E'pgv2a', E'pgv2a', E'formctrltmp', E'formcontrl', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'formctlcnt', E'postruledef', E'ex'),
(E'ad_pn', E'pgv2a', E'name', E'PostNotify', E'md'),
(E'pgv2a', E'ruldf', E'formcontrl', E'scriptonload', E'gm'),
(E'pgv2a', E'ruldf', E'transid', E'transid', E'gm'),
(E'pgv2a', E'ruldf', E'IndexNo', E'levelno', E'gm'),
(E'pgv2a', E'ad_am', E'postactorname', E'actorname', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'process', E'gm'),
(E'pgv2a', E'ad_am', E'TaskName', E'taskname', E'gm'),
(E'pgv2a', E'ad_am', E'axprocessdefv2id', E'axprocessdefv2id', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'sprocessname', E'gm'),
(E'pgv2a', E'ad_am', E'fromfieldtransid', E'priorindextransid', E'gm'),
(E'pgv2a', E'ad_am', E'transid', E'stransid', E'gm'),
(E'ad_ur', E'ad_ur', E'dhomepage', E'homepage', E'fl'),
(E'ad_ur', E'ad_ur', E'axusergroup', E'respexists', E'sp'),
(E'ad_ur', E'axrol', E'axusergroup', E'groupname', E'gm'),
(E'ad_ur', E'axrol', E'dhomepage', E'dhomepage', E'gm'),
(E'ad_ur', E'axrol', E'active', E'active', E'gm'),
(E'ad_ur', E'axrol', E'axusergroup', E'roles_id', E'gm'),
(E'ad_pn', E'ad_pn', E'processname', E'taskname', E'sp'),
(E'ad_pn', E'ad_pn', E'taskname', E'indexno', E'fl'),
(E'ad_pn', E'ad_pn', E'taskname', E'ttransid', E'fl'),
(E'ad_pn', E'ad_pn', E'ttransid', E'txttransid', E'ex'),
(E'ad_pn', E'ad_pn', E'ttransid', E'fromfieldcaption', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto', E'fromfieldcaption', E'sp'),
(E'ad_pn', E'ad_pn', E'fromfieldcaption', E'fromfieldname', E'fl'),
(E'ad_pn', E'ad_pn', E'notifyto', E'roles', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'actors', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'taskparams', E'sp'),
(E'ad_pn', E'ad_pn', E'indexno', E'taskparams', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto', E'taskparams', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'tasklist', E'sp'),
(E'ad_pn', E'ad_pn', E'indexno', E'tasklist', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto', E'tasklist', E'sp'),
(E'ad_pn', E'ad_pn', E'enableemail', E'notifyval', E'vx'),
(E'ad_pn', E'ad_pn', E'enablesms', E'notifyval', E'vx'),
(E'ad_pn', E'ad_pn', E'enablewhatsapp', E'notifyval', E'vx'),
(E'ad_pn', E'ad_pn', E'ttransid', E'emailattachment', E'sp'),
(E'ad_pn', E'ad_pn', E'enableemail', E'EmailText', E'vx'),
(E'ad_pn', E'ad_pn', E'ttransid', E'fromfieldcaption_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_cc', E'fromfieldcaption_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_cc', E'roles_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'fromfieldcaption_cc', E'fromfieldname_cc', E'fl'),
(E'ad_pn', E'ad_pn', E'processname', E'actors_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'taskparams_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'indexno', E'taskparams_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_cc', E'taskparams_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'tasklist_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'indexno', E'tasklist_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_cc', E'tasklist_cc', E'sp'),
(E'ad_pn', E'ad_pn', E'ttransid', E'fromfieldcaption_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_bcc', E'fromfieldcaption_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'fromfieldcaption_bcc', E'fromfieldname_bcc', E'fl'),
(E'ad_pn', E'ad_pn', E'notifyto_bcc', E'roles_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'actors_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'taskparams_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'indexno', E'taskparams_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_bcc', E'taskparams_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'processname', E'tasklist_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'indexno', E'tasklist_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'notifyto_bcc', E'tasklist_bcc', E'sp'),
(E'ad_pn', E'ad_pn', E'enablesms', E'SMStext', E'vx'),
(E'ad_pn', E'ad_pn', E'enablewhatsapp', E'WhatsApptext', E'vx'),
(E'ad_pm', E'ad_pm', E'processowner', E'powner', E'fl'),
(E'ad_pm', E'ad_pm', E'processowner', E'pownerflg', E'fl'),
(E'ad_pm', E'ad_pm', E'caption', E'delflag', E'sp'),
(E'ad_pm', E'ad_pm', E'processtable', E'createscr', E'ex'),
(E'ad_pm', E'ad_pm', E'amendment', E'amendconfirm', E'ex'),
(E'ad_at', E'ad_at', E'process', E'taskname', E'sp'),
(E'ad_at', E'ad_at', E'process', E'axpdef_peg_processmasterid', E'fl'),
(E'ad_at', E'ad_at', E'actorname', E'dupchk', E'ex'),
(E'ad_at', E'ad_at', E'process', E'dupchk', E'ex'),
(E'ad_at', E'ad_at', E'acttype', E'assignmode', E'sp'),
(E'ad_at', E'ad_at', E'assignmode', E'assignmodecnd', E'fl'),
(E'ad_at', E'ad_at', E'assignmodecnd', E'defusername', E'vx'),
(E'ad_at', E'ad_at', E'taskname', E'axprocessdefv2id', E'fl'),
(E'ad_at', E'ad_at', E'assignmodecnd', E'ugrpcnd', E'vx'),
(E'ad_at', E'ad_at', E'ugrpcnt', E'ugrpcnd', E'vx'),
(E'ad_at', E'ad_at', E'taskname', E'stransid', E'fl'),
(E'ad_at', E'ad_at', E'assignmodecnd', E'datagrpgrid', E'vx'),
(E'ad_at', E'ad_at', E'cndcnt', E'datagrpgrid', E'vx'),
(E'ad_at', E'ad_at', E'usergroupname', E'usergrpcode', E'fl'),
(E'ad_at', E'ad_at', E'usergroupname', E'ugrpusername', E'vx'),
(E'ad_at', E'ad_at', E'usergroupname', E'ugrpcnt', E'ex'),
(E'ad_at', E'ad_at', E'actorname', E'ug_actorname', E'ex'),
(E'ad_at', E'ad_at', E'priorindextransid', E'fldcnd', E'sp'),
(E'ad_at', E'ad_at', E'process', E'fldcnd', E'sp'),
(E'ad_at', E'ad_at', E'axprocessdefv2id', E'fldcnd', E'sp'),
(E'ad_at', E'ad_at', E'actorname', E'dg_actorname', E'ex'),
(E'ad_at', E'ad_at', E'tbl_datagrp', E'dgname', E'vx'),
(E'ad_at', E'ad_at', E'tbl_datagrp', E'datagrpusers', E'vx'),
(E'ad_at', E'ad_at', E'tbl_datagrp', E'cndcnt', E'ex'),
(E'ad_am', E'ad_am', E'applicableto', E'applicablecnd', E'fl'),
(E'ad_am', E'ad_am', E'applicablecnd', E'sprocessname', E'vx'),
(E'a__qm', E'ad__q', E'AxQueueName', E'AxQueueName', E'md'),
(E'ad__q', E'ad__q', E'axqueuesource', E'formcaption', E'vx'),
(E'ad__q', E'ad__q', E'formcaption', E'stransid', E'fl'),
(E'ad__q', E'ad__q', E'stransid', E'formfields', E'sp'),
(E'ad__q', E'ad__q', E'axqueuesource', E'formfields', E'vx'),
(E'ad__q', E'ad__q', E'allfields', E'formfields', E'vx'),
(E'ad__q', E'ad__q', E'formfields', E'fieldnames', E'sp'),
(E'ad__q', E'ad__q', E'stransid', E'primaryfieldui', E'sp'),
(E'ad__q', E'ad__q', E'primaryfieldui', E'primaryfield', E'fl'),
(E'ad__q', E'ad__q', E'stransid', E'fastprints', E'sp'),
(E'ad__q', E'ad__q', E'axqueuesource', E'datasource', E'vx'),
(E'ad__q', E'ad__q', E'ds_forms', E'ds_stransid', E'sp'),
(E'a__ug', E'a__ug', E'users_group_name', E'userexists', E'sp'),
(E'a__pn', E'a__pn', E'frequency', E'sendon', E'sp'),
(E'a__pn', E'a__pn', E'messageattsingle', E'messageattsinglename', E'fl'),
(E'a__pn', E'a__pn', E'messageattachmentsui', E'messageattachments', E'ex'),
(E'a__pn', E'a__pn', E'messageattsinglename', E'messageattachments', E'ex');

INSERT INTO {schema}.axrelations (mstruct, dstruct, mfield, dfield, rtype) VALUES
(E'a__pn', E'a__pn', E'notifyto', E'notifytocnd', E'sp'),
(E'a__pn', E'a__pn', E'fromuserui', E'fromuser', E'fl'),
(E'a__pn', E'a__pn', E'projname', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'name', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'fromuser', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'startdate', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'frequency', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'Sendday', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'sendon', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'sendtime', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'pagetype', E'tbl_params', E'sp'),
(E'a__pn', E'a__pn', E'navigateto', E'pagetype', E'fl'),
(E'a__pn', E'a__pn', E'formula', E'formula_expr', E'sp'),
(E'a__iq', E'a__iq', E'unameui', E'uname', E'fl'),
(E'a__fn', E'a__fn', E'form', E'stransid', E'fl'),
(E'a__fn', E'a__fn', E'stransid', E'txttransid', E'ex'),
(E'a__fn', E'a__fn', E'stransid', E'formula_flds', E'sp'),
(E'a__fn', E'a__fn', E'formula', E'formula_expr', E'sp'),
(E'a__fn', E'a__fn', E'notifyto', E'notifytocnd', E'sp'),
(E'a__fn', E'a__fn', E'stransid', E'formfield', E'sp'),
(E'a__fn', E'a__fn', E'formfield', E'formfieldname', E'fl'),
(E'a__fn', E'a__fn', E'stransid', E'whatsapp_formfield', E'sp'),
(E'a__fn', E'a__fn', E'stransid', E'sms_formfield', E'sp'),
(E'a__fn', E'a__fn', E'sms_formfield', E'sms_formfieldname', E'fl'),
(E'a__fn', E'a__fn', E'whatsapp_formfield', E'whatsapp_formfieldname', E'fl'),
(E'a__fn', E'a__fn', E'stransid', E'notify_msg_prints', E'sp'),
(E'a__fn', E'a__fn', E'stransid', E'emailto_formfield', E'sp'),
(E'a__fn', E'a__fn', E'emailto_formfield', E'emailto_formfieldname', E'fl'),
(E'a__fn', E'a__fn', E'stransid', E'emailcc_formfield', E'sp'),
(E'a__fn', E'a__fn', E'emailcc_formfield', E'emailcc_formfieldname', E'fl'),
(E'a__fn', E'a__fn', E'stransid', E'emailbcc_formfield', E'sp'),
(E'a__fn', E'a__fn', E'emailcc_formfield', E'emailbcc_formfieldname', E'fl'),
(E'a__fn', E'a__fn', E'stransid', E'email_msg_prints', E'sp'),
(E'a__fn', E'a__fn', E'stransid', E'email_msg_attachmentsui', E'sp'),
(E'a__fn', E'a__fn', E'email_msg_attachmentsui', E'email_msg_attachments', E'fl'),
(E'a__fn', E'a__fn', E'navigateto', E'pagetype', E'fl'),
(E'a__fn', E'a__fn', E'pagetype', E'tbl_params', E'sp'),
(E'a__fn', E'a__fn', E'stransid', E'tbl_paramval', E'sp'),
(E'a__er', E'a__er', E'mstructui', E'mstruct', E'fl'),
(E'a__er', E'a__er', E'mstruct', E'primarytable', E'sp'),
(E'a__er', E'a__er', E'mstruct', E'mfieldui', E'sp'),
(E'a__er', E'a__er', E'primarytable', E'mfieldui', E'sp'),
(E'a__er', E'a__er', E'mfieldui', E'mfield', E'fl'),
(E'a__er', E'a__er', E'mfieldui', E'mtable', E'fl'),
(E'a__er', E'a__er', E'mstruct', E'dstructui', E'sp'),
(E'a__er', E'a__er', E'dstructui', E'dstruct', E'fl'),
(E'a__er', E'a__er', E'dstruct', E'dprimarytable', E'sp'),
(E'a__er', E'a__er', E'dstruct', E'dfieldui', E'sp'),
(E'a__er', E'a__er', E'dfieldui', E'dfield', E'fl'),
(E'a__er', E'a__er', E'dfieldui', E'dtable', E'fl'),
(E'a__er', E'a__er', E'rtypeui', E'delflag', E'ex'),
(E'a__er', E'a__er', E'mstruct', E'dupchk', E'ex'),
(E'a__er', E'a__er', E'mfield', E'dupchk', E'ex'),
(E'a__er', E'a__er', E'dstruct', E'dupchk', E'ex'),
(E'a__er', E'a__er', E'rtype', E'dupchk', E'ex'),
(E'job_s', E'job_s', E'priority', E'prefix', E'sp'),
(E'job_s', E'job_s', E'formload', E'formtransid', E'fl'),
(E'job_s', E'job_s', E'formload', E'schtype', E'ex'),
(E'job_s', E'job_s', E'schtype', E'formevent', E'sp'),
(E'job_s', E'job_s', E'formload', E'formevent', E'vx'),
(E'job_s', E'job_s', E'axptm_starttime', E'jhrs', E'ex'),
(E'job_s', E'job_s', E'axptm_starttime', E'jminutes', E'ex'),
(E'job_s', E'job_s', E'axptm_starttime', E'ampm', E'ex'),
(E'job_s', E'job_s', E'jobschedule', E'noofmins', E'vx'),
(E'job_s', E'job_s', E'schtype', E'jobstartfrom', E'vx'),
(E'job_s', E'job_s', E'jobschedule', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jhrs', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jminutes', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'ampm', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'weekday', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jday', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jobstartfrom', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'noofhrs', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'noofmins', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jobstartfrom', E'jobdatechar', E'sp'),
(E'job_s', E'job_s', E'ampm', E'jobstarttime', E'sp'),
(E'job_s', E'job_s', E'jhrs', E'jobstarttime', E'sp'),
(E'job_s', E'job_s', E'jminutes', E'jobstarttime', E'sp'),
(E'job_s', E'job_s', E'jobid', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'appname', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'jobdatechar', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'jobstarttime', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'appname', E'rediskeyval', E'sp'),
(E'job_s', E'job_s', E'jobdatechar', E'rediskeyval', E'sp'),
(E'job_s', E'job_s', E'jname', E'rediskeyval', E'sp'),
(E'job_s', E'job_s', E'jobid', E'deletekey', E'sp'),
(E'job_s', E'job_s', E'appname', E'deletekey', E'sp'),
(E'job_s', E'job_s', E'jobid', E'rmq_jobid', E'ex'),
(E'job_s', E'job_s', E'jobdatechar', E'rmq_jobid', E'ex'),
(E'job_s', E'job_s', E'rmq_version', E'rmq_version', E'sp'),
(E'job_s', E'job_s', E'jobdatechar', E'rmq_starttime', E'ex'),
(E'job_s', E'job_s', E'jobstarttime', E'rmq_starttime', E'ex'),
(E'job_s', E'job_s', E'weekday', E'rmq_daynum', E'ex'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_everyweekint', E'sp'),
(E'job_s', E'job_s', E'rmq_daynum', E'rmq_everyweekint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_everyweekint', E'sp'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_everymonthint', E'sp'),
(E'job_s', E'job_s', E'jday', E'rmq_everymonthint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_everymonthint', E'sp'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_everyqtrint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_everyqtrint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rmq_everyweekint', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rmq_everymonthint', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rmq_everyqtrint', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'noofmins', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rediskeyname', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rmq_version', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'isactive', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rmq_interval', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rediskeyval', E'rmq_json', E'sp'),
(E'ad_pr', E'ad_pr', E'pwdexp', E'pwdchange', E'vx'),
(E'ad_pr', E'ad_pr', E'pwdminchar', E'pwdmaxchar', E'vx'),
(E'ad_af', E'ad_af', E'stransid', E'fldsdatatypes', E'sp'),
(E'ad_af', E'ad_af', E'stransid', E'dcName', E'sp'),
(E'ad_af', E'ad_af', E'newform', E'dcName', E'sp'),
(E'ad_af', E'ad_af', E'formtype', E'dcName', E'sp'),
(E'ad_af', E'ad_af', E'dcName', E'asgrid', E'fl'),
(E'ad_af', E'ad_af', E'stransid', E'flddupchk', E'ex'),
(E'ad_af', E'ad_af', E'name', E'flddupchk', E'ex'),
(E'ad_af', E'ad_af', E'asgrid', E'fType', E'sp'),
(E'ad_af', E'ad_af', E'fType', E'fieldType', E'fl'),
(E'ad_af', E'ad_af', E'fType', E'dataType', E'fl'),
(E'ad_af', E'ad_af', E'fType', E'width', E'fl'),
(E'ad_af', E'ad_af', E'fType', E'flddecimal', E'fl'),
(E'ad_af', E'ad_af', E'fType', E'fldctl', E'fl'),
(E'ad_af', E'ad_af', E'DSFormCaptionui', E'DSFormCaption', E'fl'),
(E'ad_af', E'ad_af', E'DSFormCaptionui', E'DSForm', E'fl'),
(E'ad_af', E'ad_af', E'dsform', E'DSFieldui', E'sp'),
(E'ad_af', E'ad_af', E'DSFieldui', E'DSField', E'fl'),
(E'ad_af', E'ad_af', E'DSFieldui', E'DSFieldCaption', E'fl'),
(E'ad_af', E'ad_af', E'stransid', E'defSrcFieldui', E'sp'),
(E'ad_af', E'ad_af', E'dcname', E'defSrcFieldui', E'sp'),
(E'ad_af', E'ad_af', E'name', E'defSrcFieldui', E'sp'),
(E'ad_af', E'ad_af', E'defSrcFieldui', E'defSrcField', E'fl'),
(E'ad_af', E'ad_af', E'defSrcFieldui', E'defSrcFieldCaption', E'fl'),
(E'ad_af', E'ad_af', E'fieldtype', E'defTable', E'vx'),
(E'ad_af', E'ad_af', E'stransid', E'autogenprefixfld', E'sp'),
(E'ad_af', E'ad_af', E'ftype', E'autogenno', E'vx'),
(E'ad_af', E'ad_af', E'autogenprefix', E'autogenStr', E'sp'),
(E'ad_af', E'ad_af', E'autogenprefixfld', E'autogenStr', E'sp'),
(E'ad_af', E'ad_af', E'autogensno', E'autogenStr', E'sp'),
(E'ad_af', E'ad_af', E'autogenno', E'autogenStr', E'sp'),
(E'ad_af', E'ad_af', E'ftype', E'autogenStr', E'vx'),
(E'ad_af', E'ad_af', E'autogenprefix', E'autogenStr', E'vx'),
(E'ad_af', E'ad_af', E'autogenprefixfld', E'autogenStr', E'vx'),
(E'ad_af', E'ad_af', E'stransid', E'position', E'sp'),
(E'ad_af', E'ad_af', E'dcname', E'position', E'sp'),
(E'ad_af', E'ad_af', E'name', E'position', E'sp'),
(E'ad_af', E'ad_af', E'ftype', E'MOE', E'fl'),
(E'ad_af', E'ad_af', E'fieldtype', E'source', E'ex'),
(E'ad_af', E'ad_af', E'moe', E'source', E'ex'),
(E'ad_af', E'ad_af', E'fieldtype', E'acceptfld', E'ex'),
(E'ad_af', E'ad_af', E'fieldtype', E'selectfld', E'ex'),
(E'ad_af', E'ad_af', E'DSFieldui', E'DSTable', E'fl'),
(E'ad_af', E'ad_af', E'DSFieldui', E'saveNormalised', E'fl'),
(E'ad_af', E'NF_AG', E'stransid', E'stransid', E'gm'),
(E'ad_af', E'NF_AG', E'fname', E'name', E'gm'),
(E'ad_af', E'NF_AG', E'fcaption', E'caption', E'gm'),
(E'ad_af', E'NF_AG', E'dcname', E'dcselect', E'gm'),
(E'ad_af', E'NF_AG', E'customdatatype', E'customdatatype', E'gm'),
(E'ad_af', E'NF_AG', E'flddwidth', E'datawidth', E'gm'),
(E'ad_af', E'NF_AG', E'exp_editor_formula', E'exp_editor_expression', E'gm'),
(E'ad_af', E'NF_AG', E'exp_editor_valexpr', E'exp_editor_validateexpression', E'gm'),
(E'ad_af', E'NF_AG', E'allowduplicate', E'allowduplicate', E'gm'),
(E'ad_af', E'NF_AG', E'allowempty', E'allowempty', E'gm'),
(E'ad_af', E'NF_AG', E'position', E'createafterddl', E'gm'),
(E'ad_af', E'NF_AG', E'flddecimal', E'fdecimal', E'gm'),
(E'ad_af', E'NF_AG', E'autogenstr', E'Def_Sequence', E'gm'),
(E'ad_af', E'NF_AG', E'sql_editor_psql', E'sql_editor_detail', E'gm'),
(E'ad_af', E'NF_AG', E'savevalue', E'savevale', E'gm'),
(E'ad_af', E'NF_AG', E'hidden', E'hidden', E'gm'),
(E'ad_af', E'NF_AG', E'masterdl', E'masterdl', E'gm'),
(E'ad_af', E'NF_AG', E'source', E'source', E'gm'),
(E'ad_af', E'NF_AG', E'modeofentry', E'modeofentry', E'gm'),
(E'ad_af', E'NF_AG', E'dsf', E'dsf', E'gm'),
(E'ad_af', E'NF_AG', E'def_table', E'Def_table', E'gm'),
(E'ad_af', E'mntss', E'stransid', E'stransid', E'gm'),
(E'ad_af', E'mntss', E'customdatatype', E'customdatatype', E'gm'),
(E'ad_af', E'mntss', E'fname', E'name', E'gm'),
(E'ad_af', E'mntss', E'fcaption', E'caption', E'gm'),
(E'ad_af', E'mntss', E'dcname', E'dcselect', E'gm'),
(E'ad_af', E'mntss', E'fldtype', E'datatype', E'gm'),
(E'ad_af', E'mntss', E'flddwidth', E'datawidth', E'gm'),
(E'ad_af', E'mntss', E'modeofentry', E'modeofentry', E'gm'),
(E'ad_af', E'mntss', E'exp_editor_formula', E'exp_editor_expression', E'gm'),
(E'ad_af', E'mntss', E'exp_editor_valexpr', E'exp_editor_validateexpression', E'gm'),
(E'ad_af', E'mntss', E'allowduplicate', E'allowduplicate', E'gm'),
(E'ad_af', E'mntss', E'allowempty', E'allowempty', E'gm'),
(E'ad_af', E'mntss', E'dropformcaption', E'selectform', E'gm'),
(E'ad_af', E'mntss', E'dropformfield', E'selectflddl', E'gm'),
(E'ad_af', E'mntss', E'dropfromlist', E'def_list', E'gm'),
(E'ad_af', E'mntss', E'position', E'createafterddl', E'gm'),
(E'ad_af', E'mntss', E'sql_editor_psql', E'sql_editor_test', E'gm'),
(E'ad_af', E'mntss', E'savenormalised', E'savenormalized', E'gm'),
(E'ad_af', E'mntss', E'sourcefield', E'sourcefield', E'gm'),
(E'ad_af', E'mntss', E'sourcetable', E'sourcetable', E'gm'),
(E'ad_af', E'mntss', E'savevalue', E'savevale', E'gm'),
(E'ad_af', E'mntss', E'hidden', E'hidden', E'gm'),
(E'ad_af', E'mntss', E'dropfromapi', E'apidefname', E'gm'),
(E'a__cd', E'a__cd', E'cardtype', E'charttype', E'sp'),
(E'a__cd', E'a__cd', E'cardtype', E'charttype', E'vx'),
(E'a__cd', E'a__cd', E'cardtype', E'pagecaption', E'vx'),
(E'a__cd', E'a__cd', E'htype', E'htranstypeui', E'sp'),
(E'a__cd', E'a__cd', E'cardtype', E'SQL_editor_cardsql', E'ex'),
(E'a__cd', E'a__cd', E'autorefresh', E'cachedata', E'ex'),
(E'a__cd', E'a__cd', E'heightui', E'height', E'ex'),
(E'a__cd', E'a__cd', E'widthui', E'width', E'fl'),
(E'a__cd', E'a__cd', E'accessstringui', E'accessstring', E'ex'),
(E'a__cd', E'a__cd', E'chartprops', E'chartjson', E'sp'),
(E'a__cd', E'a__cd', E'connectionname', E'con_name', E'ex'),
(E'a__cd', E'a__cd', E'pagecaption', E'pagename', E'fl'),
(E'a__cd', E'a__cd', E'con_name', E'axpfilepath_imgcard', E'ex'),
(E'a__cd', E'a__cd', E'pagecaption', E'isparentpage', E'fl'),
(E'a__cd', E'a__cd', E'htranstypeui', E'htransid', E'fl'),
(E'a__cd', E'a__cd', E'cardtype', E'inhomepage', E'ex'),
(E'a__cd', E'a__cd', E'cardtype', E'indashboard', E'ex'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'ststruct', E'sp'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'alltstructs', E'sp'),
(E'ad_lg', E'ad_lg', E'alltstructs', E'expalltstruct', E'ex'),
(E'ad_lg', E'ad_lg', E'ststruct', E'expalltstruct', E'vx'),
(E'ad_lg', E'ad_lg', E'alltstructs', E'expalltstruct', E'vx'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'siviews', E'sp'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'alliviews', E'sp'),
(E'ad_lg', E'ad_lg', E'alliviews', E'expalliview', E'ex'),
(E'ad_lg', E'ad_lg', E'siviews', E'expalliview', E'vx'),
(E'ad_lg', E'ad_lg', E'alliviews', E'expalliview', E'vx'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'exppages', E'sp'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'errorcodes', E'sp'),
(E'ad_lg', E'ad_lg', E'exportfiles', E'expcards', E'sp'),
(E'ad_lg', E'ad_lg', E'ststruct', E'tstructcap', E'vx'),
(E'ad_lg', E'ad_lg', E'tstructcap', E'tstructnames', E'sp'),
(E'ad_lg', E'ad_lg', E'siviews', E'iviewcap', E'vx'),
(E'ad_lg', E'ad_lg', E'iviewcap', E'iviewnames', E'sp'),
(E'ad_lg', E'ad_lg', E'uploadfiletype', E'uploadfilename', E'fl'),
(E'ad_pa', E'ad_pa', E'secretkey', E'secretkeyflg', E'sp'),
(E'ad_pa', E'ad_pa', E'apitype', E'apicnd', E'fl'),
(E'ad_pa', E'ad_pa', E'apitype', E'deptmp', E'sp'),
(E'ad_pa', E'ad_pa', E'apitype', E'structcapui', E'sp'),
(E'ad_pa', E'ad_pa', E'apicnd', E'structcapui', E'vx'),
(E'ad_pa', E'ad_pa', E'structcapui', E'structcapuiname', E'fl'),
(E'ad_pa', E'ad_pa', E'apitype', E'objdatasrc', E'sp'),
(E'ad_pa', E'ad_pa', E'apicnd', E'objdatasrc', E'vx'),
(E'ad_pa', E'ad_pa', E'apitype', E'structcap', E'ex'),
(E'ad_pa', E'ad_pa', E'objdatasrc', E'structcap', E'ex'),
(E'ad_pa', E'ad_pa', E'structcapui', E'structcap', E'ex'),
(E'ad_pa', E'ad_pa', E'apitype', E'objname', E'ex'),
(E'ad_pa', E'ad_pa', E'objdatasrc', E'objname', E'ex'),
(E'ad_pa', E'ad_pa', E'structcapuiname', E'objname', E'ex'),
(E'ad_pa', E'ad_pa', E'objname', E'scriptcapui', E'sp'),
(E'ad_pa', E'ad_pa', E'apitype', E'scriptcapui', E'sp'),
(E'ad_pa', E'ad_pa', E'scriptcapui', E'scriptcap', E'fl'),
(E'ad_pa', E'ad_pa', E'objname', E'printform', E'sp'),
(E'ad_pa', E'ad_pa', E'apitype', E'printform', E'sp'),
(E'ad_pa', E'ad_pa', E'unameui', E'uname', E'fl'),
(E'a__qm', E'a__qm', E'axqueuename', E'mappings', E'sp'),
(E'a__qm', E'a__qm', E'mappings', E'delflag', E'ex'),
(E'axipd', E'axipd', E'AxImpform', E'AxImpTransid', E'fl'),
(E'axipd', E'axipd', E'aximptransid', E'AxImpPrimayField', E'sp'),
(E'axipd', E'axipd', E'aximptransid', E'AxImpGroupField', E'sp'),
(E'axipd', E'axipd', E'AxImpFieldSeperatorui', E'AxImpFieldSeperator', E'fl'),
(E'axipd', E'axipd', E'AxImpTransid', E'AxImpMapFields', E'sp'),
(E'axvar', E'axvar', E'isparam', E'pdatatype', E'vx'),
(E'axvar', E'axvar', E'pdatatype', E'modeofentry', E'sp'),
(E'axvar', E'axvar', E'isparam', E'modeofentry', E'vx'),
(E'axvar', E'axvar', E'pcaption', E'masterdlupd', E'ex'),
(E'axvar', E'axvar', E'vpname', E'masterdlupd', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'masterdlui', E'sp'),
(E'axvar', E'axvar', E'masterdlui', E'masterdl', E'fl'),
(E'axvar', E'axvar', E'masterdlui', E'v_sql', E'fl'),
(E'axvar', E'axvar', E'v_sql', E'splitcolumns', E'sp'),
(E'axvar', E'axvar', E'modeofentry', E'splitcolumns', E'sp'),
(E'axvar', E'axvar', E'splitcolumns', E'source', E'sp'),
(E'axvar', E'axvar', E'modeofentry', E'source', E'sp'),
(E'axvar', E'axvar', E'isparam', E'vp_valid', E'vx'),
(E'axvar', E'axvar', E'isparam', E'postaccept', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'postaccept', E'ex'),
(E'axvar', E'axvar', E'isparam', E'postselect', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'postselect', E'ex'),
(E'axvar', E'axvar', E'pdatatype', E'customdatatype', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'customdatatype', E'ex'),
(E'axvar', E'axvar', E'pdatatype', E'datawidth', E'ex'),
(E'axvar', E'NF_AG', E'ttransid', E'stransid', E'gm'),
(E'axvar', E'NF_AG', E'vpname', E'name', E'gm'),
(E'axvar', E'NF_AG', E'pcaption', E'caption', E'gm'),
(E'axvar', E'NF_AG', E'dcselect', E'dcselect', E'gm'),
(E'axvar', E'NF_AG', E'customdatatype', E'customdatatype', E'gm'),
(E'axvar', E'NF_AG', E'datawidth', E'datawidth', E'gm'),
(E'axvar', E'NF_AG', E'SQL_editor_psql', E'sql_editor_detail', E'gm'),
(E'axvar', E'NF_AG', E'vpvalue', E'exp_editor_expression', E'gm'),
(E'axvar', E'NF_AG', E'display', E'hidden', E'gm'),
(E'axvar', E'NF_AG', E'readonly', E'readonly', E'gm'),
(E'axvar', E'NF_AG', E'masterdlui', E'masterdl', E'gm'),
(E'axvar', E'NF_AG', E'source', E'source', E'gm'),
(E'axvar', E'NF_AG', E'modeofentry', E'modeofentry', E'gm'),
(E'axvar', E'mntss', E'ttransid', E'stransid', E'gm'),
(E'axvar', E'mntss', E'customdatatype', E'customdatatype', E'gm'),
(E'axvar', E'mntss', E'vpname', E'name', E'gm'),
(E'axvar', E'mntss', E'pcaption', E'caption', E'gm'),
(E'axvar', E'mntss', E'dcselect', E'dcselect', E'gm'),
(E'axvar', E'mntss', E'pdatatype', E'datatype', E'gm'),
(E'axvar', E'mntss', E'datawidth', E'datawidth', E'gm'),
(E'axvar', E'mntss', E'vpvalue', E'exp_editor_expression', E'gm'),
(E'axvar', E'mntss', E'display', E'hidden', E'gm'),
(E'axvar', E'mntss', E'readonly', E'readonly', E'gm'),
(E'axvar', E'mntss', E'SQL_editor_psql', E'sql_editor_test', E'gm'),
(E'axvar', E'ad_vc', E'vpname', E'vpname', E'gm'),
(E'axvar', E'ad_vc', E'isparam', E'isparam', E'gm'),
(E'axvar', E'ad_vc', E'vscript', E'vscript', E'gm'),
(E'axvar', E'ad_vc', E'pcaption', E'pcaption', E'gm'),
(E'axvar', E'ad_vc', E'pdatatype', E'pdatatype', E'gm'),
(E'axvar', E'ad_vc', E'modeofentry', E'modeofentry', E'gm'),
(E'axvar', E'ad_vc', E'masterdlupd', E'masterdlupd', E'gm'),
(E'axvar', E'ad_vc', E'masterdlui', E'masterdlui', E'gm'),
(E'axvar', E'ad_vc', E'masterdl', E'masterdl', E'gm'),
(E'axvar', E'ad_vc', E'v_sql', E'v_sql', E'gm'),
(E'axvar', E'ad_vc', E'splitcolumns', E'splitcolumns', E'gm'),
(E'axvar', E'ad_vc', E'source', E'source', E'gm'),
(E'axvar', E'ad_vc', E'SQL_editor_psql', E'SQL_editor_psql', E'gm'),
(E'axvar', E'ad_vc', E'vpvalue', E'vpvalue', E'gm'),
(E'axvar', E'ad_vc', E'display', E'display', E'gm'),
(E'axvar', E'ad_vc', E'readonly', E'readonly', E'gm'),
(E'axvar', E'ad_vc', E'vp_valid', E'vp_valid', E'gm'),
(E'axvar', E'ad_vc', E'customdatatype', E'customdatatype', E'gm'),
(E'axvar', E'ad_vc', E'datawidth', E'datawidth', E'gm'),
(E'axvar', E'ad_vc', E'isappparam', E'isappparam', E'gm'),
(E'axvar', E'ad_vc', E'vpname', E'axvarname', E'gm'),
(E'axvar', E'ad_vc', E'isconstant', E'isconstant', E'gm'),
(E'axvar', E'ad_vc', E'isvariable', E'isvariable', E'gm'),
(E'sect', E'sect', E'menuposition', E'menulist', E'sp'),
(E'sect', E'sect', E'menuposition', E'menulist', E'vx'),
(E'axeml', E'axeml', E'emailwhat', E'Axp_EmailSource', E'ex'),
(E'axeml', E'axeml', E'EMailWhat', E'stype', E'fl'),
(E'axeml', E'axeml', E'stype', E'emailform', E'sp'),
(E'axeml', E'axeml', E'stype', E'emailform', E'vx'),
(E'axeml', E'axeml', E'emailform', E'Axp_EMailTransid', E'fl'),
(E'axeml', E'axeml', E'axp_emailtransid', E'EMailPrintFormNames', E'sp'),
(E'axeml', E'axeml', E'stype', E'emailiview', E'sp'),
(E'axeml', E'axeml', E'stype', E'emailiview', E'vx'),
(E'axeml', E'axeml', E'emailiview', E'Axp_EMailIView', E'fl'),
(E'axeml', E'axeml', E'axp_emailtransid', E'Axp_EMailAttachment', E'sp'),
(E'axeml', E'axeml', E'stype', E'Axp_EMailAttachment', E'sp'),
(E'ad_li', E'ad_li', E'compcaption', E'comphint', E'ex'),
(E'ad_li', E'ad_li', E'dispname', E'lngname', E'sp'),
(E'ad_li', E'ad_li', E'lngname', E'fontname', E'fl'),
(E'ad_li', E'ad_li', E'lngname', E'fontsize', E'fl'),
(E'axpub', E'axpub', E'servertype', E'app_connection', E'vx'),
(E'axpub', E'axpub', E'db_type', E'db_version', E'sp'),
(E'axapi', E'axapi', E'page', E'pagecaption', E'sp'),
(E'axapi', E'axapi', E'pagecaption', E'pagename', E'fl'),
(E'axapi', E'axapi', E'page', E'pagescript', E'sp'),
(E'axapi', E'axapi', E'pagename', E'pagescript', E'sp'),
(E'axapi', E'axapi', E'pagescript', E'pagescriptname', E'fl'),
(E'axapi', E'axapi', E'apicategory', E'fldcnd', E'fl'),
(E'axapi', E'axapi', E'fldcnd', E'formcaption', E'sp'),
(E'axapi', E'axapi', E'formcaption', E'tname', E'fl'),
(E'axapi', E'axapi', E'tname', E'dd_caption', E'sp'),
(E'axapi', E'axapi', E'fldcnd', E'dd_caption', E'sp'),
(E'axapi', E'axapi', E'dd_caption', E'fldname', E'fl'),
(E'axapi', E'axapi', E'fldcnd', E'iviewcaption', E'sp'),
(E'axapi', E'axapi', E'iviewcaption', E'iname', E'fl'),
(E'astcp', E'astcp', E'configprops', E'description', E'ex'),
(E'axrol', E'axrol', E'active', E'actflag', E'ex'),
(E'axrol', E'axrol', E'dhomepage', E'homepage', E'fl'),
(E'axrol', E'axrol', E'roles_id', E'userroles', E'ex'),
(E'agspr', E'agspr', E'hltype', E'caption', E'sp'),
(E'agspr', E'agspr', E'caption', E'structname', E'fl'),
(E'agspr', E'agspr', E'hltype', E'action', E'sp'),
(E'agspr', E'agspr', E'hltype', E'searchfor', E'sp'),
(E'agspr', E'agspr', E'periodically', E'searchfor', E'sp'),
(E'agspr', E'agspr', E'action', E'searchfor', E'sp'),
(E'agspr', E'agspr', E'structname', E'searchfor', E'sp'),
(E'agspr', E'agspr', E'searchfor', E'period', E'fl'),
(E'agspr', E'agspr', E'periodically', E'searchtext', E'ex'),
(E'agspr', E'agspr', E'caption', E'searchtext', E'ex'),
(E'agspr', E'agspr', E'period', E'searchtext', E'ex'),
(E'agspr', E'agspr', E'searchfor', E'periodfromdt', E'fl'),
(E'agspr', E'agspr', E'searchfor', E'periodtodt', E'fl'),
(E'agspr', E'agspr', E'structname', E'fromdt', E'sp'),
(E'agspr', E'agspr', E'hltype', E'fromdt', E'sp'),
(E'agspr', E'agspr', E'periodically', E'fromdt', E'sp'),
(E'agspr', E'agspr', E'structname', E'todt', E'sp'),
(E'agspr', E'agspr', E'fromdt', E'todt', E'sp'),
(E'agspr', E'agspr', E'hltype', E'todt', E'sp'),
(E'agspr', E'agspr', E'periodically', E'todt', E'sp'),
(E'agspr', E'agspr', E'hltype', E'duplicate', E'ex'),
(E'agspr', E'agspr', E'structname', E'duplicate', E'ex'),
(E'agspr', E'agspr', E'period', E'duplicate', E'ex'),
(E'agspr', E'agspr', E'periodically', E'dynamicparam', E'ex'),
(E'agspr', E'agspr', E'hltype', E'srctrans', E'sp'),
(E'agspr', E'agspr', E'dynamicparam', E'srctrans', E'sp'),
(E'agspr', E'agspr', E'caption', E'srctrans', E'sp'),
(E'agspr', E'agspr', E'structname', E'srctrans', E'sp'),
(E'agspr', E'agspr', E'srctrans', E'srctransid', E'fl'),
(E'agspr', E'agspr', E'srctransid', E'tsrcfield', E'sp'),
(E'agspr', E'agspr', E'hltype', E'tsrcfield', E'sp'),
(E'agspr', E'agspr', E'periodically', E'tsrcfield', E'sp'),
(E'agspr', E'agspr', E'period', E'tsrcfield', E'sp'),
(E'agspr', E'agspr', E'tsrcfield', E'srcfield', E'fl'),
(E'agspr', E'agspr', E'tsrcfield', E'dcname', E'fl'),
(E'agspr', E'agspr', E'dcname', E'srctable', E'sp'),
(E'agspr', E'agspr', E'srctransid', E'srctable', E'sp'),
(E'agspr', E'agspr', E'dynamicparam', E'paramvalue', E'ex'),
(E'agspr', E'agspr', E'srcfield', E'paramvalue', E'ex'),
(E'agspr', E'agspr', E'periodically', E'paramvalue', E'vx'),
(E'agspr', E'agspr', E'oldsrcfield', E'sourcefieldchanged', E'ex'),
(E'agspr', E'agspr', E'srcfield', E'sourcefieldchanged', E'ex'),
(E'agspr', E'agspr', E'oldsrctable', E'sourcefieldchanged', E'ex'),
(E'agspr', E'agspr', E'srctable', E'sourcefieldchanged', E'ex'),
(E'agspr', E'agspr', E'srctransid', E'srcmultipletransid', E'sp'),
(E'agspr', E'agspr', E'fromdt', E'params', E'sp'),
(E'agspr', E'agspr', E'todt', E'params', E'sp'),
(E'agspr', E'agspr', E'periodfromdt', E'params', E'sp'),
(E'agspr', E'agspr', E'periodtodt', E'params', E'sp'),
(E'agspr', E'agspr', E'hltype', E'params', E'sp'),
(E'agspr', E'agspr', E'periodically', E'params', E'sp'),
(E'agspr', E'agspr', E'period', E'params', E'sp'),
(E'agspr', E'agspr', E'paramvalue', E'params', E'sp'),
(E'agspr', E'agspr', E'action', E'params', E'sp'),
(E'agspr', E'agspr', E'periodically', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'hltype', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'structname', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'searchtext', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'srctable', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'srcfield', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'params', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'docid', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'srcmultipletransid', E'triggerscripts', E'ex'),
(E'agspr', E'agspr', E'sourcefieldchanged', E'triggerscripts', E'ex'),
(E'pgv2c', E'pgv2c', E'processname', E'processownermst', E'fl'),
(E'pgv2c', E'pgv2c', E'tasktype', E'TaskName', E'ex'),
(E'pgv2c', E'pgv2c', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2c', E'pgv2c', E'processname', E'taskparams', E'sp'),
(E'pgv2c', E'pgv2c', E'indexno', E'taskparams', E'sp'),
(E'pgv2c', E'pgv2c', E'T', E'lblapplicability_tbl', E'lb'),
(E'pgv2c', E'pgv2c', E'F', E'lblapplicability_tbl', E'lb'),
(E'pgv2c', E'pgv2c', E'T', E'lblapplicability', E'lb'),
(E'pgv2c', E'pgv2c', E'F', E'lblapplicability', E'lb'),
(E'pgv2c', E'pgv2c', E'applicability_tbl', E'applicability', E'sp'),
(E'pgv2c', E'pgv2c', E'processname', E'IndexNo', E'sp'),
(E'pgv2c', E'pgv2c', E'processname', E'indexdupchk', E'ex'),
(E'pgv2c', E'pgv2c', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2c', E'pgv2c', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2c', E'pgv2c', E'formcaption', E'transid', E'fl'),
(E'pgv2c', E'pgv2c', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'axurg', E'axurg', E'pusername', E'usertype', E'fl'),
(E'axurg', E'axurg', E'pusername', E'IsActive', E'fl'),
(E'axurg', E'axurg', E'pusername', E'authkey', E'fl'),
(E'axurg', E'axurg', E'pusername', E'utypechng', E'fl'),
(E'axurg', E'axurg', E'pusername', E'authkeyflg', E'fl'),
(E'axurg', E'axurg', E'pusername', E'userkey', E'fl'),
(E'ad_td', E'ad_td', E'fromuser', E'fromusername', E'fl'),
(E'ad_td', E'ad_td', E'fromusername', E'touser', E'sp'),
(E'ad_td', E'ad_td', E'touser', E'tousername', E'fl'),
(E'ad_td', E'ad_td', E'fromdate', E'todate', E'vx'),
(E'ad_cp', E'ad_cp', E'cardtype', E'charttype', E'vx'),
(E'ad_cp', E'ad_cp', E'chartprops', E'chartjson', E'sp'),
(E'a__sm', E'a__sm', E'touser_ui', E'touser', E'fl'),
(E'a__sm', E'a__sm', E'pagetype', E'formcaption', E'sp'),
(E'a__sm', E'a__sm', E'formcaption', E'stransid', E'fl'),
(E'a__sm', E'a__sm', E'pagetype', E'hlink_transid', E'ex'),
(E'a__sm', E'a__sm', E'stransid', E'hlink_transid', E'ex'),
(E'a__sm', E'a__sm', E'formmode', E'form_params', E'ex'),
(E'a__sm', E'a__sm', E'loadparams', E'form_params', E'ex'),
(E'a__sm', E'a__sm', E'pagetype', E'hlink_params', E'ex'),
(E'a__sm', E'a__sm', E'form_params', E'hlink_params', E'ex'),
(E'a__sm', E'a__sm', E'stransid', E'hlink_params', E'ex'),
(E'a__sm', E'a__sm', E'loadparams', E'hlink_params', E'ex'),
(E'ruldf', E'ruldf', E'uroles', E'btnuroles', E'ex'),
(E'ad_it', E'ad_it', E'templatename', E'dupchk', E'ex'),
(E'ad_it', E'ad_it', E'stransid', E'dupchk', E'ex'),
(E'axcal', E'axcal', E'calendarevent', E'aftsaveflg', E'ex'),
(E'axcal', E'axcal', E'sendername', E'uname', E'sp'),
(E'axcal', E'axcal', E'uname', E'unameemail', E'sp'),
(E'axcal', E'axcal', E'eventtype', E'axpdef_axcalendar_eventid', E'fl'),
(E'axcal', E'axcal', E'startdate', E'enddate', E'vx'),
(E'axcal', E'axcal', E'enddate', E'axptm_endtime', E'vx'),
(E'axcal', E'axcal', E'startdate', E'axptm_endtime', E'vx'),
(E'axcal', E'axcal', E'axptm_starttime', E'axptm_endtime', E'vx'),
(E'axcal', E'axcal', E'enddate', E'recurring', E'vx'),
(E'axcal', E'axcal', E'recurring', E'recflg', E'ex'),
(E'axcal', E'axcal', E'recid', E'statusui', E'sp'),
(E'axcal', E'axcal', E'statusui', E'status', E'ex'),
(E'axcal', E'axcal', E'recurring', E'sqltext', E'ex'),
(E'axcal', E'axcal', E'axpdef_axcalendar_eventid', E'eventstatus', E'sp'),
(E'axcal', E'axcal', E'eventstatus', E'axpdef_axcalendar_eventstatusid', E'fl'),
(E'temps', E'temps', E'type', E'names', E'sp'),
(E'temps', E'temps', E'names', E'iviewid', E'fl'),
(E'temps', E'temps', E'iviewid', E'elements', E'sp'),
(E'temps', E'temps', E'iviewid', E'dupchk', E'ex'),
(E'temps', E'temps', E'elements', E'dupchk', E'ex'),
(E'tconf', E'tconf', E'structname', E'structtransid', E'fl'),
(E'tconf', E'tconf', E'structtransid', E'searchflds', E'sp'),
(E'tconf', E'tconf', E'searchflds', E'validrow2', E'ex'),
(E'tconf', E'tconf', E'groupbuttons', E'tmpgp', E'sp'),
(E'tconf', E'tconf', E'groupbtnname', E'tmpgroup', E'ex'),
(E'tconf', E'tconf', E'tmpgp', E'tmpgroup', E'ex'),
(E'tconf', E'tconf', E'groupbtnname', E'validrow3', E'ex');

INSERT INTO {schema}.axrelations (mstruct, dstruct, mfield, dfield, rtype) VALUES
(E'tconf', E'tconf', E'html_fields', E't_fields', E'sp'),
(E'tconf', E'tconf', E'html_filename', E't_file', E'sp'),
(E'tconf', E'tconf', E'html_buttonname', E'ccondition', E'ex'),
(E'tconf', E'tconf', E't_file', E'ccondition', E'ex'),
(E'tconf', E'tconf', E't_fields', E'ccondition', E'ex'),
(E'tconf', E'tconf', E'html_buttonname', E'validrow4', E'ex'),
(E'tconf', E'tconf', E'ref_struct', E'ref_transid', E'fl'),
(E'tconf', E'tconf', E'ref_transid', E'master_field', E'sp'),
(E'tconf', E'tconf', E'structtransid', E'source_field', E'sp'),
(E'tconf', E'tconf', E'ref_transid', E'dcondition', E'sp'),
(E'tconf', E'tconf', E'master_field', E'dcondition', E'sp'),
(E'tconf', E'tconf', E'source_field', E'dcondition', E'sp'),
(E'tconf', E'tconf', E'ref_idcol', E'dcondition', E'sp'),
(E'tconf', E'tconf', E'ref_struct', E'validrow5', E'ex'),
(E'tconf', E'tconf', E'searchflds', E'tmpserflds', E'ex'),
(E'tconf', E'tconf', E'tmpserflds', E'cv_searchflds', E'sp'),
(E'tconf', E'tconf', E'tmpgroup', E'tmpgrpbtns', E'ex'),
(E'tconf', E'tconf', E'tmpgrpbtns', E'cv_groupbuttons', E'sp'),
(E'tconf', E'tconf', E'ccondition', E'getallhtml', E'ex'),
(E'tconf', E'tconf', E'getallhtml', E'cv_htmlprints', E'sp'),
(E'tconf', E'tconf', E'dcondition', E'getallref', E'ex'),
(E'tconf', E'tconf', E'getallref', E'getallreff', E'sp'),
(E'tconf', E'tconf', E'getallreff', E'cv_masterflds', E'sp'),
(E'sendm', E'sendm', E'keytemplate', E'keywords', E'sp'),
(E'sendm', E'sendm', E'msgsubject', E'msgcontent', E'vx'),
(E'sendm', E'sendm', E'msgcontent', E'validtext', E'ex'),
(E'sendm', E'sendm', E'smsmsg', E'validtext', E'ex'),
(E'sendm', E'sendm', E'mtype', E'tflag', E'ex'),
(E'sendm', E'dgmal', E'sendmsgid', E'axpmailid', E'gm'),
(E'sendm', E'dgmal', E'template', E'mailtype', E'gm'),
(E'sendm', E'dgmal', E'msgsubject', E'subject', E'gm'),
(E'sendm', E'dgmal', E'msgcontent', E'mailcontent', E'gm'),
(E'sendm', E'dgmal', E'smsmsg', E'smscontent', E'gm'),
(E'iconf', E'iconf', E'structname', E'structtransid', E'fl'),
(E'iconf', E'iconf', E'groupbuttons', E'tmpgp', E'sp'),
(E'iconf', E'iconf', E'groupbtnname', E'tmpgroup', E'ex'),
(E'iconf', E'iconf', E'tmpgp', E'tmpgroup', E'ex'),
(E'iconf', E'iconf', E'tmpgroup', E'tmpgrpbtns', E'ex'),
(E'iconf', E'iconf', E'tmpgrpbtns', E'clength', E'ex'),
(E'iconf', E'iconf', E'tmpgrpbtns', E'cv_groupbuttons', E'sp'),
(E'iconf', E'iconf', E'clength', E'cv_groupbuttons', E'sp'),
(E'dsigc', E'dsigc', E'transname', E'stransid', E'fl'),
(E'dsigc', E'dsigc', E'stransid', E'tunique', E'sp'),
(E'dsigc', E'dsigc', E'stransid', E'docname', E'sp'),
(E'dsigc', E'dsigc', E'stransid', E'duplicatecheck', E'ex'),
(E'dsigc', E'dsigc', E'docname', E'duplicatecheck', E'ex'),
(E'dsigc', E'dsigc', E'doctype', E'duplicatecheck', E'ex'),
(E'dsigc', E'dsigc', E'prolename', E'pusername', E'sp'),
(E'dsigc', E'dsigc', E'semail', E'axpmailid', E'vx'),
(E'dsigc', E'dsigc', E'ssms', E'axpmailid', E'vx'),
(E'dsigc', E'dsigc', E'axpmailid', E'mailid', E'fl'),
(E'dsigc', E'dsigc', E'pusername', E'tempemail', E'fl'),
(E'dsigc', E'dsigc', E'pusername', E'tempmobile', E'fl'),
(E'dsigc', E'dsigc', E'semail', E'emailid', E'ex'),
(E'dsigc', E'dsigc', E'tempemail', E'emailid', E'ex'),
(E'dsigc', E'dsigc', E'ssms', E'mobileno', E'ex'),
(E'dsigc', E'dsigc', E'tempmobile', E'mobileno', E'ex'),
(E'dsigc', E'dsigc', E'semail', E'emailflag', E'ex'),
(E'dsigc', E'dsigc', E'ssms', E'mobileflag', E'ex'),
(E'dsigc', E'dsgcn', E'stransid', E'stransid', E'gm'),
(E'dsigc', E'dsgcn', E'docname', E'printdocname', E'gm'),
(E'dsigc', E'dsgcn', E'tunique', E'docnamefield', E'gm'),
(E'dsigc', E'dsgcn', E'pusername', E'pusername', E'gm'),
(E'dsigc', E'dsgcn', E'ordno', E'ordno', E'gm'),
(E'dsigc', E'dsgcn', E'doctype', E'doctype', E'gm'),
(E'dsigc', E'dsgcn', E'mailid', E'axpmailid', E'gm'),
(E'dsigc', E'dsgcn', E'emailid', E'mailid', E'gm'),
(E'dsigc', E'dsgcn', E'mobileno', E'mobileno', E'gm'),
(E'dsigc', E'dsgcn', E'emailflag', E'sendemail', E'gm'),
(E'dsigc', E'dsgcn', E'mobileflag', E'sendsms', E'gm'),
(E'dsigc', E'dsgcn', E'prolename', E'prolename', E'gm'),
(E'axfin', E'axfin', E'FinYr', E'currentfinyrcnt', E'sp'),
(E'axfin', E'axfin', E'noofrecords', E'mstartdate', E'sp'),
(E'axfin', E'axfin', E'startdate', E'EndDate', E'vx'),
(E'axfin', E'axfin', E'currentfinyrcnt', E'CurrentFinYr', E'vx'),
(E'axfin', E'axfin', E'finyr', E'dfinyr', E'ex'),
(E'axfin', E'axfin', E'pstartdate', E'days', E'ex'),
(E'axfin', E'axfin', E'penddate', E'days', E'ex'),
(E'axerr', E'axerr', E'constraint_name', E'constraint_type', E'fl'),
(E'axerr', E'axerr', E'constraint_name', E'table_name', E'fl'),
(E'appsr', E'appsr', E'paramname', E'tiviewparams', E'ex'),
(E'appsr', E'appsr', E'paramvalue', E'tiviewparams', E'ex'),
(E'appsr', E'appsr', E'searchtext', E'refsearchtext', E'ex'),
(E'appsr', E'appsr', E'tiviewparams', E'params', E'ex'),
(E'a__ap', E'a__ap', E'form', E'stransid', E'fl'),
(E'a__ap', E'a__ap', E'stransid', E'printdoc', E'sp'),
(E'a__ap', E'a__ap', E'stransid', E'dupchk', E'ex'),
(E'a__ap', E'a__ap', E'printdoc', E'dupchk', E'ex'),
(E'a__ap', E'a__ap', E'stransid', E'formula_flds', E'sp'),
(E'a__ap', E'a__ap', E'formula', E'formula_expr', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'AppMgrAccess', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'build', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'export_data', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'import_data', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'appmanager', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'exportstruct', E'sp'),
(E'a__ua', E'a__ua', E'adminaccess', E'importstruct', E'sp'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'pusername', E'axuserrole', E'sp'),
(E'a__ua', E'a__ua', E'sqltext', E'cnd', E'sp'),
(E'apidg', E'apidg', E'apiresponsetype', E'btnflag', E'ex'),
(E'apidg', E'apidg', E'apicategory', E'btnflag', E'ex'),
(E'apidg', E'apidg', E'ExecAPIBasedOn', E'stype', E'fl'),
(E'apidg', E'apidg', E'stype', E'ExecAPIform', E'vx'),
(E'apidg', E'apidg', E'ExecAPIform', E'ExecAPITransid', E'fl'),
(E'apidg', E'apidg', E'execapitransid', E'ExecAPIlPrintFormNames', E'sp'),
(E'apidg', E'apidg', E'execapitransid', E'ExecAPIFormAttachments', E'sp'),
(E'apidg', E'apidg', E'stype', E'ExecAPIIVIew', E'vx'),
(E'apidg', E'apidg', E'ExecAPIIVIew', E'ExecAPIIVIewName', E'fl'),
(E'apidg', E'apidg', E'stype', E'SQL_editor_ExecAPISQLText', E'vx'),
(E'axvar', E'axvar', E'isparam', E'pdatatype', E'vx'),
(E'axvar', E'axvar', E'pdatatype', E'modeofentry', E'sp'),
(E'axvar', E'axvar', E'isparam', E'modeofentry', E'vx'),
(E'axvar', E'axvar', E'pcaption', E'masterdlupd', E'ex'),
(E'axvar', E'axvar', E'vpname', E'masterdlupd', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'masterdlui', E'sp'),
(E'axvar', E'axvar', E'masterdlui', E'masterdl', E'fl'),
(E'axvar', E'axvar', E'masterdlui', E'v_sql', E'fl'),
(E'axvar', E'axvar', E'v_sql', E'splitcolumns', E'sp'),
(E'axvar', E'axvar', E'modeofentry', E'splitcolumns', E'sp'),
(E'axvar', E'axvar', E'splitcolumns', E'source', E'sp'),
(E'axvar', E'axvar', E'modeofentry', E'source', E'sp'),
(E'axvar', E'axvar', E'isparam', E'vp_valid', E'vx'),
(E'axvar', E'axvar', E'isparam', E'postaccept', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'postaccept', E'ex'),
(E'axvar', E'axvar', E'isparam', E'postselect', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'postselect', E'ex'),
(E'axvar', E'axvar', E'pdatatype', E'customdatatype', E'ex'),
(E'axvar', E'axvar', E'modeofentry', E'customdatatype', E'ex'),
(E'axvar', E'axvar', E'pdatatype', E'datawidth', E'ex'),
(E'axvar', E'NF_AG', E'ttransid', E'stransid', E'gm'),
(E'axvar', E'NF_AG', E'vpname', E'name', E'gm'),
(E'axvar', E'NF_AG', E'pcaption', E'caption', E'gm'),
(E'axvar', E'NF_AG', E'dcselect', E'dcselect', E'gm'),
(E'axvar', E'NF_AG', E'customdatatype', E'customdatatype', E'gm'),
(E'axvar', E'NF_AG', E'datawidth', E'datawidth', E'gm'),
(E'axvar', E'NF_AG', E'SQL_editor_psql', E'sql_editor_detail', E'gm'),
(E'axvar', E'NF_AG', E'vpvalue', E'exp_editor_expression', E'gm'),
(E'axvar', E'NF_AG', E'display', E'hidden', E'gm'),
(E'axvar', E'NF_AG', E'readonly', E'readonly', E'gm'),
(E'axvar', E'NF_AG', E'masterdlui', E'masterdl', E'gm'),
(E'axvar', E'NF_AG', E'source', E'source', E'gm'),
(E'axvar', E'NF_AG', E'modeofentry', E'modeofentry', E'gm'),
(E'axvar', E'mntss', E'ttransid', E'stransid', E'gm'),
(E'axvar', E'mntss', E'customdatatype', E'customdatatype', E'gm'),
(E'axvar', E'mntss', E'vpname', E'name', E'gm'),
(E'axvar', E'mntss', E'pcaption', E'caption', E'gm'),
(E'axvar', E'mntss', E'dcselect', E'dcselect', E'gm'),
(E'axvar', E'mntss', E'pdatatype', E'datatype', E'gm'),
(E'axvar', E'mntss', E'datawidth', E'datawidth', E'gm'),
(E'axvar', E'mntss', E'vpvalue', E'exp_editor_expression', E'gm'),
(E'axvar', E'mntss', E'display', E'hidden', E'gm'),
(E'axvar', E'mntss', E'readonly', E'readonly', E'gm'),
(E'axvar', E'mntss', E'SQL_editor_psql', E'sql_editor_test', E'gm'),
(E'axvar', E'ad_vc', E'vpname', E'vpname', E'gm'),
(E'axvar', E'ad_vc', E'isparam', E'isparam', E'gm'),
(E'axvar', E'ad_vc', E'vscript', E'vscript', E'gm'),
(E'axvar', E'ad_vc', E'pcaption', E'pcaption', E'gm'),
(E'axvar', E'ad_vc', E'pdatatype', E'pdatatype', E'gm'),
(E'axvar', E'ad_vc', E'modeofentry', E'modeofentry', E'gm'),
(E'axvar', E'ad_vc', E'masterdlupd', E'masterdlupd', E'gm'),
(E'axvar', E'ad_vc', E'masterdlui', E'masterdlui', E'gm'),
(E'axvar', E'ad_vc', E'masterdl', E'masterdl', E'gm'),
(E'axvar', E'ad_vc', E'v_sql', E'v_sql', E'gm'),
(E'axvar', E'ad_vc', E'splitcolumns', E'splitcolumns', E'gm'),
(E'axvar', E'ad_vc', E'source', E'source', E'gm'),
(E'axvar', E'ad_vc', E'SQL_editor_psql', E'SQL_editor_psql', E'gm'),
(E'axvar', E'ad_vc', E'vpvalue', E'vpvalue', E'gm'),
(E'axvar', E'ad_vc', E'display', E'display', E'gm'),
(E'axvar', E'ad_vc', E'readonly', E'readonly', E'gm'),
(E'axvar', E'ad_vc', E'vp_valid', E'vp_valid', E'gm'),
(E'axvar', E'ad_vc', E'customdatatype', E'customdatatype', E'gm'),
(E'axvar', E'ad_vc', E'datawidth', E'datawidth', E'gm'),
(E'axvar', E'ad_vc', E'isappparam', E'isappparam', E'gm'),
(E'axvar', E'ad_vc', E'vpname', E'axvarname', E'gm'),
(E'axvar', E'ad_vc', E'isconstant', E'isconstant', E'gm'),
(E'axvar', E'ad_vc', E'isvariable', E'isvariable', E'gm'),
(E'ad_pr', E'ad_pr', E'pwdexp', E'pwdchange', E'vx'),
(E'ad_pr', E'ad_pr', E'pwdminchar', E'pwdmaxchar', E'vx'),
(E'ad_pr', E'ad_pr', E'tbl_windows', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_saml', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_office365', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_okta', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_google', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_facebook', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_openid', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'pwdexp', E'pwdchange', E'vx'),
(E'ad_pr', E'ad_pr', E'pwdminchar', E'pwdmaxchar', E'vx'),
(E'ad_pr', E'ad_pr', E'otpauth', E'otpchars', E'vx'),
(E'ad_pr', E'ad_pr', E'otpauth', E'otpexpiry', E'vx'),
(E'ad_pr', E'ad_pr', E'tbl_windows', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_saml', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_office365', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_okta', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_google', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_facebook', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_openid', E'ssoonlflg', E'sp'),
(E'a__cd', E'a__cd', E'cardtype', E'charttype', E'sp'),
(E'a__cd', E'a__cd', E'cardtype', E'charttype', E'vx'),
(E'a__cd', E'a__cd', E'cardtype', E'pagecaption', E'vx'),
(E'a__cd', E'a__cd', E'htype', E'htranstypeui', E'sp'),
(E'a__cd', E'a__cd', E'cardtype', E'SQL_editor_cardsql', E'ex'),
(E'a__cd', E'a__cd', E'autorefresh', E'cachedata', E'ex'),
(E'a__cd', E'a__cd', E'heightui', E'height', E'ex'),
(E'a__cd', E'a__cd', E'widthui', E'width', E'fl'),
(E'a__cd', E'a__cd', E'accessstringui', E'accessstring', E'ex'),
(E'a__cd', E'a__cd', E'chartprops', E'chartjson', E'sp'),
(E'a__cd', E'a__cd', E'connectionname', E'con_name', E'ex'),
(E'a__cd', E'a__cd', E'pagecaption', E'pagename', E'fl'),
(E'a__cd', E'a__cd', E'con_name', E'axpfilepath_imgcard', E'ex'),
(E'a__cd', E'a__cd', E'pagecaption', E'isparentpage', E'fl'),
(E'a__cd', E'a__cd', E'htranstypeui', E'htransid', E'fl'),
(E'a__cd', E'a__cd', E'cardtype', E'inhomepage', E'ex'),
(E'a__cd', E'a__cd', E'cardtype', E'indashboard', E'ex'),
(E'ad_pr', E'ad_pr', E'pwdexp', E'pwdchange', E'vx'),
(E'ad_pr', E'ad_pr', E'pwdminchar', E'pwdmaxchar', E'vx'),
(E'ad_pr', E'ad_pr', E'otpauth', E'otpchars', E'vx'),
(E'ad_pr', E'ad_pr', E'otpauth', E'otpexpiry', E'vx'),
(E'ad_pr', E'ad_pr', E'tbl_windows', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_saml', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_office365', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_okta', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_google', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_facebook', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_openid', E'ssoonlflg', E'sp'),
(E'b_sql', E'b_sql', E'sqlsrc', E'sqlsrccnd', E'fl'),
(E'ad_pr', E'ad_pr', E'pwdexp', E'pwdchange', E'vx'),
(E'ad_pr', E'ad_pr', E'pwdminchar', E'pwdmaxchar', E'vx'),
(E'ad_pr', E'ad_pr', E'otpauth', E'otpchars', E'vx'),
(E'ad_pr', E'ad_pr', E'otpauth', E'otpexpiry', E'vx'),
(E'ad_pr', E'ad_pr', E'tbl_windows', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_saml', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_office365', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_okta', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_google', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_facebook', E'ssoonlflg', E'sp'),
(E'ad_pr', E'ad_pr', E'tbl_openid', E'ssoonlflg', E'sp'),
(E'b_sql', E'b_sql', E'sqlsrc', E'sqlsrccnd', E'fl'),
(E'b_sql', E'b_sql', E'fldname', E'fldcaption', E'ex'),
(E'axurg', E'axurg', E'pusername', E'usertype', E'fl'),
(E'axurg', E'axurg', E'pusername', E'IsActive', E'fl'),
(E'axurg', E'axurg', E'pusername', E'authkey', E'fl'),
(E'axurg', E'axurg', E'pusername', E'utypechng', E'fl'),
(E'axurg', E'axurg', E'pusername', E'authkeyflg', E'fl'),
(E'axurg', E'axurg', E'pusername', E'userkey', E'fl'),
(E'apidg', E'apidg', E'APItype', E'apitypecnd', E'fl'),
(E'apidg', E'apidg', E'apitypecnd', E'APIResponseType', E'ex'),
(E'apidg', E'apidg', E'apitypecnd', E'isdropdown', E'ex'),
(E'apidg', E'apidg', E'isdropdown', E'APICategory', E'ex'),
(E'apidg', E'apidg', E'apiresponsetype', E'btnflag', E'ex'),
(E'apidg', E'apidg', E'apicategory', E'btnflag', E'ex'),
(E'apidg', E'apidg', E'ExecAPIBasedOn', E'stype', E'fl'),
(E'apidg', E'apidg', E'stype', E'ExecAPIform', E'vx'),
(E'apidg', E'apidg', E'ExecAPIform', E'ExecAPITransid', E'fl'),
(E'apidg', E'apidg', E'execapitransid', E'ExecAPIlPrintFormNames', E'sp'),
(E'apidg', E'apidg', E'execapitransid', E'ExecAPIFormAttachments', E'sp'),
(E'apidg', E'apidg', E'stype', E'ExecAPIIVIew', E'vx'),
(E'apidg', E'apidg', E'ExecAPIIVIew', E'ExecAPIIVIewName', E'fl'),
(E'apidg', E'apidg', E'stype', E'SQL_editor_ExecAPISQLText', E'vx'),
(E'ctype', E'ctype', E'isspldatatpye', E'datatype', E'sp'),
(E'ctype', E'ctype', E'datatype', E'spldatatype', E'sp'),
(E'ctype', E'ctype', E'isspldatatpye', E'spldatatype', E'sp'),
(E'ctype', E'ctype', E'isspldatatpye', E'spldatatype', E'vx'),
(E'ctype', E'ctype', E'datatype', E'width', E'vx'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'sp'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'vx'),
(E'a__ua', E'a__ua', E'email', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'mobile', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'actflag', E'active', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'allusergroup', E'ex'),
(E'a__ua', E'a__ua', E'staysignedin', E'signinexpiry', E'vx'),
(E'a__ua', E'a__ua', E'pusername', E'axusername', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'startdate', E'vx'),
(E'a__ua', E'a__ua', E'startdate', E'enddate', E'vx'),
(E'a__ua', E'a__ua', E'axusergroup', E'validrow2', E'ex'),
(E'a__ua', E'a__ua', E'pusername', E'axuserrole', E'sp'),
(E'a__ua', E'a__ua', E'sqltext1', E'cnd1', E'sp'),
(E'axusr', E'axusr', E'axp_md5pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'sp'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'vx'),
(E'axusr', E'axusr', E'email', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'mobile', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'allusergroup', E'ex'),
(E'axusr', E'axusr', E'dhomepage', E'homepage', E'fl'),
(E'axusr', E'axusr', E'staysignedin', E'signinexpiry', E'vx'),
(E'axusr', E'axusr', E'actflag', E'active', E'ex'),
(E'axusr', E'axusr', E'pusername', E'axusername', E'ex'),
(E'axusr', E'axusr', E'axusergroup', E'startdate', E'vx'),
(E'axusr', E'axusr', E'startdate', E'enddate', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'validrow2', E'ex'),
(E'axusr', E'axusr', E'usertype', E'charts', E'sp'),
(E'axusr', E'axusr', E'charts', E'chartgroup', E'fl'),
(E'axusr', E'axusr', E'charts', E'graphtypeflag', E'fl'),
(E'axusr', E'axusr', E'charts', E'tmp_graphtype', E'fl'),
(E'axusr', E'axusr', E'graphtypeflag', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'tmp_graphtype', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'charts', E'piecolor', E'fl'),
(E'axusr', E'axusr', E'charts', E'titlelinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'filterlinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'sqltext', E'fl'),
(E'axusr', E'axusr', E'charts', E'hyptext', E'fl'),
(E'axusr', E'axglo', E'pusername', E'AxGlo_user', E'gm'),
(E'axusr', E'axglo', E'global_displaytext', E'axp_displaytext', E'gm'),
(E'axusr', E'axusr', E'axp_md5pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'sp'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'vx'),
(E'axusr', E'axusr', E'email', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'mobile', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'allusergroup', E'ex'),
(E'axusr', E'axusr', E'dhomepage', E'homepage', E'fl'),
(E'axusr', E'axusr', E'staysignedin', E'signinexpiry', E'vx'),
(E'axusr', E'axusr', E'actflag', E'active', E'ex'),
(E'axusr', E'axusr', E'pusername', E'axusername', E'ex'),
(E'axusr', E'axusr', E'axusergroup', E'startdate', E'vx'),
(E'axusr', E'axusr', E'startdate', E'enddate', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'validrow2', E'ex'),
(E'axusr', E'axusr', E'usertype', E'charts', E'sp'),
(E'axusr', E'axusr', E'charts', E'chartgroup', E'fl'),
(E'axusr', E'axusr', E'charts', E'graphtypeflag', E'fl'),
(E'axusr', E'axusr', E'charts', E'tmp_graphtype', E'fl'),
(E'axusr', E'axusr', E'graphtypeflag', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'tmp_graphtype', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'charts', E'piecolor', E'fl'),
(E'axusr', E'axusr', E'charts', E'titlelinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'filterlinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'sqltext', E'fl'),
(E'axusr', E'axusr', E'charts', E'hyptext', E'fl'),
(E'axusr', E'axglo', E'pusername', E'AxGlo_user', E'gm'),
(E'axusr', E'axglo', E'global_displaytext', E'axp_displaytext', E'gm'),
(E'axrol', E'axrol', E'active', E'actflag', E'ex'),
(E'axrol', E'axrol', E'dhomepage', E'homepage', E'fl'),
(E'axrol', E'axrol', E'roles_id', E'userroles', E'ex'),
(E'axrol', E'axrol', E'groupname', E'delfag', E'sp'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'sp'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'vx'),
(E'a__ua', E'a__ua', E'email', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'mobile', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'vx'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'vx'),
(E'a__ua', E'a__ua', E'actflag', E'active', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'allusergroup', E'ex'),
(E'a__ua', E'a__ua', E'staysignedin', E'signinexpiry', E'vx'),
(E'a__ua', E'a__ua', E'pusername', E'axusername', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'startdate', E'vx'),
(E'a__ua', E'a__ua', E'startdate', E'enddate', E'vx'),
(E'a__ua', E'a__ua', E'axusergroup', E'validrow2', E'ex'),
(E'a__ua', E'a__ua', E'pusername', E'axuserrole', E'sp'),
(E'a__ua', E'a__ua', E'sqltext1', E'cnd1', E'sp'),
(E'a__ug', E'a__ug', E'users_group_name', E'usergroupflg', E'sp'),
(E'a__ug', E'a__ug', E'users_group_name', E'userexists', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'axuserrole', E'sp'),
(E'a__up', E'a__up', E'axuserrole', E'formcap', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'formcap', E'sp'),
(E'a__up', E'a__up', E'comptype', E'formcap', E'sp'),
(E'a__up', E'a__up', E'axusername', E'formcap', E'sp'),
(E'a__up', E'a__up', E'formcap', E'formtransid', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'createcol', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'dc1table', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'viewctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'formcap', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'view_flds', E'vx'),
(E'a__up', E'a__up', E'view_flds', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'editctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'edit_flds', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'edit_flds', E'vx'),
(E'a__up', E'a__up', E'edit_flds', E'editlist', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'formcap', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'fieldmasks', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'fieldmaskstr', E'fldmastdmy', E'ex'),
(E'a__up', E'a__up', E'axuserrole', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'formtransid', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'axusername', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'sqltext', E'cnd', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'parentgrp', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'dc2caption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc3caption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'a_dup_dc1caption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'a_dup_dc1fldprops', E'sp'),
(E'ad_at', E'ad_at', E'process', E'taskname', E'sp'),
(E'ad_at', E'ad_at', E'process', E'axpdef_peg_processmasterid', E'fl'),
(E'ad_at', E'ad_at', E'actorname', E'dupchk', E'ex'),
(E'ad_at', E'ad_at', E'process', E'dupchk', E'ex'),
(E'ad_at', E'ad_at', E'acttype', E'assignmode', E'sp'),
(E'ad_at', E'ad_at', E'assignmode', E'assignmodecnd', E'fl'),
(E'ad_at', E'ad_at', E'assignmodecnd', E'defusername', E'vx'),
(E'ad_at', E'ad_at', E'taskname', E'axprocessdefv2id', E'fl'),
(E'ad_at', E'ad_at', E'assignmodecnd', E'ugrpcnd', E'vx'),
(E'ad_at', E'ad_at', E'ugrpcnt', E'ugrpcnd', E'vx'),
(E'ad_at', E'ad_at', E'taskname', E'stransid', E'fl'),
(E'ad_at', E'ad_at', E'assignmodecnd', E'datagrpgrid', E'vx'),
(E'ad_at', E'ad_at', E'cndcnt', E'datagrpgrid', E'vx'),
(E'ad_at', E'ad_at', E'usergroupname', E'usergrpcode', E'fl'),
(E'ad_at', E'ad_at', E'usergroupname', E'ugrpusername', E'vx'),
(E'ad_at', E'ad_at', E'usergroupname', E'ugrpcnt', E'ex'),
(E'ad_at', E'ad_at', E'actorname', E'ug_actorname', E'ex'),
(E'ad_at', E'ad_at', E'priorindextransid', E'fldcnd', E'sp'),
(E'ad_at', E'ad_at', E'process', E'fldcnd', E'sp'),
(E'ad_at', E'ad_at', E'axprocessdefv2id', E'fldcnd', E'sp'),
(E'ad_at', E'ad_at', E'actorname', E'dg_actorname', E'ex'),
(E'ad_at', E'ad_at', E'tbl_datagrp', E'dgname', E'vx'),
(E'ad_at', E'ad_at', E'tbl_datagrp', E'datagrpusers', E'vx'),
(E'ad_at', E'ad_at', E'tbl_datagrp', E'cndcnt', E'ex'),
(E'ad_ur', E'ad_ur', E'dhomepage', E'homepage', E'fl'),
(E'ad_ur', E'ad_ur', E'axusergroup', E'respexists', E'sp'),
(E'ad_ur', E'ad_ur', E'axusergroup', E'delflag', E'sp'),
(E'ad_ur', E'axrol', E'axusergroup', E'groupname', E'gm'),
(E'ad_ur', E'axrol', E'dhomepage', E'dhomepage', E'gm'),
(E'ad_ur', E'axrol', E'active', E'active', E'gm'),
(E'ad_ur', E'axrol', E'axusergroup', E'roles_id', E'gm'),
(E'b_sql', E'b_sql', E'fldname', E'fldcaption', E'ex'),
(E'b_sql', E'b_sql', E'datatypeui', E'fdatatype', E'fl'),
(E'b_sql', E'b_sql', E'sourcetable', E'normalized', E'ex'),
(E'b_sql', E'b_sql', E'hyp_structtype', E'hyp_stype', E'fl'),
(E'b_sql', E'b_sql', E'hyp_stype', E'hyp_struct', E'sp'),
(E'b_sql', E'b_sql', E'hyp_struct', E'hyp_transid', E'fl'),
(E'b_sql', E'b_sql', E'hyp_transid', E'hyp_structsource', E'sp'),
(E'b_sql', E'b_sql', E'sqlquerycols', E'hyp_target', E'sp'),
(E'a_pgm', E'a__ag', E'grpcaption', E'grpname', E'md'),
(E'a__ag', E'a__ag', E'grpname', E'parentgrp', E'fl'),
(E'a__ag', E'a__ag', E'grpname', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'grpvalue', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'parentgrp', E'grpparent', E'sp'),
(E'a__ag', E'a__ag', E'grpname', E'grpnamedb', E'fl'),
(E'a__re', E'a__re', E'formcaption', E'stransid', E'fl'),
(E'a__re', E'a__re', E'stransid', E'formula_flds', E'sp'),
(E'a__re', E'a__re', E'formula', E'formula_expr', E'sp'),
(E'a__re', E'a__re', E'active', E'isapplicableui', E'ex'),
(E'a__re', E'a__re', E'formula', E'isapplicableui', E'ex'),
(E'a__re', E'a__re', E'formula_expr', E'isapplicableui', E'ex'),
(E'a__re', E'a__re', E'formula', E'appl_frmctl', E'sp'),
(E'a__re', E'a__re', E'stransid', E'showfieldsui', E'sp'),
(E'a__re', E'a__re', E'showfieldsui', E'showfields', E'sp'),
(E'a__re', E'a__re', E'stransid', E'hidefieldsui', E'sp'),
(E'a__re', E'a__re', E'hidefieldsui', E'hidefields', E'sp'),
(E'a__re', E'a__re', E'stransid', E'enablefieldsui', E'sp'),
(E'a__re', E'a__re', E'enablefieldsui', E'enablefields', E'sp'),
(E'a__re', E'a__re', E'stransid', E'disablefieldsui', E'sp'),
(E'a__re', E'a__re', E'disablefieldsui', E'disablefields', E'sp'),
(E'a__re', E'a__re', E'stransid', E'mandatoryfieldsui', E'sp'),
(E'a__re', E'a__re', E'mandatoryfieldsui', E'mandatoryfields', E'sp'),
(E'a__re', E'a__re', E'stransid', E'nonmandatoryfieldsui', E'sp'),
(E'a__re', E'a__re', E'nonmandatoryfieldsui', E'nonmandatoryfields', E'sp'),
(E'a__re', E'a__re', E'stransid', E'mask_fldcap', E'sp'),
(E'a__re', E'a__re', E'fldsmasking', E'fieldmaskstr', E'sp'),
(E'a__re', E'a__re', E'fldsmasking', E'maskflds', E'sp'),
(E'a__re', E'a__re', E'showfieldsui', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'hidefieldsui', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'enablefieldsui', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'disablefieldsui', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'mandatoryfieldsui', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'nonmandatoryfieldsui', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'maskflds', E'changefldcap', E'ex'),
(E'a__re', E'a__re', E'showfields', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'hidefields', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'enablefields', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'disablefields', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'mandatoryfields', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'nonmandatoryfields', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'fieldmaskstr', E'onchngfldname', E'ex'),
(E'a__re', E'a__re', E'showfields', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'hidefields', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'enablefields', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'disablefields', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'mandatoryfields', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'nonmandatoryfields', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'fieldmaskstr', E'formcontrl', E'ex'),
(E'a__re', E'a__re', E'readonly', E'readonlyscr', E'sp'),
(E'a__re', E'a__re', E'readonlyscr', E'exp_editor_scriptload', E'ex'),
(E'a__re', E'ruldf', E'rulename', E'rulename', E'gm'),
(E'a__re', E'ruldf', E'active', E'active', E'gm'),
(E'a__re', E'ruldf', E'isapplicableui', E'isapplicable', E'gm');

INSERT INTO {schema}.axrelations (mstruct, dstruct, mfield, dfield, rtype) VALUES
(E'a__re', E'ruldf', E'uroles', E'uroles', E'gm'),
(E'a__re', E'ruldf', E'exp_editor_scriptload', E'scriptonload', E'gm'),
(E'a__re', E'ruldf', E'formcontrl', E'formcontrol', E'gm'),
(E'a__re', E'ruldf', E'stransid', E'transid', E'gm'),
(E'a__re', E'ruldf', E'onchngfldname', E'onchngfldname', E'gm'),
(E'a__re', E'ruldf', E'exp_editor_onsubmit', E'onsubmit', E'gm'),
(E'a__re', E'ruldf', E'appl_frmctl', E'formcontrolparent', E'gm'),
(E'a__up', E'a__up', E'fromsource', E'axuserrole', E'sp'),
(E'a__up', E'a__up', E'axuserrole', E'formcap', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'formcap', E'sp'),
(E'a__up', E'a__up', E'comptype', E'formcap', E'sp'),
(E'a__up', E'a__up', E'axusername', E'formcap', E'sp'),
(E'a__up', E'a__up', E'formcap', E'formtransid', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'createcol', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'dc1table', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'viewctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'formcap', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'view_flds', E'vx'),
(E'a__up', E'a__up', E'view_flds', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'editctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'edit_flds', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'edit_flds', E'vx'),
(E'a__up', E'a__up', E'edit_flds', E'editlist', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'formcap', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'fieldmasks', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'fieldmaskstr', E'fldmastdmy', E'ex'),
(E'a__up', E'a__up', E'axuserrole', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'formtransid', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'axusername', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'sqltext', E'cnd', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'parentgrp', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2caption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc3caption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'a_dup_dc1caption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'a_dup_dc1fldprops', E'sp'),
(E'b_sql', E'b_sql', E'fldname', E'fldcaption', E'ex'),
(E'b_sql', E'b_sql', E'datatypeui', E'fdatatype', E'fl'),
(E'b_sql', E'b_sql', E'sourcetable', E'normalized', E'ex'),
(E'b_sql', E'b_sql', E'hyp_structtype', E'hyp_stype', E'fl'),
(E'b_sql', E'b_sql', E'hyp_stype', E'hyp_struct', E'sp'),
(E'b_sql', E'b_sql', E'hyp_struct', E'hyp_transid', E'fl'),
(E'b_sql', E'b_sql', E'hyp_transid', E'hyp_structsource', E'sp'),
(E'b_sql', E'b_sql', E'sqlquerycols', E'hyp_target', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'axuserrole', E'sp'),
(E'a__up', E'a__up', E'axuserrole', E'formcap', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'formcap', E'sp'),
(E'a__up', E'a__up', E'comptype', E'formcap', E'sp'),
(E'a__up', E'a__up', E'axusername', E'formcap', E'sp'),
(E'a__up', E'a__up', E'formcap', E'formtransid', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'createcol', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'dc1table', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'viewctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'formcap', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'view_flds', E'vx'),
(E'a__up', E'a__up', E'view_flds', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'editctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'edit_flds', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'edit_flds', E'vx'),
(E'a__up', E'a__up', E'edit_flds', E'editlist', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'formcap', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'fieldmasks', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'fieldmaskstr', E'fldmastdmy', E'ex'),
(E'a__up', E'a__up', E'axuserrole', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'formtransid', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'axusername', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'sqltext', E'cnd', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'parentgrp', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2caption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc3caption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'a_dup_dc1caption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'a_dup_dc1fldprops', E'sp'),
(E'b_sql', E'b_sql', E'fldname', E'fldcaption', E'ex'),
(E'b_sql', E'b_sql', E'datatypeui', E'fdatatype', E'fl'),
(E'b_sql', E'b_sql', E'sourcetable', E'normalized', E'ex'),
(E'b_sql', E'b_sql', E'hyp_structtype', E'hyp_stype', E'fl'),
(E'b_sql', E'b_sql', E'hyp_stype', E'hyp_struct', E'sp'),
(E'b_sql', E'b_sql', E'hyp_struct', E'hyp_transid', E'fl'),
(E'b_sql', E'b_sql', E'hyp_transid', E'hyp_structsource', E'sp'),
(E'b_sql', E'b_sql', E'sqlquerycols', E'hyp_target', E'sp'),
(E'a_pgm', E'a__ag', E'grpcaption', E'grpname', E'md'),
(E'a__ag', E'a__ag', E'grpname', E'parentgrp', E'fl'),
(E'a__ag', E'a__ag', E'grpname', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'grpvalue', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'parentgrp', E'grpparent', E'sp'),
(E'a__ag', E'a__ag', E'grpname', E'grpnamedb', E'fl'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'sp'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'vx'),
(E'a__ua', E'a__ua', E'email', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'mobile', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'vx'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'vx'),
(E'a__ua', E'a__ua', E'actflag', E'active', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'allusergroup', E'ex'),
(E'a__ua', E'a__ua', E'staysignedin', E'signinexpiry', E'vx'),
(E'a__ua', E'a__ua', E'pusername', E'axusername', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'startdate', E'vx'),
(E'a__ua', E'a__ua', E'startdate', E'enddate', E'vx'),
(E'a__ua', E'a__ua', E'axusergroup', E'validrow2', E'ex'),
(E'a__ua', E'a__ua', E'pusername', E'axuserrole', E'sp'),
(E'a__ua', E'a__ua', E'sqltext1', E'cnd1', E'sp'),
(E'axrol', E'axrol', E'active', E'actflag', E'ex'),
(E'axrol', E'axrol', E'dhomepage', E'homepage', E'fl'),
(E'axrol', E'axrol', E'roles_id', E'userroles', E'ex'),
(E'axrol', E'axrol', E'groupname', E'delfag', E'sp'),
(E'axusr', E'axusr', E'pwd', E'ppassword', E'ex'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'sp'),
(E'axusr', E'axusr', E'mobile', E'mobilevalidation', E'vx'),
(E'axusr', E'axusr', E'email', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'mobile', E'otpauth', E'vx'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'ex'),
(E'axusr', E'axusr', E'pwdauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'otpauth', E'authflag', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'allusergroup', E'ex'),
(E'axusr', E'axusr', E'dhomepage', E'homepage', E'fl'),
(E'axusr', E'axusr', E'staysignedin', E'signinexpiry', E'vx'),
(E'axusr', E'axusr', E'actflag', E'active', E'ex'),
(E'axusr', E'axusr', E'pusername', E'axusername', E'ex'),
(E'axusr', E'axusr', E'axusergroup', E'startdate', E'vx'),
(E'axusr', E'axusr', E'startdate', E'enddate', E'vx'),
(E'axusr', E'axusr', E'axusergroup', E'validrow2', E'ex'),
(E'axusr', E'axusr', E'usertype', E'charts', E'sp'),
(E'axusr', E'axusr', E'charts', E'chartgroup', E'fl'),
(E'axusr', E'axusr', E'charts', E'graphtypeflag', E'fl'),
(E'axusr', E'axusr', E'charts', E'tmp_graphtype', E'fl'),
(E'axusr', E'axusr', E'graphtypeflag', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'tmp_graphtype', E'graphtype', E'sp'),
(E'axusr', E'axusr', E'charts', E'piecolor', E'fl'),
(E'axusr', E'axusr', E'charts', E'titlelinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'filterlinkname', E'fl'),
(E'axusr', E'axusr', E'charts', E'sqltext', E'fl'),
(E'axusr', E'axusr', E'charts', E'hyptext', E'fl'),
(E'axusr', E'axglo', E'pusername', E'AxGlo_user', E'gm'),
(E'axusr', E'axglo', E'global_displaytext', E'axp_displaytext', E'gm'),
(E'axusr', E'axcht', E'pusername', E'uname', E'gm'),
(E'axusr', E'axcht', E'charts', E'title', E'gm'),
(E'axusr', E'axcht', E'chartgroup', E'chartgroup', E'gm'),
(E'axusr', E'axcht', E'graphtype', E'graphtype', E'gm'),
(E'axusr', E'axcht', E'piecolor', E'piecolor', E'gm'),
(E'axusr', E'axcht', E'titlelinkname', E'linkname', E'gm'),
(E'axusr', E'axcht', E'filterlinkname', E'flinkname', E'gm'),
(E'axusr', E'axcht', E'sqltext', E'sqltext', E'gm'),
(E'axusr', E'axcht', E'hyptext', E'hyptext', E'gm'),
(E'a__pn', E'a__pn', E'frequency', E'sendon', E'sp'),
(E'a__pn', E'a__pn', E'messageattsingle', E'messageattsinglename', E'fl'),
(E'a__pn', E'a__pn', E'messageattachmentsui', E'messageattachments', E'ex'),
(E'a__pn', E'a__pn', E'messageattsinglename', E'messageattachments', E'ex'),
(E'a__pn', E'a__pn', E'notifyto', E'notifytocnd', E'sp'),
(E'a__pn', E'a__pn', E'fromuserui', E'fromuser', E'fl'),
(E'a__pn', E'a__pn', E'projname', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'name', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'fromuser', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'startdate', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'frequency', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'Sendday', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'sendon', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'sendtime', E'queuereq', E'sp'),
(E'a__pn', E'a__pn', E'pagetype', E'tbl_params', E'sp'),
(E'a__pn', E'a__pn', E'navigateto', E'pagetype', E'fl'),
(E'a__pn', E'a__pn', E'formula', E'formula_expr', E'sp'),
(E'job_s', E'job_s', E'priority', E'prefix', E'sp'),
(E'job_s', E'job_s', E'formload', E'formtransid', E'fl'),
(E'job_s', E'job_s', E'formload', E'schtype', E'ex'),
(E'job_s', E'job_s', E'schtype', E'formevent', E'sp'),
(E'job_s', E'job_s', E'axptm_starttime', E'jhrs', E'ex'),
(E'job_s', E'job_s', E'axptm_starttime', E'jminutes', E'ex'),
(E'job_s', E'job_s', E'axptm_starttime', E'ampm', E'ex'),
(E'job_s', E'job_s', E'jobschedule', E'noofmins', E'vx'),
(E'job_s', E'job_s', E'schtype', E'jobstartfrom', E'vx'),
(E'job_s', E'job_s', E'jobschedule', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jhrs', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jminutes', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'ampm', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'weekday', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jday', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jobstartfrom', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'noofhrs', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'noofmins', E'Jobdesc', E'sp'),
(E'job_s', E'job_s', E'jobstartfrom', E'jobdatechar', E'sp'),
(E'job_s', E'job_s', E'jhrs', E'jobstarttime', E'sp'),
(E'job_s', E'job_s', E'jminutes', E'jobstarttime', E'sp'),
(E'job_s', E'job_s', E'ampm', E'jobstarttime', E'sp'),
(E'job_s', E'job_s', E'jobid', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'appname', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'jobdatechar', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'jobstarttime', E'rediskeyname', E'sp'),
(E'job_s', E'job_s', E'appname', E'rediskeyval', E'sp'),
(E'job_s', E'job_s', E'jobdatechar', E'rediskeyval', E'sp'),
(E'job_s', E'job_s', E'jname', E'rediskeyval', E'sp'),
(E'job_s', E'job_s', E'jobid', E'deletekey', E'sp'),
(E'job_s', E'job_s', E'appname', E'deletekey', E'sp'),
(E'job_s', E'job_s', E'jobid', E'rmq_jobid', E'ex'),
(E'job_s', E'job_s', E'jobdatechar', E'rmq_jobid', E'ex'),
(E'job_s', E'job_s', E'rmq_version', E'rmq_version', E'sp'),
(E'job_s', E'job_s', E'jobdatechar', E'rmq_starttime', E'ex'),
(E'job_s', E'job_s', E'jobstarttime', E'rmq_starttime', E'ex'),
(E'job_s', E'job_s', E'weekday', E'rmq_daynum', E'ex'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_everyweekint', E'sp'),
(E'job_s', E'job_s', E'rmq_daynum', E'rmq_everyweekint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_everyweekint', E'sp'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_everymonthint', E'sp'),
(E'job_s', E'job_s', E'jday', E'rmq_everymonthint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_everymonthint', E'sp'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_everyqtrint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_everyqtrint', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rmq_everyweekint', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rmq_everymonthint', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rmq_everyqtrint', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'noofmins', E'rmq_interval', E'ex'),
(E'job_s', E'job_s', E'rediskeyname', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rmq_version', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'isactive', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rmq_starttime', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'jobschedule', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rmq_interval', E'rmq_json', E'sp'),
(E'job_s', E'job_s', E'rediskeyval', E'rmq_json', E'sp'),
(E'a_pgm', E'a__ag', E'grpcaption', E'grpname', E'md'),
(E'a__ag', E'a__ag', E'grpname', E'parentgrp', E'fl'),
(E'a__ag', E'a__ag', E'grpname', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'grpvalue', E'dupchk', E'ex'),
(E'a__ag', E'a__ag', E'parentgrp', E'grpparent', E'sp'),
(E'a__ag', E'a__ag', E'grpname', E'grpnamedb', E'fl'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'sp'),
(E'a__ua', E'a__ua', E'mobile', E'mobilevalidation', E'vx'),
(E'a__ua', E'a__ua', E'email', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'mobile', E'otpauth', E'vx'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'ex'),
(E'a__ua', E'a__ua', E'pwdauth', E'authflag', E'vx'),
(E'a__ua', E'a__ua', E'otpauth', E'authflag', E'vx'),
(E'a__ua', E'a__ua', E'actflag', E'active', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'allusergroup', E'ex'),
(E'a__ua', E'a__ua', E'staysignedin', E'signinexpiry', E'vx'),
(E'a__ua', E'a__ua', E'pusername', E'axusername', E'ex'),
(E'a__ua', E'a__ua', E'axusergroup', E'startdate', E'vx'),
(E'a__ua', E'a__ua', E'startdate', E'enddate', E'vx'),
(E'a__ua', E'a__ua', E'axusergroup', E'validrow2', E'ex'),
(E'a__ua', E'a__ua', E'sqltext1', E'cnd1', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'axuserrole', E'sp'),
(E'a__up', E'a__up', E'axuserrole', E'formcap', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'formcap', E'sp'),
(E'a__up', E'a__up', E'comptype', E'formcap', E'sp'),
(E'a__up', E'a__up', E'axusername', E'formcap', E'sp'),
(E'a__up', E'a__up', E'formcap', E'formtransid', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'createcol', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'dc1table', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'viewctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'formcap', E'view_flds', E'sp'),
(E'a__up', E'a__up', E'viewctrl', E'view_flds', E'vx'),
(E'a__up', E'a__up', E'view_flds', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'editctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'edit_flds', E'sp'),
(E'a__up', E'a__up', E'editctrl', E'edit_flds', E'vx'),
(E'a__up', E'a__up', E'edit_flds', E'editlist', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'formcap', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'fieldmasks', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'fieldmaskstr', E'fldmastdmy', E'ex'),
(E'a__up', E'a__up', E'axuserrole', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'formtransid', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'axusername', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'sqltext', E'cnd', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'parentgrp', E'dc2fldpropsql', E'ex'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2caption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'dc2fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc3caption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'dc3fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'a_dup_dc1caption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpname', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'grpcaption', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgm', E'a_pgm', E'dc2fldpropsql', E'a_dup_dc1fldprops', E'sp'),
(E'a_pgt', E'a_pgt', E'formcap', E'ftransid', E'fl'),
(E'a_pgt', E'a_pgt', E'ftransid', E'dc1table', E'sp'),
(E'a_pgt', E'a_pgt', E'ftransid', E'permexists', E'sp'),
(E'b_sql', E'b_sql', E'fldname', E'fldcaption', E'ex'),
(E'b_sql', E'b_sql', E'datatypeui', E'fdatatype', E'fl'),
(E'b_sql', E'b_sql', E'sourcetable', E'normalized', E'ex'),
(E'b_sql', E'b_sql', E'hyp_structtype', E'hyp_stype', E'fl'),
(E'b_sql', E'b_sql', E'hyp_stype', E'hyp_struct', E'sp'),
(E'b_sql', E'b_sql', E'hyp_struct', E'hyp_transid', E'fl'),
(E'b_sql', E'b_sql', E'hyp_transid', E'hyp_structsource', E'sp'),
(E'b_sql', E'b_sql', E'sqlquerycols', E'hyp_target', E'sp'),
(E'ad_pm', E'ad_pm', E'processform', E'ptransid', E'fl'),
(E'ad_pm', E'ad_pm', E'ptransid', E'keyfieldui', E'sp'),
(E'ad_pm', E'ad_pm', E'keyfieldui', E'keyfield', E'fl'),
(E'ad_pm', E'ad_pm', E'processowner', E'powner', E'fl'),
(E'ad_pm', E'ad_pm', E'processowner', E'pownerflg', E'fl'),
(E'ad_pm', E'ad_pm', E'caption', E'delflag', E'sp'),
(E'ad_pm', E'ad_pm', E'processtable', E'createscr', E'ex'),
(E'ad_pm', E'ad_pm', E'ptransid', E'post_keyfieldui', E'sp'),
(E'ad_pm', E'ad_pm', E'post_keyfieldui', E'post_keyfield', E'fl'),
(E'ad_pm', E'ad_pm', E'post_keyfield', E'post_display', E'ex'),
(E'ad_pm', E'ad_pm', E'amendment', E'amendconfirm', E'ex'),
(E'a__up', E'a__up', E'fromsource', E'axuserrole', E'sp'),
(E'a__up', E'a__up', E'axuserrole', E'formcap', E'sp'),
(E'a__up', E'a__up', E'fromsource', E'formcap', E'sp'),
(E'a__up', E'a__up', E'comptype', E'formcap', E'sp'),
(E'a__up', E'a__up', E'axusername', E'formcap', E'sp'),
(E'a__up', E'a__up', E'formcap', E'formtransid', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'createcol', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'dc1table', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'view_dcs_ui', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_dcs_ui', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'view_flds_ui', E'sp'),
(E'a__up', E'a__up', E'comptype', E'view_flds_ui', E'sp'),
(E'a__up', E'a__up', E'view_dcs_ui', E'view_flds_ui', E'sp'),
(E'a__up', E'a__up', E'formcap', E'view_flds_ui', E'sp'),
(E'a__up', E'a__up', E'viewcnd', E'viewctrl', E'fl'),
(E'a__up', E'a__up', E'view_dcs_ui', E'view_flds', E'ex'),
(E'a__up', E'a__up', E'view_flds_ui', E'view_flds', E'ex'),
(E'a__up', E'a__up', E'view_flds', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'viewlist', E'sp'),
(E'a__up', E'a__up', E'editcnd', E'editctrl', E'fl'),
(E'a__up', E'a__up', E'formtransid', E'edit_dcs_ui', E'sp'),
(E'a__up', E'a__up', E'comptype', E'edit_dcs_ui', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'edit_flds_ui', E'sp'),
(E'a__up', E'a__up', E'comptype', E'edit_flds_ui', E'sp'),
(E'a__up', E'a__up', E'edit_dcs_ui', E'edit_flds_ui', E'sp'),
(E'a__up', E'a__up', E'edit_dcs_ui', E'edit_flds', E'ex'),
(E'a__up', E'a__up', E'edit_flds_ui', E'edit_flds', E'ex'),
(E'a__up', E'a__up', E'edit_flds', E'editlist', E'sp'),
(E'a__up', E'a__up', E'formtransid', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'formcap', E'fieldslist', E'sp'),
(E'a__up', E'a__up', E'fieldmasks', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'comptype', E'fieldmaskstr', E'sp'),
(E'a__up', E'a__up', E'fieldmaskstr', E'fldmastdmy', E'ex'),
(E'a__up', E'a__up', E'axuserrole', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'formtransid', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'axusername', E'dupchk', E'ex'),
(E'a__up', E'a__up', E'sqltext', E'cnd', E'sp'),
(E'axstc', E'axstc', E'asprops', E'descp', E'fl'),
(E'axstc', E'axstc', E'asprops', E'propsid', E'fl'),
(E'axstc', E'axstc', E'asprops', E'setype', E'fl'),
(E'axstc', E'axstc', E'asprops', E'props', E'fl'),
(E'axstc', E'axstc', E'asprops', E'context', E'fl'),
(E'axstc', E'axstc', E'asprops', E'propsvaluecount', E'fl'),
(E'axstc', E'axstc', E'propsid', E'propvalue1', E'sp'),
(E'axstc', E'axstc', E'asprops', E'propvalue2', E'ex'),
(E'axstc', E'axstc', E'uploadfiletype', E'propvalue2', E'ex'),
(E'axstc', E'axstc', E'structelements1', E'propvalue2', E'ex'),
(E'axstc', E'axstc', E'propvalue1', E'propvalue2', E'vx'),
(E'axstc', E'axstc', E'propsvaluecount', E'propsval', E'ex'),
(E'axstc', E'axstc', E'propvalue1', E'propsval', E'ex'),
(E'axstc', E'axstc', E'propvalue2', E'propsval', E'ex'),
(E'axstc', E'axstc', E'props', E'propsval', E'vx'),
(E'axstc', E'axstc', E'asprops', E'aaction', E'fl'),
(E'axstc', E'axstc', E'asprops', E'ahlink', E'fl'),
(E'axstc', E'axstc', E'asprops', E'cfields', E'fl'),
(E'axstc', E'axstc', E'asprops', E'alltrstruct', E'fl'),
(E'axstc', E'axstc', E'asprops', E'alliviews', E'fl'),
(E'axstc', E'axstc', E'asprops', E'alluserroles', E'fl'),
(E'axstc', E'axstc', E'alltrstruct', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'propvalue1', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'alliviews', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'setype', E'structcaption', E'sp'),
(E'axstc', E'axstc', E'structcaption', E'structcaptiodmy', E'sp'),
(E'axstc', E'axstc', E'structcaption', E'structcaptiodmy', E'ex'),
(E'axstc', E'axstc', E'structcaption', E'structname', E'fl'),
(E'axstc', E'axstc', E'structname', E'structelements', E'sp'),
(E'axstc', E'axstc', E'setype', E'structelements', E'sp'),
(E'axstc', E'axstc', E'cfields', E'structelements', E'sp'),
(E'axstc', E'axstc', E'aaction', E'structelements', E'sp'),
(E'axstc', E'axstc', E'ahlink', E'structelements', E'sp'),
(E'axstc', E'axstc', E'structname', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'setype', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'cfields', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'asprops', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'aaction', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'ahlink', E'structelements1', E'sp'),
(E'axstc', E'axstc', E'structelements', E'etype', E'fl'),
(E'axstc', E'axstc', E'etype', E'sfield', E'ex'),
(E'axstc', E'axstc', E'structelements', E'sfield', E'ex'),
(E'axstc', E'axstc', E'etype', E'icolumn', E'ex'),
(E'axstc', E'axstc', E'structelements', E'icolumn', E'ex'),
(E'axstc', E'axstc', E'etype', E'sbutton', E'ex'),
(E'axstc', E'axstc', E'structelements', E'sbutton', E'ex'),
(E'axstc', E'axstc', E'etype', E'hlink', E'ex'),
(E'axstc', E'axstc', E'structelements', E'hlink', E'ex'),
(E'axstc', E'axstc', E'structcaption', E'stype', E'fl'),
(E'axstc', E'axstc', E'alluserroles', E'userroles', E'sp'),
(E'axstc', E'axstc', E'asprops', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'structname', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'props', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'userroles', E'dupchk', E'ex'),
(E'axstc', E'axstc', E'structelements', E'dupchk', E'ex'),
(E'b_sql', E'b_sql', E'sqlsrc', E'sqlsrccnd', E'fl'),
(E'b_sql', E'b_sql', E'sqltext', E'metadatajson', E'sp'),
(E'b_sql', E'b_sql', E'fldname', E'fldcaption', E'ex'),
(E'b_sql', E'b_sql', E'datatypeui', E'fdatatype', E'fl'),
(E'b_sql', E'b_sql', E'sourcetable', E'normalized', E'ex'),
(E'b_sql', E'b_sql', E'hyp_structtype', E'hyp_stype', E'fl'),
(E'b_sql', E'b_sql', E'hyp_stype', E'hyp_struct', E'sp'),
(E'b_sql', E'b_sql', E'hyp_struct', E'hyp_transid', E'fl'),
(E'b_sql', E'b_sql', E'hyp_transid', E'hyp_structsource', E'sp'),
(E'b_sql', E'b_sql', E'sqlquerycols', E'hyp_target', E'sp'),
(E'ad_pm', E'pgv2a', E'caption', E'processname', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'processownermst', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'formcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'formcaptionui', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'tasktype', E'KeyFieldcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'transid', E'fl'),
(E'pgv2a', E'pgv2a', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'formcaptionui', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'autoapprove', E'assignto', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'amendment', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoflg', E'fl'),
(E'ad_am', E'pgv2a', E'actorname', E'assigntoactor', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'assigntoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'assignto', E'AssignToRole', E'vx'),
(E'pgv2a', E'pgv2a', E'useridentificationfilter', E'useridentificationfilter_of', E'vx'),
(E'pgv2a', E'pgv2a', E'allowsend', E'allowsendflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'sendtoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'allowsendflg', E'sendtoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'fromfieldtransid', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'formfieldscaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formfieldscaption', E'formfieldname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoflg', E'skipleveluser', E'vx'),
(E'pgv2a', E'pgv2a', E'skipleveluser', E'skiplevelcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'IndexNo', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'taskname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'taskname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'posttoprocessuser', E'ex'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'rem_taskparamtmp', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DisplayTitle', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DIsplayContent', E'ex'),
(E'pgv2a', E'pgv2a', E'tasktype', E'taskbuttons', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'pcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'cmd', E'cmdtmp', E'sp'),
(E'pgv2a', E'pgv2a', E'transid', E'fctlfldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'tbldtls', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'pcnd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'axpscript', E'axscripttmp', E'ex'),
(E'pgv2a', E'pgv2a', E'axpscript', E'formctlcnt', E'ex');

INSERT INTO {schema}.axrelations (mstruct, dstruct, mfield, dfield, rtype) VALUES
(E'pgv2a', E'pgv2a', E'transid', E'setvalueflds', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_formcaption', E'setval_formname', E'fl'),
(E'pgv2a', E'pgv2a', E'setval_formname', E'setval_fldcap', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_fldcap', E'setval_fldname', E'fl'),
(E'pgv2a', E'pgv2a', E'tblsetval', E'setvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'setvalscr', E'rulesetvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'rem_daytypeui', E'rem_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromfname', E'fl'),
(E'ad_pn', E'pgv2a', E'name', E'remindnotify', E'md'),
(E'pgv2a', E'pgv2a', E'rem_startfromcnd', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldrem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_daytypeui', E'esc_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromfname', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_daytype', E'escalate', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalateflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate_notifyto', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_startfromcnd', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldesc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownermst', E'processownerui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processowner', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'taskparams', E'sp'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processownerflg', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'ExecMaps', E'sp'),
(E'pgv2a', E'pgv2a', E'remindercnt', E'reminder', E'ex'),
(E'pgv2a', E'pgv2a', E'escalationcnt', E'escalation', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'hidecards', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasks', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'allowedittasks', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'axscripttmp', E'formctrltmp', E'ex'),
(E'pgv2a', E'pgv2a', E'formctrltmp', E'formcontrl', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'formctlcnt', E'postruledef', E'ex'),
(E'ad_pn', E'pgv2a', E'name', E'PostNotify', E'md'),
(E'pgv2a', E'ruldf', E'formcontrl', E'scriptonload', E'gm'),
(E'pgv2a', E'ruldf', E'transid', E'transid', E'gm'),
(E'pgv2a', E'ruldf', E'IndexNo', E'levelno', E'gm'),
(E'pgv2a', E'ad_am', E'postactorname', E'actorname', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'process', E'gm'),
(E'pgv2a', E'ad_am', E'TaskName', E'taskname', E'gm'),
(E'pgv2a', E'ad_am', E'axprocessdefv2id', E'axprocessdefv2id', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'sprocessname', E'gm'),
(E'pgv2a', E'ad_am', E'fromfieldtransid', E'priorindextransid', E'gm'),
(E'pgv2a', E'ad_am', E'transid', E'stransid', E'gm'),
(E'ad_pm', E'pgv2a', E'caption', E'processname', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'processownermst', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'formcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'formcaptionui', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'tasktype', E'KeyFieldcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'transid', E'fl'),
(E'pgv2a', E'pgv2a', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'formcaptionui', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'autoapprove', E'assignto', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'amendment', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoflg', E'fl'),
(E'ad_am', E'pgv2a', E'actorname', E'assigntoactor', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'assigntoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'assignto', E'AssignToRole', E'vx'),
(E'pgv2a', E'pgv2a', E'useridentificationfilter', E'useridentificationfilter_of', E'vx'),
(E'pgv2a', E'pgv2a', E'allowsend', E'allowsendflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'sendtoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'allowsendflg', E'sendtoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'fromfieldtransid', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'formfieldscaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formfieldscaption', E'formfieldname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoflg', E'skipleveluser', E'vx'),
(E'pgv2a', E'pgv2a', E'skipleveluser', E'skiplevelcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'IndexNo', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'taskname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'taskname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'posttoprocessuser', E'ex'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'rem_taskparamtmp', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DisplayTitle', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DIsplayContent', E'ex'),
(E'pgv2a', E'pgv2a', E'tasktype', E'taskbuttons', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'pcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'cmd', E'cmdtmp', E'sp'),
(E'pgv2a', E'pgv2a', E'transid', E'fctlfldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'tbldtls', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'pcnd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'axpscript', E'axscripttmp', E'ex'),
(E'pgv2a', E'pgv2a', E'axpscript', E'formctlcnt', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'setvalueflds', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_formcaption', E'setval_formname', E'fl'),
(E'pgv2a', E'pgv2a', E'setval_formname', E'setval_fldcap', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_fldcap', E'setval_fldname', E'fl'),
(E'pgv2a', E'pgv2a', E'tblsetval', E'setvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'setvalscr', E'rulesetvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'rem_daytypeui', E'rem_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromfname', E'fl'),
(E'ad_pn', E'pgv2a', E'name', E'remindnotify', E'md'),
(E'pgv2a', E'pgv2a', E'rem_startfromcnd', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldrem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_daytypeui', E'esc_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromfname', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_daytype', E'escalate', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalateflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate_notifyto', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_startfromcnd', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldesc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownermst', E'processownerui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processowner', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'taskparams', E'sp'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processownerflg', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'ExecMaps', E'sp'),
(E'pgv2a', E'pgv2a', E'remindercnt', E'reminder', E'ex'),
(E'pgv2a', E'pgv2a', E'escalationcnt', E'escalation', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'hidecards', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasks', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'allowedittasks', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'axscripttmp', E'formctrltmp', E'ex'),
(E'pgv2a', E'pgv2a', E'formctrltmp', E'formcontrl', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'formctlcnt', E'postruledef', E'ex'),
(E'ad_pn', E'pgv2a', E'name', E'PostNotify', E'md'),
(E'pgv2a', E'ruldf', E'formcontrl', E'scriptonload', E'gm'),
(E'pgv2a', E'ruldf', E'transid', E'transid', E'gm'),
(E'pgv2a', E'ruldf', E'IndexNo', E'levelno', E'gm'),
(E'pgv2a', E'ad_am', E'postactorname', E'actorname', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'process', E'gm'),
(E'pgv2a', E'ad_am', E'TaskName', E'taskname', E'gm'),
(E'pgv2a', E'ad_am', E'axprocessdefv2id', E'axprocessdefv2id', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'sprocessname', E'gm'),
(E'pgv2a', E'ad_am', E'fromfieldtransid', E'priorindextransid', E'gm'),
(E'pgv2a', E'ad_am', E'transid', E'stransid', E'gm'),
(E'ad_pm', E'pgv2a', E'caption', E'processname', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'processownermst', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'formcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'formcaptionui', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'tasktype', E'KeyFieldcaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formcaption', E'transid', E'fl'),
(E'pgv2a', E'pgv2a', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'pgv2a', E'pgv2a', E'tasktype', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'formcaptionui', E'TaskName', E'ex'),
(E'pgv2a', E'pgv2a', E'autoapprove', E'assignto', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'amendment', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoflg', E'fl'),
(E'ad_am', E'pgv2a', E'actorname', E'assigntoactor', E'md'),
(E'pgv2a', E'pgv2a', E'processname', E'assigntoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'assigntoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'assignto', E'AssignToRole', E'vx'),
(E'pgv2a', E'pgv2a', E'useridentificationfilter', E'useridentificationfilter_of', E'vx'),
(E'pgv2a', E'pgv2a', E'allowsend', E'allowsendflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'sendtoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'allowsendflg', E'sendtoactor', E'vx'),
(E'pgv2a', E'pgv2a', E'processname', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'fromfieldtransid', E'sp'),
(E'pgv2a', E'pgv2a', E'fromfieldtransid', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'formfieldscaption', E'sp'),
(E'pgv2a', E'pgv2a', E'assignto', E'formfieldscaption', E'vx'),
(E'pgv2a', E'pgv2a', E'formfieldscaption', E'formfieldname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoflg', E'skipleveluser', E'vx'),
(E'pgv2a', E'pgv2a', E'skipleveluser', E'skiplevelcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'IndexNo', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'ParentTaskName', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Reminderstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Reminderstartfrom', E'reminderstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'Escalationstartfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'Escalationstartfrom', E'Escalationstartfname', E'fl'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'taskname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'taskname', E'postactorname', E'ex'),
(E'pgv2a', E'pgv2a', E'assigntoactor', E'posttoprocessuser', E'ex'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'rem_taskparamtmp', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DisplayTitle', E'ex'),
(E'pgv2a', E'pgv2a', E'keyfield', E'DIsplayContent', E'ex'),
(E'pgv2a', E'pgv2a', E'tasktype', E'taskbuttons', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'pcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'cmd', E'cmdtmp', E'sp'),
(E'pgv2a', E'pgv2a', E'transid', E'fctlfldcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'cmd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'tbldtls', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'pcnd', E'axpscript', E'sp'),
(E'pgv2a', E'pgv2a', E'axpscript', E'axscripttmp', E'ex'),
(E'pgv2a', E'pgv2a', E'axpscript', E'formctlcnt', E'ex'),
(E'pgv2a', E'pgv2a', E'transid', E'setvalueflds', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'setval_formcaption', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_formcaption', E'setval_formname', E'fl'),
(E'pgv2a', E'pgv2a', E'setval_formname', E'setval_fldcap', E'sp'),
(E'pgv2a', E'pgv2a', E'setval_fldcap', E'setval_fldname', E'fl'),
(E'pgv2a', E'pgv2a', E'tblsetval', E'setvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'setvalscr', E'rulesetvalscr', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'rem_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'rem_daytypeui', E'rem_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_startfromfname', E'fl'),
(E'ad_pn', E'pgv2a', E'name', E'remindnotify', E'md'),
(E'pgv2a', E'pgv2a', E'rem_startfromcnd', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldrem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'esc_startfrom', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_daytypeui', E'esc_daytype', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromfname', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_startfromcnd', E'fl'),
(E'pgv2a', E'pgv2a', E'esc_daytype', E'escalate', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalateflg', E'fl'),
(E'pgv2a', E'pgv2a', E'processname', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate', E'escalatetoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'escalate_notifyto', E'notifytoactor', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_startfromcnd', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'esc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'oldesc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownermst', E'processownerui', E'ex'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processowner', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'processname', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'indexno', E'taskparamsui', E'sp'),
(E'pgv2a', E'pgv2a', E'taskparamsui', E'taskparams', E'sp'),
(E'pgv2a', E'pgv2a', E'processownerui', E'processownerflg', E'fl'),
(E'pgv2a', E'pgv2a', E'transid', E'ExecMaps', E'sp'),
(E'pgv2a', E'pgv2a', E'remindercnt', E'reminder', E'ex'),
(E'pgv2a', E'pgv2a', E'escalationcnt', E'escalation', E'ex'),
(E'pgv2a', E'pgv2a', E'processname', E'hidecards', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasks', E'sp'),
(E'pgv2a', E'pgv2a', E'axpdef_peg_processmasterid', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'allowedittasks', E'allowedittasksid', E'sp'),
(E'pgv2a', E'pgv2a', E'axscripttmp', E'formctrltmp', E'ex'),
(E'pgv2a', E'pgv2a', E'formctrltmp', E'formcontrl', E'sp'),
(E'pgv2a', E'pgv2a', E'esc_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'rem_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2a', E'pgv2a', E'formctlcnt', E'postruledef', E'ex'),
(E'ad_pn', E'pgv2a', E'name', E'PostNotify', E'md'),
(E'pgv2a', E'ruldf', E'formcontrl', E'scriptonload', E'gm'),
(E'pgv2a', E'ruldf', E'transid', E'transid', E'gm'),
(E'pgv2a', E'ruldf', E'IndexNo', E'levelno', E'gm'),
(E'pgv2a', E'ad_am', E'postactorname', E'actorname', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'process', E'gm'),
(E'pgv2a', E'ad_am', E'TaskName', E'taskname', E'gm'),
(E'pgv2a', E'ad_am', E'axprocessdefv2id', E'axprocessdefv2id', E'gm'),
(E'pgv2a', E'ad_am', E'processname', E'sprocessname', E'gm'),
(E'pgv2a', E'ad_am', E'fromfieldtransid', E'priorindextransid', E'gm'),
(E'pgv2a', E'ad_am', E'transid', E'stransid', E'gm'),
(E'pgv2c', E'pgv2c', E'processname', E'processownermst', E'fl'),
(E'pgv2c', E'pgv2c', E'tasktype', E'TaskName', E'ex'),
(E'pgv2c', E'pgv2c', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2c', E'pgv2c', E'processname', E'taskparams', E'sp'),
(E'pgv2c', E'pgv2c', E'indexno', E'taskparams', E'sp'),
(E'pgv2c', E'pgv2c', E'T', E'lblapplicability_tbl', E'lb'),
(E'pgv2c', E'pgv2c', E'F', E'lblapplicability_tbl', E'lb'),
(E'pgv2c', E'pgv2c', E'T', E'lblapplicability', E'lb'),
(E'pgv2c', E'pgv2c', E'F', E'lblapplicability', E'lb'),
(E'pgv2c', E'pgv2c', E'applicability_tbl', E'applicability', E'sp'),
(E'pgv2c', E'pgv2c', E'processname', E'IndexNo', E'sp'),
(E'pgv2c', E'pgv2c', E'processname', E'indexdupchk', E'ex'),
(E'pgv2c', E'pgv2c', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2c', E'pgv2c', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2c', E'pgv2c', E'formcaption', E'transid', E'fl'),
(E'pgv2c', E'pgv2c', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'ad_pm', E'pgv2m', E'caption', E'processname', E'md'),
(E'pgv2m', E'pgv2m', E'processname', E'processownermst', E'fl'),
(E'pgv2m', E'pgv2m', E'tasktype', E'formcaption', E'vx'),
(E'pgv2m', E'pgv2m', E'formcaption', E'formcaptionui', E'fl'),
(E'pgv2m', E'pgv2m', E'transid', E'KeyFieldcaption', E'sp'),
(E'pgv2m', E'pgv2m', E'tasktype', E'KeyFieldcaption', E'vx'),
(E'pgv2m', E'pgv2m', E'tasktype', E'TaskName', E'ex'),
(E'pgv2m', E'pgv2m', E'formcaptionui', E'TaskName', E'ex'),
(E'pgv2m', E'pgv2m', E'formcaption', E'transid', E'fl'),
(E'pgv2m', E'pgv2m', E'KeyFieldcaption', E'KeyField', E'fl'),
(E'pgv2m', E'pgv2m', E'indexno', E'assignto', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'axpdef_peg_processmasterid', E'fl'),
(E'pgv2m', E'pgv2m', E'axpdef_peg_processmasterid', E'amendment', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'assigntoflg', E'fl'),
(E'ad_am', E'pgv2m', E'actorname', E'assigntoactor', E'md'),
(E'pgv2m', E'pgv2m', E'processname', E'assigntoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'assigntoactor', E'vx'),
(E'pgv2m', E'pgv2m', E'processname', E'fromfieldtransid', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'fromfieldtransid', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'AssignToRole', E'vx'),
(E'pgv2m', E'pgv2m', E'useridentificationfilter', E'useridentificationfilter_of', E'vx'),
(E'pgv2m', E'pgv2m', E'fromfieldtransid', E'formfieldscaption', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'formfieldscaption', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'formfieldscaption', E'sp'),
(E'pgv2m', E'pgv2m', E'assignto', E'formfieldscaption', E'vx'),
(E'pgv2m', E'pgv2m', E'processname', E'IndexNo', E'sp'),
(E'pgv2m', E'pgv2m', E'formfieldscaption', E'formfieldname', E'fl'),
(E'pgv2m', E'pgv2m', E'assigntoflg', E'skipleveluser', E'vx'),
(E'pgv2m', E'pgv2m', E'skipleveluser', E'skiplevelcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'processname', E'ParentTaskName', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'ParentTaskName', E'sp'),
(E'pgv2m', E'pgv2m', E'transid', E'formula_flds', E'sp'),
(E'pgv2m', E'pgv2m', E'applicability_tbl', E'applicability', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'indexdupchk', E'ex'),
(E'pgv2m', E'pgv2m', E'indexno', E'indexdupchk', E'ex'),
(E'pgv2m', E'pgv2m', E'assigntoactor', E'axpdef_peg_actorid', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2m', E'pgv2m', E'taskname', E'axpdef_peg_actorid', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'postactorname', E'ex'),
(E'pgv2m', E'pgv2m', E'taskname', E'postactorname', E'ex'),
(E'pgv2m', E'pgv2m', E'assigntoactor', E'posttoprocessuser', E'ex'),
(E'pgv2m', E'pgv2m', E'taskparamsui', E'rem_taskparamtmp', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'Reminderstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'Reminderstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'Reminderstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'Reminderstartfrom', E'reminderstartcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'Reminderstartfrom', E'reminderstartfname', E'fl'),
(E'pgv2m', E'pgv2m', E'transid', E'Escalationstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'Escalationstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'Escalationstartfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'Escalationstartfrom', E'Escalationstartcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'Escalationstartfrom', E'Escalationstartfname', E'fl'),
(E'pgv2m', E'pgv2m', E'keyfield', E'DisplayTitle', E'ex'),
(E'pgv2m', E'pgv2m', E'keyfield', E'DIsplayContent', E'ex'),
(E'pgv2m', E'pgv2m', E'cmd', E'pcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'cmd', E'cmdtmp', E'sp'),
(E'pgv2m', E'pgv2m', E'transid', E'setvalueflds', E'sp'),
(E'pgv2m', E'pgv2m', E'cmd', E'axpscript', E'sp'),
(E'pgv2m', E'pgv2m', E'tbldtls', E'axpscript', E'sp'),
(E'pgv2m', E'pgv2m', E'pcnd', E'axpscript', E'sp'),
(E'pgv2m', E'pgv2m', E'axpscript', E'axscripttmp', E'ex'),
(E'pgv2m', E'pgv2m', E'axpscript', E'formctlcnt', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'rem_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'rem_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'rem_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'rem_daytypeui', E'rem_daytype', E'ex'),
(E'pgv2m', E'pgv2m', E'rem_startfrom', E'rem_startfromcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'rem_startfrom', E'rem_startfromfname', E'fl'),
(E'pgv2m', E'pgv2m', E'rem_startfromcnd', E'rem_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'rem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'oldrem_startfrom', E'rem_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'esc_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'esc_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'esc_startfrom', E'sp'),
(E'pgv2m', E'pgv2m', E'esc_daytypeui', E'esc_daytype', E'ex'),
(E'pgv2m', E'pgv2m', E'esc_startfrom', E'esc_startfromcnd', E'fl'),
(E'pgv2m', E'pgv2m', E'esc_startfrom', E'esc_startfromfname', E'fl'),
(E'pgv2m', E'pgv2m', E'esc_daytype', E'escalate', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'escalatetoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'escalate', E'escalatetoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'escalate', E'escalateflg', E'fl'),
(E'pgv2m', E'pgv2m', E'processname', E'notifytoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'escalate_notifyto', E'notifytoactor', E'sp'),
(E'pgv2m', E'pgv2m', E'esc_startfromcnd', E'esc_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'esc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'oldesc_startfrom', E'esc_taskparamsui', E'ex'),
(E'pgv2m', E'pgv2m', E'processownermst', E'processownerui', E'ex'),
(E'pgv2m', E'pgv2m', E'processownerui', E'processowner', E'fl'),
(E'pgv2m', E'pgv2m', E'processownerui', E'processownerflg', E'fl'),
(E'pgv2m', E'pgv2m', E'transid', E'ExecMaps', E'sp'),
(E'pgv2m', E'pgv2m', E'remindercnt', E'reminder', E'ex'),
(E'pgv2m', E'pgv2m', E'escalationcnt', E'escalation', E'ex'),
(E'pgv2m', E'pgv2m', E'transid', E'taskparamsui', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'taskparamsui', E'sp'),
(E'pgv2m', E'pgv2m', E'indexno', E'taskparamsui', E'sp'),
(E'pgv2m', E'pgv2m', E'taskparamsui', E'taskparams', E'sp'),
(E'pgv2m', E'pgv2m', E'processname', E'hidecards', E'sp'),
(E'pgv2m', E'pgv2m', E'axscripttmp', E'formctrltmp', E'ex'),
(E'pgv2m', E'pgv2m', E'formctrltmp', E'formcontrl', E'sp'),
(E'pgv2m', E'pgv2m', E'formctlcnt', E'postruledef', E'ex'),
(E'pgv2m', E'pgv2m', E'axpdef_peg_processmasterid', E'allowedittasks', E'sp'),
(E'pgv2m', E'pgv2m', E'axpdef_peg_processmasterid', E'allowedittasksid', E'sp'),
(E'pgv2m', E'pgv2m', E'allowedittasks', E'allowedittasksid', E'sp'),
(E'pgv2m', E'pgv2m', E'esc_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2m', E'pgv2m', E'rem_taskparamsui', E'rem_esc_startfrom', E'ex'),
(E'pgv2m', E'ruldf', E'formcontrl', E'scriptonload', E'gm'),
(E'pgv2m', E'ruldf', E'transid', E'transid', E'gm'),
(E'pgv2m', E'ruldf', E'IndexNo', E'levelno', E'gm'),
(E'pgv2m', E'ad_am', E'postactorname', E'actorname', E'gm'),
(E'pgv2m', E'ad_am', E'processname', E'process', E'gm'),
(E'pgv2m', E'ad_am', E'TaskName', E'taskname', E'gm'),
(E'pgv2m', E'ad_am', E'axprocessdefv2id', E'axprocessdefv2id', E'gm'),
(E'pgv2m', E'ad_am', E'processname', E'sprocessname', E'gm'),
(E'pgv2m', E'ad_am', E'fromfieldtransid', E'priorindextransid', E'gm'),
(E'pgv2m', E'ad_am', E'transid', E'stransid', E'gm'),
(E'sect', E'sect', E'menuposition', E'menulist', E'sp'),
(E'sect', E'sect', E'menuposition', E'menulist', E'vx'),
(E'sect', E'sect', E'menuposition', E'menulist', E'sp'),
(E'sect', E'sect', E'menuposition', E'menulist', E'vx'),
(E'sect', E'sect', E'filetype', E'js_src', E'ex'),
(E'sect', E'sect', E'css_js_src', E'js_src', E'ex'),
(E'sect', E'sect', E'filetype', E'css_src', E'ex'),
(E'sect', E'sect', E'css_js_src', E'css_src', E'ex'),
(E'sect', E'sect', E'menuposition', E'menulist', E'sp'),
(E'sect', E'sect', E'menuposition', E'menulist', E'vx'),
(E'sect', E'sect', E'filetype', E'js_src', E'ex'),
(E'sect', E'sect', E'filetype', E'css_src', E'ex'),
(E'sect', E'sect', E'menuposition', E'menulist', E'sp'),
(E'sect', E'sect', E'menuposition', E'menulist', E'vx');

INSERT INTO {schema}.axrequest (requestid, requestreceivedtime, sourcefrom, requeststring, headers, params, authz, contenttype, contentlength, host, url, endpoint, requestmethod, apiname, username, additionaldetails, sourcemachineip) VALUES
(E'{2DC9924E-02F8-4CEE-BE92-A56C4BDD2DE7}', E'2026-03-03 15:42:06+05:30', E'Unknown', E'{"_parameters":[{"getdbconnection":{"axpapp":"metapost114","trace":"true"},"metapost114":{"type":"db","db":"Postgre","version":"","driver":"dbx","dbcon":"192.168.2.40","dbuser":"metapost114\\\\axpertdb","pwd":"000901160153015401620152011601020098010532163450607080013"},"licdetails":{"lic_redis":"","lic_file":"Administrator-AxpertEval.lic"}}]}', E'Content-Length: 342
Content-Type: application/json
Expect: 100-continue
Host: agileqa.agilecloud.biz', NULL, NULL, E'application/json', E'342 B', E'agileqa.agilecloud.biz', E'http://agileqa.agilecloud.biz/qaaxpert11.4basescripts/ASBMenuRest.dll/datasnap/rest/TASBMenuRest/GetDBConnection', E'GetDBConnection', E'POST', NULL, NULL, NULL, E'192.168.2.25'),
(E'{CD95A1B2-FA25-4B07-9684-3985F7805EA4}', E'2026-03-03 15:46:09+05:30', E'Unknown', E'{"_parameters":[{"getdbconnection":{"axpapp":"metapost114odbc","trace":"true"},"metapost114odbc":{"type":"db","db":"Postgre","version":"","driver":"ado","dbcon":"metapost114odbc","dbuser":"metapost114odbc","pwd":""},"licdetails":{"lic_redis":"","lic_file":"Administrator-AxpertEval.lic"}}]}', E'Connection: Keep-Alive
Content-Length: 290
Content-Type: application/json
Expect: 100-continue
Host: agileqa.agilecloud.biz', NULL, NULL, E'application/json', E'290 B', E'agileqa.agilecloud.biz', E'http://agileqa.agilecloud.biz/qaaxpert11.4basescripts/ASBMenuRest.dll/datasnap/rest/TASBMenuRest/GetDBConnection', E'GetDBConnection', E'POST', NULL, NULL, NULL, E'192.168.2.25');

INSERT INTO {schema}.axtoolbar (name, stype, title, key, folder, action, task, script, icon, parent, haschildren, ordno, footer, visible, parentdc, "position", api, scripts) VALUES
(E'testf', E'tstruct', E'First', E'btn1', E'false', NULL, E'gofirst', NULL, E'first_page|material-icons', E'x__heading', E'F', 1, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Previous', E'btn2', E'false', NULL, E'goprior', NULL, E'skip_previous|material-icons', E'x__heading', E'F', 2, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Next', E'btn3', E'false', NULL, E'gonext', NULL, E'skip_next|material-icons', E'x__heading', E'F', 3, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Last', E'btn4', E'false', NULL, E'golast', NULL, E'last_page|material-icons', E'x__heading', E'F', 4, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'New', E'btn5', E'false', NULL, E'new', NULL, E'add|material-icons', E'x__heading', E'F', 5, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Save', E'btn6', E'false', NULL, E'save', NULL, E'save|material-icons', E'x__heading', E'F', 6, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Search', E'btn7', E'false', NULL, E'search', NULL, E'search|material-icons', E'x__heading', E'F', 7, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Remove', E'btn8', E'false', NULL, E'remove', NULL, E'remove|material-icons', E'x__heading', E'F', 8, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Print', E'btn9', E'false', NULL, E'print', NULL, E'print|material-icons', E'x__heading', E'F', 9, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Preview', E'btn10', E'false', NULL, E'preview', NULL, E'remove_red_eye|material-icons', E'x__heading', E'F', 10, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Attach', E'btn11', E'false', NULL, E'attach', NULL, E'attach_file|material-icons', E'x__heading', E'F', 11, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'PDF', E'btn12', E'false', NULL, E'pdf', NULL, E'picture_as_pdf|material-icons', E'x__heading', E'F', 12, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'List View', E'btn13', E'false', NULL, E'listview', NULL, E'list|material-icons', E'x__heading', E'F', 13, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testf', E'tstruct', E'Draft', E'btn14', E'false', NULL, E'draft', NULL, E'list|material-icons', E'x__heading', E'F', 14, E'false', E'true', NULL, E'header', NULL, NULL),
(E'testivie', E'iview', E'Print', E'btn1', E'false', NULL, E'print', NULL, E'list|material-icons', E'btnPanel', E'F', 1, E'false', E'true', NULL, E'Left', NULL, NULL),
(E'testivie', E'iview', E'Preview', E'btn2', E'false', NULL, E'preview', NULL, E'video_label|material-icons', E'btnPanel', E'F', 2, E'false', E'true', NULL, E'Left', NULL, NULL),
(E'testivie', E'iview', E'Page Setup / Printer Setting', E'btn3', E'false', NULL, E'printersetting', NULL, E'import_contacts|material-icons', E'btnPanel', E'F', 3, E'false', E'true', NULL, E'Left', NULL, NULL),
(E'testivie', E'iview', E'View', E'btn4', E'false', NULL, E'view', NULL, E'remove_red_eye|material-icons', E'btnPanel', E'F', 4, E'false', E'true', NULL, E'Left', NULL, NULL),
(E'testivie', E'iview', E'Find', E'btn5', E'false', NULL, E'find', NULL, E'search|material-icons', E'btnPanel', E'F', 5, E'false', E'true', NULL, E'Left', NULL, NULL),
(E'testivie', E'iview', E'Tasks', E'btn6', E'false', NULL, E'tasks', NULL, E'receipt|material-icons', E'btnPanel', E'F', 6, E'false', E'true', NULL, E'Left', NULL, NULL);

INSERT INTO {schema}.axusergrouping (axusergroupingid, axusersid, cnd1) VALUES
(1010010000000, 1, NULL);

INSERT INTO {schema}.axusergroups (groupno, groupname, userroles, actflag, roletype, active, dhomepage, axusergroupsid, cancel, sourceid, cancelremarks, homepage, selfregistration, approvedby, apprequired, mapname) VALUES
(1, E'default', E'default', NULL, NULL, NULL, E'None', NULL, NULL, NULL, NULL, E'0', NULL, NULL, NULL, NULL),
(2, E'admin', E'default', NULL, NULL, NULL, E'None', NULL, NULL, NULL, NULL, E'0', NULL, NULL, NULL, NULL);

INSERT INTO {schema}.axuserlevelgroups (username, usergroup, startdate, enddate, axuserlevelgroupsrow, axusername, axusergroup, axusersid, axuserlevelgroupsid) VALUES
(E'admin', E'default', E'2026-02-18 00:00:00', NULL, 1, E'admin', E'default', 1, 12345555);

INSERT INTO {schema}.axusers (username, password, usergroup, groupno, build, manage, tools, email, pageaccess, active, reportingto, isfirsttime, workflow, webskin, send, actflag, logintry, pwdexpdays, importstruct, language_access, language, exportstruct, axpertmanager, pwd, accesscode, appparams, appmanager, repostgenmap, debug, carddetails, pusername, usergroups, actors, adminaccess, appmgraccess, export_data, import_data, pwdauth, otpauth, portaluser, authkey, userkey, oldportaluser, nickname, ppassword, usertype, mobile, allusergroup, dhomepage, global_displaytext, poweruser, isuniquehybrid, axlang, cancelremarks, axusersid, cancel, sourceid, homepage, singleloginkey, staysignedin, signinexpiry) VALUES
(E'admin', E'22723bbd4217a0abf6d3e68073c7603d', E'default', 2, E'T', E'T', E'T', NULL, NULL, E'T', NULL, NULL, E'T', NULL, NULL, E'T', NULL, NULL, E'T', NULL, NULL, E'T', NULL, NULL, NULL, NULL, E'T', NULL, E'T', NULL, E'admin', NULL, NULL, E'Config studio,Developer studio,Export data,Import data', E'T', E'T', E'T', E'T', E'F', NULL, NULL, NULL, NULL, NULL, E'22723bbd4217a0abf6d3e68073c7603d', NULL, NULL, E'default', E'None', NULL, NULL, NULL, NULL, NULL, 1, NULL, NULL, E'0', NULL, E'F', 14);

INSERT INTO {schema}.axvarcore (axvarcoreid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, vpname, isparam, vscript, pcaption, pdatatype, modeofentry, masterdlui, masterdl, source, sql_editor_psql, vpvalue, display, readonly, customdatatype, datawidth, isappparam, constant_name, constant_value, isconstant, var_name, exp_editor_varscript, isvariable, db_funtion, db_funtion_params, isdbobj, event_onlogin, event_onformload, forms, event_onreportload, reports, remarks, stransid, axvarname, dbvarname, dbvartype, dbvarval, dbvarsourceid, forms_transid, reports_transid) VALUES
(1489990000001, E'F', 1489990000000, E'axvar3', E'admin', E'2025-01-02 18:38:21', E'admin', E'2025-01-02 18:38:21', NULL, 1, 1, NULL, NULL, NULL, E'AxpDbDirPath', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxpDbDirPath', NULL, NULL, NULL, 0, NULL, NULL),
(1490770000001, E'F', 1490770000000, E'axvar3', E'admin', E'2025-01-02 18:39:52', E'admin', E'2025-01-02 18:39:52', NULL, 1, 1, NULL, NULL, NULL, E'AxFCMSendMsgURL', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxFCMSendMsgURL', NULL, NULL, NULL, 0, NULL, NULL),
(1490990000001, E'F', 1490990000000, E'axvar3', E'admin', E'2025-01-02 18:40:05', E'admin', E'2025-01-02 18:40:05', NULL, 1, 1, NULL, NULL, NULL, E'AxMailFrom', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxMailFrom', NULL, NULL, NULL, 0, NULL, NULL),
(1491110000001, E'F', 1491110000000, E'axvar3', E'admin', E'2025-01-02 18:40:16', E'admin', E'2025-01-02 18:40:16', NULL, 1, 1, NULL, NULL, NULL, E'AxPEGMailFrom', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxPEGMailFrom', NULL, NULL, NULL, 0, NULL, NULL),
(1491330000001, E'F', 1491330000000, E'axvar3', E'admin', E'2025-01-02 18:41:08', E'admin', E'2025-01-02 18:40:31', NULL, 1, 1, NULL, NULL, NULL, E'axpegemailactionurl', E'F', E'', E'', E'', E'', E'', E'', E'', E'', E'', E'F', E'F', E'', 10, E'F', E'', E'', E'T', E'', E'', E'F', E'', E'', E'', E'', E'', E'', E'', E'', E'', E'axvar', E'axpegemailactionurl', E'', E'', E'', 0, E'', E''),
(1491660000003, E'F', 1491660000002, E'axvar3', E'admin', E'2025-01-02 18:41:26', E'admin', E'2025-01-02 18:41:26', NULL, 1, 1, NULL, NULL, NULL, E'AxScriptsAPIURL', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxScriptsAPIURL', NULL, NULL, NULL, 0, NULL, NULL),
(1491880000001, E'F', 1491880000000, E'axvar3', E'admin', E'2025-01-02 18:41:38', E'admin', E'2025-01-02 18:41:38', NULL, 1, 1, NULL, NULL, NULL, E'AxSignalRapiURL', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxSignalRapiURL', NULL, NULL, NULL, 0, NULL, NULL),
(1492010000001, E'F', 1492010000000, E'axvar3', E'admin', E'2025-01-02 18:41:47', E'admin', E'2025-01-02 18:41:47', NULL, 1, 1, NULL, NULL, NULL, E'AxRMQAPIURL', E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'', E'F', E'F', NULL, 10, E'F', NULL, NULL, E'T', NULL, NULL, E'F', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, E'axvar', E'AxRMQAPIURL', NULL, NULL, NULL, 0, NULL, NULL);
