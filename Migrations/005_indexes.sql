-- Indexes

-- TOC entry 251877 (class 1259 OID 1249350)
-- Name: ord_formname_ix_axtsuserconfig; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX ord_formname_ix_axtsuserconfig ON {schema}.axtsuserconfig USING btree (username, formname);


--
-- TOC entry 251878 (class 1259 OID 1249356)
-- Name: ord_reptname_ix_axivuserconfig; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX ord_reptname_ix_axivuserconfig ON {schema}.axivuserconfig USING btree (username, reportname);


--
-- TOC entry 251813 (class 1259 OID 1249357)
-- Name: ord_transid_ix_searchdef; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX ord_transid_ix_searchdef ON {schema}.searchdef USING btree (username, transid);


--
-- TOC entry 251876 (class 1259 OID 1249344)
-- Name: ord_username_ix_axappconfig; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX ord_username_ix_axappconfig ON {schema}.axappconfig USING btree (username);


--
-- TOC entry 252087 (class 1259 OID 1251073)
-- Name: ui_axactivetasks_keyvalue; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX ui_axactivetasks_keyvalue ON {schema}.axactivetasks USING btree (keyvalue);


--
-- TOC entry 252088 (class 1259 OID 1251074)
-- Name: ui_axactivetasks_transid; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX ui_axactivetasks_transid ON {schema}.axactivetasks USING btree (transid);


--
-- TOC entry 252085 (class 1259 OID 1250997)
-- Name: ui_axctx1; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE UNIQUE INDEX ui_axctx1 ON {schema}.axctx1 USING btree (axcontext, atype);


--
-- TOC entry 252086 (class 1259 OID 1251002)
-- Name: ui_axp_appsearch_data_v2; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE UNIQUE INDEX ui_axp_appsearch_data_v2 ON {schema}.axp_appsearch_data_v2 USING btree (hltype, structname, params);


--
-- TOC entry 252089 (class 1259 OID 1251107)
-- Name: username_idx; Type: INDEX; Schema: metapost114; Owner: -
--

CREATE INDEX username_idx ON {schema}.axpdef_peg_usergroups USING btree (username);


--
