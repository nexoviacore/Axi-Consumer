-- Foreign keys intentionally applied after all seed data

-- TOC entry 252134 (class 2606 OID 1249408)
-- Name: ax_homebuild_responsibility ax_homebuild_responsibility_homebuild_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_homebuild_responsibility
    ADD CONSTRAINT ax_homebuild_responsibility_homebuild_id_fkey FOREIGN KEY (homebuild_id) REFERENCES {schema}.ax_homebuild_master(homebuild_id) ON DELETE CASCADE;


--
-- TOC entry 252135 (class 2606 OID 1249416)
-- Name: ax_homebuild_sd_responsibility ax_homebuild_sd_responsibility_homebuild_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_homebuild_sd_responsibility
    ADD CONSTRAINT ax_homebuild_sd_responsibility_homebuild_id_fkey FOREIGN KEY (homebuild_id) REFERENCES {schema}.ax_homebuild_saved(homebuild_id) ON DELETE CASCADE;


--
-- TOC entry 252142 (class 2606 OID 1250967)
-- Name: ax_hp_user_level_widget ax_hp_user_level_widget_page_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_hp_user_level_widget
    ADD CONSTRAINT ax_hp_user_level_widget_page_id_fkey FOREIGN KEY (page_id) REFERENCES {schema}.ax_pages(page_id) ON DELETE CASCADE;


--
-- TOC entry 252137 (class 2606 OID 1250895)
-- Name: ax_page_responsibility ax_page_responsibility_page_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_page_responsibility
    ADD CONSTRAINT ax_page_responsibility_page_id_fkey FOREIGN KEY (page_id) REFERENCES {schema}.ax_pages(page_id) ON DELETE CASCADE;


--
-- TOC entry 252138 (class 2606 OID 1250905)
-- Name: ax_page_sd_responsibility ax_page_sd_responsibility_page_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_page_sd_responsibility
    ADD CONSTRAINT ax_page_sd_responsibility_page_id_fkey FOREIGN KEY (page_id) REFERENCES {schema}.ax_page_saved(page_id) ON DELETE CASCADE;


--
-- TOC entry 252140 (class 2606 OID 1250951)
-- Name: ax_widget_published ax_widget_published_page_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget_published
    ADD CONSTRAINT ax_widget_published_page_id_fkey FOREIGN KEY (page_id) REFERENCES {schema}.ax_pages(page_id) ON DELETE CASCADE;


--
-- TOC entry 252141 (class 2606 OID 1250946)
-- Name: ax_widget_published ax_widget_published_parent_widget_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget_published
    ADD CONSTRAINT ax_widget_published_parent_widget_id_fkey FOREIGN KEY (parent_widget_id) REFERENCES {schema}.ax_widget_saved(widget_id) ON DELETE CASCADE;


--
-- TOC entry 252136 (class 2606 OID 1249437)
-- Name: ax_widget_responsibility ax_widget_responsibility_widget_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget_responsibility
    ADD CONSTRAINT ax_widget_responsibility_widget_id_fkey FOREIGN KEY (widget_id) REFERENCES {schema}.ax_widget(widget_id) ON DELETE CASCADE;


--
-- TOC entry 252139 (class 2606 OID 1250924)
-- Name: ax_widget_saved ax_widget_saved_page_id_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget_saved
    ADD CONSTRAINT ax_widget_saved_page_id_fkey FOREIGN KEY (page_id) REFERENCES {schema}.ax_page_saved(page_id) ON DELETE CASCADE;


--
-- TOC entry 252143 (class 2606 OID 1251219)
-- Name: axresponse axresponse_requestid_fkey; Type: FK CONSTRAINT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axresponse
    ADD CONSTRAINT axresponse_requestid_fkey FOREIGN KEY (requestid) REFERENCES {schema}.axrequest(requestid);


-- Completed on 2026-08-13 17:51:46

--
-- PostgreSQL database dump complete
--
