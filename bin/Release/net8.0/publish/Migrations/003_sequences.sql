-- Auto-generated from metapost114_03_08_26.sql.
SET LOCAL search_path = {schema}, pg_catalog;
SET LOCAL check_function_bodies = false;

CREATE SEQUENCE {schema}.ax_entity_relseq
    START WITH 101
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_homebuild_master_homebuild_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256087 (class 0 OID 0)
-- Dependencies: 19071
-- Name: ax_homebuild_master_homebuild_id_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: metapost114
--

ALTER SEQUENCE {schema}.ax_homebuild_master_homebuild_id_seq OWNED BY {schema}.ax_homebuild_master.homebuild_id;

CREATE SEQUENCE {schema}.ax_homebuild_master_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_homebuild_saved_homebuild_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256088 (class 0 OID 0)
-- Dependencies: 19068
-- Name: ax_homebuild_saved_homebuild_id_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: metapost114
--

ALTER SEQUENCE {schema}.ax_homebuild_saved_homebuild_id_seq OWNED BY {schema}.ax_homebuild_saved.homebuild_id;

CREATE SEQUENCE {schema}.ax_homebuild_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_layoutdesign_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_layoutdesign_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_notify_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_page_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_page_template_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_pages_seq
    START WITH 10
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_widg_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_widget_publish_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_widget_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.ax_widget_widget_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256089 (class 0 OID 0)
-- Dependencies: 19076
-- Name: ax_widget_widget_id_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: metapost114
--

ALTER SEQUENCE {schema}.ax_widget_widget_id_seq OWNED BY {schema}.ax_widget.widget_id;

CREATE SEQUENCE {schema}.axdsignmail_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.axp_mailjobsid
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.axpdef_genseq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.axsms_recordid_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256090 (class 0 OID 0)
-- Dependencies: 19045
-- Name: axsms_recordid_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: metapost114
--

ALTER SEQUENCE {schema}.axsms_recordid_seq OWNED BY {schema}.axsms.recordid;

CREATE SEQUENCE {schema}.axsms_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.axsmsid
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.connectnoseq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    MAXVALUE 9999
    CACHE 1
    CYCLE;

CREATE SEQUENCE {schema}.inbound_inboundid_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256091 (class 0 OID 0)
-- Dependencies: 19002
-- Name: inbound_inboundid_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: metapost114
--

ALTER SEQUENCE {schema}.inbound_inboundid_seq OWNED BY {schema}.inbound.inboundid;

CREATE SEQUENCE {schema}.inbound_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.outbound_outboundid_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256092 (class 0 OID 0)
-- Dependencies: 19005
-- Name: outbound_outboundid_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: metapost114
--

ALTER SEQUENCE {schema}.outbound_outboundid_seq OWNED BY {schema}.outbound.outboundid;

CREATE SEQUENCE {schema}.outbound_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

CREATE SEQUENCE {schema}.seq_axdb_recordid
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;

ALTER TABLE ONLY {schema}.ax_homebuild_master ALTER COLUMN homebuild_id SET DEFAULT nextval('{schema}.ax_homebuild_master_homebuild_id_seq'::regclass);

ALTER TABLE ONLY {schema}.ax_homebuild_saved ALTER COLUMN homebuild_id SET DEFAULT nextval('{schema}.ax_homebuild_saved_homebuild_id_seq'::regclass);

ALTER TABLE ONLY {schema}.ax_widget ALTER COLUMN widget_id SET DEFAULT nextval('{schema}.ax_widget_widget_id_seq'::regclass);

ALTER TABLE ONLY {schema}.axsms ALTER COLUMN recordid SET DEFAULT nextval('{schema}.axsms_recordid_seq'::regclass);

ALTER TABLE ONLY {schema}.inbound ALTER COLUMN inboundid SET DEFAULT nextval('{schema}.inbound_inboundid_seq'::regclass);

ALTER TABLE ONLY {schema}.outbound ALTER COLUMN outboundid SET DEFAULT nextval('{schema}.outbound_outboundid_seq'::regclass);
