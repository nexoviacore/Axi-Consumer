-- Sequences, ownership links, and sequence-backed defaults

-- TOC entry 19271 (class 1259 OID 1251229)
-- Name: ax_entity_relseq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_entity_relseq
    START WITH 101
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19071 (class 1259 OID 1249389)
-- Name: ax_homebuild_master_homebuild_id_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_homebuild_master_homebuild_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19073 (class 1259 OID 1249404)
-- Name: ax_homebuild_master_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_homebuild_master_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19068 (class 1259 OID 1249372)
-- Name: ax_homebuild_saved_homebuild_id_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_homebuild_saved_homebuild_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19070 (class 1259 OID 1249388)
-- Name: ax_homebuild_saved_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_homebuild_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19110 (class 1259 OID 1249615)
-- Name: ax_layoutdesign_saved_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_layoutdesign_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19111 (class 1259 OID 1249616)
-- Name: ax_layoutdesign_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_layoutdesign_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19221 (class 1259 OID 1250831)
-- Name: ax_notify_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_notify_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19229 (class 1259 OID 1250887)
-- Name: ax_page_saved_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_page_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19238 (class 1259 OID 1250982)
-- Name: ax_page_template_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_page_template_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19227 (class 1259 OID 1250869)
-- Name: ax_pages_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_pages_seq
    START WITH 10
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19078 (class 1259 OID 1249433)
-- Name: ax_widg_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_widg_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19235 (class 1259 OID 1250956)
-- Name: ax_widget_publish_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_widget_publish_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19233 (class 1259 OID 1250929)
-- Name: ax_widget_saved_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_widget_saved_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19076 (class 1259 OID 1249421)
-- Name: ax_widget_widget_id_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.ax_widget_widget_id_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19049 (class 1259 OID 1249269)
-- Name: axdsignmail_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.axdsignmail_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19211 (class 1259 OID 1250767)
-- Name: axp_mailjobsid; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.axp_mailjobsid
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19274 (class 1259 OID 1251241)
-- Name: axpdef_genseq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.axpdef_genseq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19045 (class 1259 OID 1249247)
-- Name: axsms_recordid_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.axsms_recordid_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19047 (class 1259 OID 1249254)
-- Name: axsms_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.axsms_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19213 (class 1259 OID 1250776)
-- Name: axsmsid; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.axsmsid
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19015 (class 1259 OID 1249111)
-- Name: connectnoseq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.connectnoseq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    MAXVALUE 9999
    CACHE 1
    CYCLE;


--
-- TOC entry 19002 (class 1259 OID 1249068)
-- Name: inbound_inboundid_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.inbound_inboundid_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19004 (class 1259 OID 1249073)
-- Name: inbound_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.inbound_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19005 (class 1259 OID 1249074)
-- Name: outbound_outboundid_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.outbound_outboundid_seq
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 19007 (class 1259 OID 1249079)
-- Name: outbound_seq; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.outbound_seq
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 55395 (class 1259 OID 2671168)
-- Name: seq_axdb_recordid; Type: SEQUENCE; Schema: metapost114; Owner: -
--

CREATE SEQUENCE {schema}.seq_axdb_recordid
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


--
-- TOC entry 256270 (class 0 OID 0)
-- Dependencies: 19071
-- Name: ax_homebuild_master_homebuild_id_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: -
--

ALTER SEQUENCE {schema}.ax_homebuild_master_homebuild_id_seq OWNED BY {schema}.ax_homebuild_master.homebuild_id;


--
-- TOC entry 256271 (class 0 OID 0)
-- Dependencies: 19068
-- Name: ax_homebuild_saved_homebuild_id_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: -
--

ALTER SEQUENCE {schema}.ax_homebuild_saved_homebuild_id_seq OWNED BY {schema}.ax_homebuild_saved.homebuild_id;


--
-- TOC entry 256272 (class 0 OID 0)
-- Dependencies: 19076
-- Name: ax_widget_widget_id_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: -
--

ALTER SEQUENCE {schema}.ax_widget_widget_id_seq OWNED BY {schema}.ax_widget.widget_id;


--
-- TOC entry 256273 (class 0 OID 0)
-- Dependencies: 19045
-- Name: axsms_recordid_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: -
--

ALTER SEQUENCE {schema}.axsms_recordid_seq OWNED BY {schema}.axsms.recordid;


--
-- TOC entry 256274 (class 0 OID 0)
-- Dependencies: 19002
-- Name: inbound_inboundid_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: -
--

ALTER SEQUENCE {schema}.inbound_inboundid_seq OWNED BY {schema}.inbound.inboundid;


--
-- TOC entry 256275 (class 0 OID 0)
-- Dependencies: 19005
-- Name: outbound_outboundid_seq; Type: SEQUENCE OWNED BY; Schema: metapost114; Owner: -
--

ALTER SEQUENCE {schema}.outbound_outboundid_seq OWNED BY {schema}.outbound.outboundid;


--
-- TOC entry 251732 (class 2604 OID 1251781)
-- Name: ax_homebuild_master homebuild_id; Type: DEFAULT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_homebuild_master ALTER COLUMN homebuild_id SET DEFAULT nextval('{schema}.ax_homebuild_master_homebuild_id_seq'::regclass);


--
-- TOC entry 251724 (class 2604 OID 1251782)
-- Name: ax_homebuild_saved homebuild_id; Type: DEFAULT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_homebuild_saved ALTER COLUMN homebuild_id SET DEFAULT nextval('{schema}.ax_homebuild_saved_homebuild_id_seq'::regclass);


--
-- TOC entry 251739 (class 2604 OID 1251783)
-- Name: ax_widget widget_id; Type: DEFAULT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.ax_widget ALTER COLUMN widget_id SET DEFAULT nextval('{schema}.ax_widget_widget_id_seq'::regclass);


--
-- TOC entry 251723 (class 2604 OID 1251784)
-- Name: axsms recordid; Type: DEFAULT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.axsms ALTER COLUMN recordid SET DEFAULT nextval('{schema}.axsms_recordid_seq'::regclass);


--
-- TOC entry 251717 (class 2604 OID 1251785)
-- Name: inbound inboundid; Type: DEFAULT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.inbound ALTER COLUMN inboundid SET DEFAULT nextval('{schema}.inbound_inboundid_seq'::regclass);


--
-- TOC entry 251718 (class 2604 OID 1251786)
-- Name: outbound outboundid; Type: DEFAULT; Schema: metapost114; Owner: -
--

ALTER TABLE ONLY {schema}.outbound ALTER COLUMN outboundid SET DEFAULT nextval('{schema}.outbound_outboundid_seq'::regclass);


--
