-- Primary key, unique, and check constraints

-- TOC entry 251904 (class 2606 OID 1249765)
-- Name: axautoprints aglaxautoprintsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axautoprints
    ADD CONSTRAINT aglaxautoprintsid PRIMARY KEY (axautoprintsid);


--
-- TOC entry 252032 (class 2606 OID 1250451)
-- Name: axcalendar aglaxcalendarid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axcalendar
    ADD CONSTRAINT aglaxcalendarid PRIMARY KEY (axcalendarid);


--
-- TOC entry 251996 (class 2606 OID 1250211)
-- Name: axcardtypemaster aglaxcardtypemasterid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axcardtypemaster
    ADD CONSTRAINT aglaxcardtypemasterid PRIMARY KEY (axcardtypemasterid);


--
-- TOC entry 251958 (class 2606 OID 1250037)
-- Name: axdef_newfield aglaxdef_newfieldid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axdef_newfield
    ADD CONSTRAINT aglaxdef_newfieldid PRIMARY KEY (axdef_newfieldid);


--
-- TOC entry 252109 (class 2606 OID 1478199)
-- Name: axdirectsql_metadata aglaxdirectsql_metadataid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axdirectsql_metadata
    ADD CONSTRAINT aglaxdirectsql_metadataid PRIMARY KEY (axdirectsql_metadataid);


--
-- TOC entry 251910 (class 2606 OID 1249791)
-- Name: axdirectsql aglaxdirectsqlid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axdirectsql
    ADD CONSTRAINT aglaxdirectsqlid PRIMARY KEY (axdirectsqlid);


--
-- TOC entry 252056 (class 2606 OID 1250602)
-- Name: axdsignconfig aglaxdsignconfigid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axdsignconfig
    ADD CONSTRAINT aglaxdsignconfigid PRIMARY KEY (axdsignconfigid);


--
-- TOC entry 252058 (class 2606 OID 1250612)
-- Name: axdsignmail aglaxdsignmailid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axdsignmail
    ADD CONSTRAINT aglaxdsignmailid PRIMARY KEY (axdsignmailid);


--
-- TOC entry 251950 (class 2606 OID 1249991)
-- Name: axentityrelations aglaxentityrelationsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axentityrelations
    ADD CONSTRAINT aglaxentityrelationsid PRIMARY KEY (axentityrelationsid);


--
-- TOC entry 251948 (class 2606 OID 1249982)
-- Name: axformnotify aglaxformnotifyid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axformnotify
    ADD CONSTRAINT aglaxformnotifyid PRIMARY KEY (axformnotifyid);


--
-- TOC entry 252062 (class 2606 OID 1250689)
-- Name: axglovar aglaxglovarid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axglovar
    ADD CONSTRAINT aglaxglovarid PRIMARY KEY (axglovarid);


--
-- TOC entry 251920 (class 2606 OID 1249839)
-- Name: axgrouping aglaxgroupingid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axgrouping
    ADD CONSTRAINT aglaxgroupingid PRIMARY KEY (axgroupingid);


--
-- TOC entry 251916 (class 2606 OID 1249823)
-- Name: axgroupingmst aglaxgroupingmstid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axgroupingmst
    ADD CONSTRAINT aglaxgroupingmstid PRIMARY KEY (axgroupingmstid);


--
-- TOC entry 251966 (class 2606 OID 1250077)
-- Name: aximpdef aglaximpdefid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.aximpdef
    ADD CONSTRAINT aglaximpdefid PRIMARY KEY (aximpdefid);


--
-- TOC entry 251946 (class 2606 OID 1249973)
-- Name: axinqueues aglaxinqueuesid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axinqueues
    ADD CONSTRAINT aglaxinqueuesid PRIMARY KEY (axinqueuesid);


--
-- TOC entry 251992 (class 2606 OID 1250183)
-- Name: axlanguage11x aglaxlanguage11xid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axlanguage11x
    ADD CONSTRAINT aglaxlanguage11xid PRIMARY KEY (axlanguage11xid);


--
-- TOC entry 252060 (class 2606 OID 1250680)
-- Name: axlov aglaxlovid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axlov
    ADD CONSTRAINT aglaxlovid PRIMARY KEY (axlovid);


--
-- TOC entry 251932 (class 2606 OID 1249899)
-- Name: axnotificationdef aglaxnotificationdefid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axnotificationdef
    ADD CONSTRAINT aglaxnotificationdefid PRIMARY KEY (axnotificationdefid);


--
-- TOC entry 251942 (class 2606 OID 1249945)
-- Name: axoutqueues aglaxoutqueuesid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axoutqueues
    ADD CONSTRAINT aglaxoutqueuesid PRIMARY KEY (axoutqueuesid);


--
-- TOC entry 251964 (class 2606 OID 1250066)
-- Name: axoutqueuesmst aglaxoutqueuesmstid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axoutqueuesmst
    ADD CONSTRAINT aglaxoutqueuesmstid PRIMARY KEY (axoutqueuesmstid);


--
-- TOC entry 252008 (class 2606 OID 1250280)
-- Name: axp_appsearch_data_period aglaxp_appsearch_data_periodid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_appsearch_data_period
    ADD CONSTRAINT aglaxp_appsearch_data_periodid PRIMARY KEY (axp_appsearch_data_periodid);


--
-- TOC entry 252072 (class 2606 OID 1250740)
-- Name: axp_appsearchdtl aglaxp_appsearchdtlid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_appsearchdtl
    ADD CONSTRAINT aglaxp_appsearchdtlid PRIMARY KEY (axp_appsearchdtlid);


--
-- TOC entry 251894 (class 2606 OID 1249690)
-- Name: axp_cards aglaxp_cardsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_cards
    ADD CONSTRAINT aglaxp_cardsid PRIMARY KEY (axp_cardsid);


--
-- TOC entry 251978 (class 2606 OID 1250121)
-- Name: axp_customdatatype aglaxp_customdatatypeid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_customdatatype
    ADD CONSTRAINT aglaxp_customdatatypeid PRIMARY KEY (axp_customdatatypeid);


--
-- TOC entry 252068 (class 2606 OID 1250724)
-- Name: axp_dbwdetails aglaxp_dbwdetailsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_dbwdetails
    ADD CONSTRAINT aglaxp_dbwdetailsid PRIMARY KEY (axp_dbwdetailsid);


--
-- TOC entry 251988 (class 2606 OID 1250159)
-- Name: axp_tabledescriptor aglaxp_tabledescriptorid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_tabledescriptor
    ADD CONSTRAINT aglaxp_tabledescriptorid PRIMARY KEY (axp_tabledescriptorid);


--
-- TOC entry 251980 (class 2606 OID 1250130)
-- Name: axp_vp aglaxp_vpid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_vp
    ADD CONSTRAINT aglaxp_vpid PRIMARY KEY (axp_vpid);


--
-- TOC entry 252010 (class 2606 OID 1250289)
-- Name: axpdef_axcalendar_event aglaxpdef_axcalendar_eventid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_axcalendar_event
    ADD CONSTRAINT aglaxpdef_axcalendar_eventid PRIMARY KEY (axpdef_axcalendar_eventid);


--
-- TOC entry 252012 (class 2606 OID 1250294)
-- Name: axpdef_axcalendar_eventstatus aglaxpdef_axcalendar_eventstatusid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_axcalendar_eventstatus
    ADD CONSTRAINT aglaxpdef_axcalendar_eventstatusid PRIMARY KEY (axpdef_axcalendar_eventstatusid);


--
-- TOC entry 251998 (class 2606 OID 1250218)
-- Name: axpdef_axpertapi aglaxpdef_axpertapiid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_axpertapi
    ADD CONSTRAINT aglaxpdef_axpertapiid PRIMARY KEY (axpdef_axpertapiid);


--
-- TOC entry 251954 (class 2606 OID 1250008)
-- Name: axpdef_axpertprops aglaxpdef_axpertpropsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_axpertprops
    ADD CONSTRAINT aglaxpdef_axpertpropsid PRIMARY KEY (axpdef_axpertpropsid);


--
-- TOC entry 251908 (class 2606 OID 1249781)
-- Name: axpdef_axvars_dbvar aglaxpdef_axvars_dbvarid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_axvars_dbvar
    ADD CONSTRAINT aglaxpdef_axvars_dbvarid PRIMARY KEY (axpdef_axvars_dbvarid);


--
-- TOC entry 251906 (class 2606 OID 1249776)
-- Name: axpdef_axvars aglaxpdef_axvarsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_axvars
    ADD CONSTRAINT aglaxpdef_axvarsid PRIMARY KEY (axpdef_axvarsid);


--
-- TOC entry 252030 (class 2606 OID 1250379)
-- Name: axpdef_impdata_templates aglaxpdef_impdata_templatesid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_impdata_templates
    ADD CONSTRAINT aglaxpdef_impdata_templatesid PRIMARY KEY (axpdef_impdata_templatesid);


--
-- TOC entry 251952 (class 2606 OID 1250000)
-- Name: axpdef_jobs aglaxpdef_jobsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_jobs
    ADD CONSTRAINT aglaxpdef_jobsid PRIMARY KEY (axpdef_jobsid);


--
-- TOC entry 251960 (class 2606 OID 1250048)
-- Name: axpdef_language aglaxpdef_languageid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_language
    ADD CONSTRAINT aglaxpdef_languageid PRIMARY KEY (axpdef_languageid);


--
-- TOC entry 251956 (class 2606 OID 1250024)
-- Name: axpdef_news_events aglaxpdef_news_eventsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_news_events
    ADD CONSTRAINT aglaxpdef_news_eventsid PRIMARY KEY (axpdef_news_eventsid);


--
-- TOC entry 251936 (class 2606 OID 1249920)
-- Name: axpdef_peg_actor aglaxpdef_peg_actorid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_peg_actor
    ADD CONSTRAINT aglaxpdef_peg_actorid PRIMARY KEY (axpdef_peg_actorid);


--
-- TOC entry 251938 (class 2606 OID 1249925)
-- Name: axpdef_peg_actorusergrp aglaxpdef_peg_actorusergrpid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_peg_actorusergrp
    ADD CONSTRAINT aglaxpdef_peg_actorusergrpid PRIMARY KEY (axpdef_peg_actorusergrpid);


--
-- TOC entry 251940 (class 2606 OID 1249930)
-- Name: axpdef_peg_grpfilter aglaxpdef_peg_grpfilterid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_peg_grpfilter
    ADD CONSTRAINT aglaxpdef_peg_grpfilterid PRIMARY KEY (axpdef_peg_grpfilterid);


--
-- TOC entry 251934 (class 2606 OID 1249911)
-- Name: axpdef_peg_processmaster aglaxpdef_peg_processmasterid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_peg_processmaster
    ADD CONSTRAINT aglaxpdef_peg_processmasterid PRIMARY KEY (axpdef_peg_processmasterid);


--
-- TOC entry 252115 (class 2606 OID 2671163)
-- Name: axpdef_peg_processmst_appr aglaxpdef_peg_processmst_apprid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_peg_processmst_appr
    ADD CONSTRAINT aglaxpdef_peg_processmst_apprid PRIMARY KEY (axpdef_peg_processmst_apprid);


--
-- TOC entry 252018 (class 2606 OID 1250320)
-- Name: axpdef_prcards aglaxpdef_prcardsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_prcards
    ADD CONSTRAINT aglaxpdef_prcardsid PRIMARY KEY (axpdef_prcardsid);


--
-- TOC entry 251962 (class 2606 OID 1250056)
-- Name: axpdef_publishapi aglaxpdef_publishapiid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_publishapi
    ADD CONSTRAINT aglaxpdef_publishapiid PRIMARY KEY (axpdef_publishapiid);


--
-- TOC entry 251972 (class 2606 OID 1250094)
-- Name: axpdef_ruleeng_expr aglaxpdef_ruleeng_exprid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_ruleeng_expr
    ADD CONSTRAINT aglaxpdef_ruleeng_exprid PRIMARY KEY (axpdef_ruleeng_exprid);


--
-- TOC entry 251968 (class 2606 OID 1250084)
-- Name: axpdef_ruleeng_fctl aglaxpdef_ruleeng_fctlid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_ruleeng_fctl
    ADD CONSTRAINT aglaxpdef_ruleeng_fctlid PRIMARY KEY (axpdef_ruleeng_fctlid);


--
-- TOC entry 251970 (class 2606 OID 1250089)
-- Name: axpdef_ruleeng_masks aglaxpdef_ruleeng_masksid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_ruleeng_masks
    ADD CONSTRAINT aglaxpdef_ruleeng_masksid PRIMARY KEY (axpdef_ruleeng_masksid);


--
-- TOC entry 251976 (class 2606 OID 1250104)
-- Name: axpdef_ruleeng_msg aglaxpdef_ruleeng_msgid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_ruleeng_msg
    ADD CONSTRAINT aglaxpdef_ruleeng_msgid PRIMARY KEY (axpdef_ruleeng_msgid);


--
-- TOC entry 251974 (class 2606 OID 1250099)
-- Name: axpdef_ruleeng_valexpr aglaxpdef_ruleeng_valexprid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_ruleeng_valexpr
    ADD CONSTRAINT aglaxpdef_ruleeng_valexprid PRIMARY KEY (axpdef_ruleeng_valexprid);


--
-- TOC entry 252113 (class 2606 OID 2127019)
-- Name: axpdef_ruleeng aglaxpdef_ruleengid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_ruleeng
    ADD CONSTRAINT aglaxpdef_ruleengid PRIMARY KEY (axpdef_ruleengid);


--
-- TOC entry 252097 (class 2606 OID 1251279)
-- Name: axpdef_script aglaxpdef_scriptid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_script
    ADD CONSTRAINT aglaxpdef_scriptid PRIMARY KEY (axpdef_scriptid);


--
-- TOC entry 252125 (class 2606 OID 3025743)
-- Name: axpdef_smartlist_charts aglaxpdef_smartlist_chartsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_smartlist_charts
    ADD CONSTRAINT aglaxpdef_smartlist_chartsid PRIMARY KEY (axpdef_smartlist_chartsid);


--
-- TOC entry 252121 (class 2606 OID 3025733)
-- Name: axpdef_smartlist_hlink aglaxpdef_smartlist_hlinkid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_smartlist_hlink
    ADD CONSTRAINT aglaxpdef_smartlist_hlinkid PRIMARY KEY (axpdef_smartlist_hlinkid);


--
-- TOC entry 252123 (class 2606 OID 3025738)
-- Name: axpdef_smartlist_kpi aglaxpdef_smartlist_kpiid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_smartlist_kpi
    ADD CONSTRAINT aglaxpdef_smartlist_kpiid PRIMARY KEY (axpdef_smartlist_kpiid);


--
-- TOC entry 252119 (class 2606 OID 3025728)
-- Name: axpdef_smartlist_mdata aglaxpdef_smartlist_mdataid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_smartlist_mdata
    ADD CONSTRAINT aglaxpdef_smartlist_mdataid PRIMARY KEY (axpdef_smartlist_mdataid);


--
-- TOC entry 252117 (class 2606 OID 3025723)
-- Name: axpdef_smartlist aglaxpdef_smartlistid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_smartlist
    ADD CONSTRAINT aglaxpdef_smartlistid PRIMARY KEY (axpdef_smartlistid);


--
-- TOC entry 251896 (class 2606 OID 1249735)
-- Name: axpdef_usergroups aglaxpdef_usergroupsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_usergroups
    ADD CONSTRAINT aglaxpdef_usergroupsid PRIMARY KEY (axpdef_usergroupsid);


--
-- TOC entry 251930 (class 2606 OID 1249889)
-- Name: axpdef_userroles aglaxpdef_userrolesid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdef_userroles
    ADD CONSTRAINT aglaxpdef_userrolesid PRIMARY KEY (axpdef_userrolesid);


--
-- TOC entry 252020 (class 2606 OID 1250329)
-- Name: axpeg_sendmsg aglaxpeg_sendmsgid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpeg_sendmsg
    ADD CONSTRAINT aglaxpeg_sendmsgid PRIMARY KEY (axpeg_sendmsgid);


--
-- TOC entry 251944 (class 2606 OID 1249964)
-- Name: axperiodnotify aglaxperiodnotifyid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axperiodnotify
    ADD CONSTRAINT aglaxperiodnotifyid PRIMARY KEY (axperiodnotifyid);


--
-- TOC entry 251918 (class 2606 OID 1249831)
-- Name: axpermissions aglaxpermissionsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpermissions
    ADD CONSTRAINT aglaxpermissionsid PRIMARY KEY (axpermissionsid);


--
-- TOC entry 252070 (class 2606 OID 1250733)
-- Name: axpexchange aglaxpexchangeid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpexchange
    ADD CONSTRAINT aglaxpexchangeid PRIMARY KEY (axpexchangeid);


--
-- TOC entry 252016 (class 2606 OID 1250311)
-- Name: axprocessdef_delegation aglaxprocessdef_delegationid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprocessdef_delegation
    ADD CONSTRAINT aglaxprocessdef_delegationid PRIMARY KEY (axprocessdef_delegationid);


--
-- TOC entry 252091 (class 2606 OID 1251114)
-- Name: axprocessdef aglaxprocessdefid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprocessdef
    ADD CONSTRAINT aglaxprocessdefid PRIMARY KEY (axprocessdefid);


--
-- TOC entry 251926 (class 2606 OID 1249867)
-- Name: axprocessdefv2_escalation aglaxprocessdefv2_escalationid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprocessdefv2_escalation
    ADD CONSTRAINT aglaxprocessdefv2_escalationid PRIMARY KEY (axprocessdefv2_escalationid);


--
-- TOC entry 251922 (class 2606 OID 1249857)
-- Name: axprocessdefv2_formctls aglaxprocessdefv2_formctlsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprocessdefv2_formctls
    ADD CONSTRAINT aglaxprocessdefv2_formctlsid PRIMARY KEY (axprocessdefv2_formctlsid);


--
-- TOC entry 251924 (class 2606 OID 1249862)
-- Name: axprocessdefv2_reminder aglaxprocessdefv2_reminderid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprocessdefv2_reminder
    ADD CONSTRAINT aglaxprocessdefv2_reminderid PRIMARY KEY (axprocessdefv2_reminderid);


--
-- TOC entry 251928 (class 2606 OID 1249879)
-- Name: axprocessdefv2_setval aglaxprocessdefv2_setvalid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprocessdefv2_setval
    ADD CONSTRAINT aglaxprocessdefv2_setvalid PRIMARY KEY (axprocessdefv2_setvalid);


--
-- TOC entry 251914 (class 2606 OID 1249813)
-- Name: axpstructconfig aglaxpstructconfigid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpstructconfig
    ADD CONSTRAINT aglaxpstructconfigid PRIMARY KEY (axpstructconfigid);


--
-- TOC entry 252000 (class 2606 OID 1250240)
-- Name: axpstructconfigprops aglaxpstructconfigpropsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpstructconfigprops
    ADD CONSTRAINT aglaxpstructconfigpropsid PRIMARY KEY (axpstructconfigpropsid);


--
-- TOC entry 252002 (class 2606 OID 1250245)
-- Name: axpstructconfigproval aglaxpstructconfigprovalid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpstructconfigproval
    ADD CONSTRAINT aglaxpstructconfigprovalid PRIMARY KEY (axpstructconfigprovalid);


--
-- TOC entry 252024 (class 2606 OID 1250354)
-- Name: axrulesdef_conmsg aglaxrulesdef_conmsgid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axrulesdef_conmsg
    ADD CONSTRAINT aglaxrulesdef_conmsgid PRIMARY KEY (axrulesdef_conmsgid);


--
-- TOC entry 252026 (class 2606 OID 1250359)
-- Name: axrulesdef_expr aglaxrulesdef_exprid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axrulesdef_expr
    ADD CONSTRAINT aglaxrulesdef_exprid PRIMARY KEY (axrulesdef_exprid);


--
-- TOC entry 252028 (class 2606 OID 1250364)
-- Name: axrulesdef_valexpr aglaxrulesdef_valexprid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axrulesdef_valexpr
    ADD CONSTRAINT aglaxrulesdef_valexprid PRIMARY KEY (axrulesdef_valexprid);


--
-- TOC entry 252022 (class 2606 OID 1250349)
-- Name: axrulesdef aglaxrulesdefid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axrulesdef
    ADD CONSTRAINT aglaxrulesdefid PRIMARY KEY (axrulesdefid);


--
-- TOC entry 252014 (class 2606 OID 1250302)
-- Name: axuseractivations aglaxuseractivationsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axuseractivations
    ADD CONSTRAINT aglaxuseractivationsid PRIMARY KEY (axuseractivationsid);


--
-- TOC entry 251912 (class 2606 OID 1249800)
-- Name: axusercharts aglaxuserchartsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axusercharts
    ADD CONSTRAINT aglaxuserchartsid PRIMARY KEY (axuserchartsid);


--
-- TOC entry 252111 (class 2606 OID 2126899)
-- Name: axuserdpermissions aglaxuserdpermissionsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axuserdpermissions
    ADD CONSTRAINT aglaxuserdpermissionsid PRIMARY KEY (axuserdpermissionsid);


--
-- TOC entry 251898 (class 2606 OID 1249741)
-- Name: axusergrouping aglaxusergroupingid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axusergrouping
    ADD CONSTRAINT aglaxusergroupingid PRIMARY KEY (axusergroupingid);


--
-- TOC entry 252006 (class 2606 OID 1250266)
-- Name: axusergroupsdetail aglaxusergroupsdetailid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axusergroupsdetail
    ADD CONSTRAINT aglaxusergroupsdetailid PRIMARY KEY (axusergroupsdetailid);


--
-- TOC entry 251900 (class 2606 OID 1249746)
-- Name: axuserpermissions aglaxuserpermissionsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axuserpermissions
    ADD CONSTRAINT aglaxuserpermissionsid PRIMARY KEY (axuserpermissionsid);


--
-- TOC entry 252004 (class 2606 OID 1250259)
-- Name: axvarcore aglaxvarcoreid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axvarcore
    ADD CONSTRAINT aglaxvarcoreid PRIMARY KEY (axvarcoreid);


--
-- TOC entry 252105 (class 2606 OID 1251360)
-- Name: customtypes aglcustomtypesid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.customtypes
    ADD CONSTRAINT aglcustomtypesid PRIMARY KEY (customtypesid);


--
-- TOC entry 252054 (class 2606 OID 1250594)
-- Name: dsignconfigdtl agldsignconfigdtlid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.dsignconfigdtl
    ADD CONSTRAINT agldsignconfigdtlid PRIMARY KEY (dsignconfigdtlid);


--
-- TOC entry 252052 (class 2606 OID 1250589)
-- Name: dsignconfig agldsignconfigid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.dsignconfig
    ADD CONSTRAINT agldsignconfigid PRIMARY KEY (dsignconfigid);


--
-- TOC entry 252099 (class 2606 OID 1251286)
-- Name: dwb_iviewscripts agldwb_iviewscriptsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.dwb_iviewscripts
    ADD CONSTRAINT agldwb_iviewscriptsid PRIMARY KEY (dwb_iviewscriptsid);


--
-- TOC entry 251994 (class 2606 OID 1250203)
-- Name: dwb_publishprops agldwb_publishpropsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.dwb_publishprops
    ADD CONSTRAINT agldwb_publishpropsid PRIMARY KEY (dwb_publishpropsid);


--
-- TOC entry 251990 (class 2606 OID 1250169)
-- Name: emaildef aglemaildefid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.emaildef
    ADD CONSTRAINT aglemaildefid PRIMARY KEY (emaildefid);


--
-- TOC entry 251902 (class 2606 OID 1249757)
-- Name: executeapidef aglexecuteapidefid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.executeapidef
    ADD CONSTRAINT aglexecuteapidefid PRIMARY KEY (executeapidefid);


--
-- TOC entry 252066 (class 2606 OID 1250704)
-- Name: financialyeardtl aglfinancialyeardtlid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.financialyeardtl
    ADD CONSTRAINT aglfinancialyeardtlid PRIMARY KEY (financialyeardtlid);


--
-- TOC entry 252064 (class 2606 OID 1250699)
-- Name: financialyear aglfinancialyearid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.financialyear
    ADD CONSTRAINT aglfinancialyearid PRIMARY KEY (financialyearid);


--
-- TOC entry 252040 (class 2606 OID 1250495)
-- Name: groupbtns aglgroupbtnsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.groupbtns
    ADD CONSTRAINT aglgroupbtnsid PRIMARY KEY (groupbtnsid);


--
-- TOC entry 252042 (class 2606 OID 1250500)
-- Name: htmlprint aglhtmlprintid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.htmlprint
    ADD CONSTRAINT aglhtmlprintid PRIMARY KEY (htmlprintid);


--
-- TOC entry 251982 (class 2606 OID 1250140)
-- Name: htmlsections aglhtmlsectionsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.htmlsections
    ADD CONSTRAINT aglhtmlsectionsid PRIMARY KEY (htmlsectionsid);


--
-- TOC entry 252050 (class 2606 OID 1250567)
-- Name: iconfigurationdtl agliconfigurationdtlid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.iconfigurationdtl
    ADD CONSTRAINT agliconfigurationdtlid PRIMARY KEY (iconfigurationdtlid);


--
-- TOC entry 252048 (class 2606 OID 1250562)
-- Name: iconfiguration agliconfigurationid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.iconfiguration
    ADD CONSTRAINT agliconfigurationid PRIMARY KEY (iconfigurationid);


--
-- TOC entry 252044 (class 2606 OID 1250505)
-- Name: reference aglreferenceid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.reference
    ADD CONSTRAINT aglreferenceid PRIMARY KEY (referenceid);


--
-- TOC entry 252038 (class 2606 OID 1250490)
-- Name: searchcols aglsearchcolsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.searchcols
    ADD CONSTRAINT aglsearchcolsid PRIMARY KEY (searchcolsid);


--
-- TOC entry 251984 (class 2606 OID 1250145)
-- Name: sect2 aglsect2id; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.sect2
    ADD CONSTRAINT aglsect2id PRIMARY KEY (sect2id);


--
-- TOC entry 251986 (class 2606 OID 1250150)
-- Name: sect4 aglsect4id; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.sect4
    ADD CONSTRAINT aglsect4id PRIMARY KEY (sect4id);


--
-- TOC entry 252046 (class 2606 OID 1250515)
-- Name: sendmsg aglsendmsgid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.sendmsg
    ADD CONSTRAINT aglsendmsgid PRIMARY KEY (sendmsgid);


--
-- TOC entry 252036 (class 2606 OID 1250485)
-- Name: tconfiguration agltconfigurationid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.tconfiguration
    ADD CONSTRAINT agltconfigurationid PRIMARY KEY (tconfigurationid);


--
-- TOC entry 252034 (class 2606 OID 1250476)
-- Name: templates agltemplatesid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.templates
    ADD CONSTRAINT agltemplatesid PRIMARY KEY (templatesid);


--
-- TOC entry 251892 (class 2606 OID 1249631)
-- Name: tstruct_mst_details agltstruct_mst_detailsid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.tstruct_mst_details
    ADD CONSTRAINT agltstruct_mst_detailsid PRIMARY KEY (tstruct_mst_detailsid);


--
-- TOC entry 251882 (class 2606 OID 1249403)
-- Name: ax_homebuild_master ax_homebuild_master_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_homebuild_master
    ADD CONSTRAINT ax_homebuild_master_pkey PRIMARY KEY (homebuild_id);


--
-- TOC entry 251880 (class 2606 OID 1249387)
-- Name: ax_homebuild_saved ax_homebuild_saved_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_homebuild_saved
    ADD CONSTRAINT ax_homebuild_saved_pkey PRIMARY KEY (homebuild_id);


--
-- TOC entry 252101 (class 2606 OID 1251304)
-- Name: ax_htmlplugins ax_htmlplugins_pk; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_htmlplugins
    ADD CONSTRAINT ax_htmlplugins_pk PRIMARY KEY (name);


--
-- TOC entry 251888 (class 2606 OID 1249599)
-- Name: ax_layoutdesign ax_layoutdesign_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_layoutdesign
    ADD CONSTRAINT ax_layoutdesign_pkey PRIMARY KEY (design_id);


--
-- TOC entry 251890 (class 2606 OID 1249614)
-- Name: ax_layoutdesign_saved ax_layoutdesign_saved_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_layoutdesign_saved
    ADD CONSTRAINT ax_layoutdesign_saved_pkey PRIMARY KEY (design_id);


--
-- TOC entry 252074 (class 2606 OID 1250830)
-- Name: ax_notify ax_notify_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_notify
    ADD CONSTRAINT ax_notify_pkey PRIMARY KEY (notification_id);


--
-- TOC entry 252078 (class 2606 OID 1250886)
-- Name: ax_page_saved ax_page_saved_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_page_saved
    ADD CONSTRAINT ax_page_saved_pkey PRIMARY KEY (page_id);


--
-- TOC entry 252084 (class 2606 OID 1250981)
-- Name: ax_page_templates ax_page_templates_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_page_templates
    ADD CONSTRAINT ax_page_templates_pkey PRIMARY KEY (template_id);


--
-- TOC entry 252076 (class 2606 OID 1250868)
-- Name: ax_pages ax_pages_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_pages
    ADD CONSTRAINT ax_pages_pkey PRIMARY KEY (page_id);


--
-- TOC entry 251884 (class 2606 OID 1249432)
-- Name: ax_widget ax_widget_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget
    ADD CONSTRAINT ax_widget_pkey PRIMARY KEY (widget_id);


--
-- TOC entry 252082 (class 2606 OID 1250945)
-- Name: ax_widget_published ax_widget_published_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget_published
    ADD CONSTRAINT ax_widget_published_pkey PRIMARY KEY (widget_id);


--
-- TOC entry 252080 (class 2606 OID 1250923)
-- Name: ax_widget_saved ax_widget_saved_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget_saved
    ADD CONSTRAINT ax_widget_saved_pkey PRIMARY KEY (widget_id);


--
-- TOC entry 251867 (class 2606 OID 1249054)
-- Name: axaudit axaudit_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axaudit
    ADD CONSTRAINT axaudit_pkey PRIMARY KEY (sessionid);


--
-- TOC entry 251857 (class 2606 OID 1248940)
-- Name: axcustomviews axcustomviews_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axcustomviews
    ADD CONSTRAINT axcustomviews_pkey PRIMARY KEY (name, username, transid, blobno);


--
-- TOC entry 251855 (class 2606 OID 1248933)
-- Name: axerrorlog axerrorlog_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axerrorlog
    ADD CONSTRAINT axerrorlog_pkey PRIMARY KEY (username, eventdate);


--
-- TOC entry 252129 (class 2606 OID 3025763)
-- Name: axi_command_prompts axi_command_prompts_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axi_command_prompts
    ADD CONSTRAINT axi_command_prompts_pkey PRIMARY KEY (id);


--
-- TOC entry 252127 (class 2606 OID 3025755)
-- Name: axi_commands axi_commands_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axi_commands
    ADD CONSTRAINT axi_commands_pkey PRIMARY KEY (cmdtoken);


--
-- TOC entry 252131 (class 2606 OID 3025772)
-- Name: axi_userfavourites axi_userfavourites_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axi_userfavourites
    ADD CONSTRAINT axi_userfavourites_pkey PRIMARY KEY (id);


--
-- TOC entry 251871 (class 2606 OID 1249241)
-- Name: axiconmenu axiconmenu_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axiconmenu
    ADD CONSTRAINT axiconmenu_pkey PRIMARY KEY (parentpagename);


--
-- TOC entry 251847 (class 2606 OID 1248896)
-- Name: axlanguage axlanguage_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axlanguage
    ADD CONSTRAINT axlanguage_pkey PRIMARY KEY (sname, lngname, compname);


--
-- TOC entry 251873 (class 2606 OID 1249308)
-- Name: axlictrans axlictrans_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axlictrans
    ADD CONSTRAINT axlictrans_pkey PRIMARY KEY (licid);


--
-- TOC entry 252107 (class 2606 OID 1251393)
-- Name: axp_smartviews_config axp_smartviews_config_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axp_smartviews_config
    ADD CONSTRAINT axp_smartviews_config_pkey PRIMARY KEY (username, ivname);


--
-- TOC entry 251827 (class 2606 OID 1248810)
-- Name: axpages axpages_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpages
    ADD CONSTRAINT axpages_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251833 (class 2606 OID 1248832)
-- Name: axpcal axpcal_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpcal
    ADD CONSTRAINT axpcal_pkey PRIMARY KEY (axpcalid);


--
-- TOC entry 251875 (class 2606 OID 1249315)
-- Name: axpclouddevsettings axpclouddevsettings_tranid_type_key; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpclouddevsettings
    ADD CONSTRAINT axpclouddevsettings_tranid_type_key UNIQUE (tranid, type);


--
-- TOC entry 251849 (class 2606 OID 1248901)
-- Name: axpdflanguage axpdflanguage_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpdflanguage
    ADD CONSTRAINT axpdflanguage_pkey PRIMARY KEY (sname, lngname, compname);


--
-- TOC entry 251821 (class 2606 OID 1248781)
-- Name: axprops axprops_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axprops
    ADD CONSTRAINT axprops_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251839 (class 2606 OID 1248853)
-- Name: axptree axptree_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axptree
    ADD CONSTRAINT axptree_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251886 (class 2606 OID 1249461)
-- Name: axpws_config axpws_config_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axpws_config
    ADD CONSTRAINT axpws_config_pkey PRIMARY KEY (transid, iviewname);


--
-- TOC entry 252093 (class 2606 OID 1251211)
-- Name: axrequest axrequest_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axrequest
    ADD CONSTRAINT axrequest_pkey PRIMARY KEY (requestid);


--
-- TOC entry 252095 (class 2606 OID 1251218)
-- Name: axresponse axresponse_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axresponse
    ADD CONSTRAINT axresponse_pkey PRIMARY KEY (responseid);


--
-- TOC entry 251853 (class 2606 OID 1248915)
-- Name: axscheduler axscheduler_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axscheduler
    ADD CONSTRAINT axscheduler_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251851 (class 2606 OID 2126926)
-- Name: axuseraccess axuseraccess_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axuseraccess
    ADD CONSTRAINT axuseraccess_pkey PRIMARY KEY (rname, sname, stype);


--
-- TOC entry 251823 (class 2606 OID 1248786)
-- Name: axusergroups axusergroups_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axusergroups
    ADD CONSTRAINT axusergroups_pkey PRIMARY KEY (groupname);


--
-- TOC entry 251825 (class 2606 OID 1248803)
-- Name: axusers axusers_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axusers
    ADD CONSTRAINT axusers_pkey PRIMARY KEY (username);


--
-- TOC entry 251869 (class 2606 OID 1249178)
-- Name: axuserspwdpolicy axuserspwdpolicy_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axuserspwdpolicy
    ADD CONSTRAINT axuserspwdpolicy_pkey PRIMARY KEY (username);


--
-- TOC entry 251859 (class 2606 OID 1248953)
-- Name: axworkflow axworkflow_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axworkflow
    ADD CONSTRAINT axworkflow_pkey PRIMARY KEY (name);


--
-- TOC entry 251841 (class 2606 OID 1248864)
-- Name: formsize formsize_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.formsize
    ADD CONSTRAINT formsize_pkey PRIMARY KEY (username, formname);


--
-- TOC entry 251843 (class 2606 OID 1248876)
-- Name: images images_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.images
    ADD CONSTRAINT images_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251819 (class 2606 OID 1248774)
-- Name: iviews iviews_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.iviews
    ADD CONSTRAINT iviews_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251845 (class 2606 OID 1248883)
-- Name: lviews lviews_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.lviews
    ADD CONSTRAINT lviews_pkey PRIMARY KEY (name, username, transid, blobno);


--
-- TOC entry 251861 (class 2606 OID 1248960)
-- Name: axattachworkflow pk__axattach_wkidtransid; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axattachworkflow
    ADD CONSTRAINT pk__axattach_wkidtransid PRIMARY KEY (wkid, transid);


--
-- TOC entry 251863 (class 2606 OID 1249031)
-- Name: printprms printprms_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.printprms
    ADD CONSTRAINT printprms_pkey PRIMARY KEY (iview);


--
-- TOC entry 251837 (class 2606 OID 1248846)
-- Name: printprops printprops_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.printprops
    ADD CONSTRAINT printprops_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251835 (class 2606 OID 1248839)
-- Name: prints prints_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.prints
    ADD CONSTRAINT prints_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 251815 (class 2606 OID 1248760)
-- Name: searchdef searchdef_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.searchdef
    ADD CONSTRAINT searchdef_pkey PRIMARY KEY (transid, username);


--
-- TOC entry 251829 (class 2606 OID 1248827)
-- Name: sequence seq_unique; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.sequence
    ADD CONSTRAINT seq_unique UNIQUE (transtype, fieldname, prefix, prefixfield);


--
-- TOC entry 251831 (class 2606 OID 1248825)
-- Name: sequence sequence_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.sequence
    ADD CONSTRAINT sequence_pkey PRIMARY KEY (sequenceid);


--
-- TOC entry 251865 (class 2606 OID 1249036)
-- Name: structlock structlock_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.structlock
    ADD CONSTRAINT structlock_pkey PRIMARY KEY (sname);


--
-- TOC entry 251817 (class 2606 OID 1248767)
-- Name: tstructs tstructs_pkey; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.tstructs
    ADD CONSTRAINT tstructs_pkey PRIMARY KEY (name, blobno);


--
-- TOC entry 252103 (class 2606 OID 1251333)
-- Name: axmmetadatamaster unique_structtype_structname; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axmmetadatamaster
    ADD CONSTRAINT unique_structtype_structname UNIQUE (structtype, structname);


--
-- TOC entry 252133 (class 2606 OID 3025774)
-- Name: axi_userfavourites uq_user_command; Type: CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axi_userfavourites
    ADD CONSTRAINT uq_user_command UNIQUE (username, commandtext);


--
