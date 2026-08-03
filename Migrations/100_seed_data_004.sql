-- FK dependency-ordered full golden seed data.
-- Plain SQL strings are used with standard_conforming_strings=on for UTF-8/backslash safety.
SET LOCAL search_path = {schema}, pg_catalog;
SET LOCAL standard_conforming_strings = on;

-- Seed: bk_sect4 (3 rows)
INSERT INTO {schema}.bk_sect4 (sect4id, htmlsectionsid, sect4row, filename, filetype, css_js_src)
VALUES
(1012660000001, 1012660000000, 1, 'Package-Installed', 'Css', ':root {
  --bg: #f5f6fb;
  --card: #ffffff;
  --border: #eef0f6;
  --text: #111827;
  --muted: #6b7280;
  --primary: #4f46e5;
}

body {
	background: var(--bg);
	font-family: urbanist;
	color: var(--text);
	font-weight: 600;
/*
	display: flex;
	align-items: center;
	justify-content: center;
*/
}

/* HEADER */
.header {
  padding: 20px 0;
}

.logo {
  font-weight: 600;
  font-size: 22px;
}

.nav-link {
  color: var(--muted);
  font-size: 14px;
  padding-bottom: 6px;
}

.nav-link.active {
  color: var(--primary);
  border-bottom: 2px solid var(--primary);
}

/* SEARCH */
.search {
  width: 340px;
  background: #eef1f6;
  border-radius: 999px;
  padding: 10px 18px;
  border: none;
  font-size: 14px;
}

/* CARD */
.card-ui,.Module-Wrapper {
	background: var(--card);
	border-radius: 16px;
	border: 1px solid var(--border);
	box-shadow: 0 6px 16px rgba(0,0,0,0.04);
	padding: 25px !important;
}

/* HERO */
.hero-img {
  height: 200px;
  background: radial-gradient(circle at 30% 30%, #a78bfa 0%, #6366f1 40%, #4338ca 100%);
  border-top-left-radius: 16px;
  border-top-right-radius: 16px;
}

/* TEXT */
.title {
  font-weight: bolder;
  font-size: 15px;
}

.desc {
  font-size: 14px;
  color: var(--muted);
  line-height: 1.5;
    letter-spacing: 0.5px;
    word-spacing: 2px;
}

/* BUTTONS */
.btn-main {
  background: var(--primary);
  color: white;
  border-radius: 999px;
  padding: 10px 22px;
  font-size: 14px;
  border: none;
}

.btn-pill {
	background: #eef1f6;
	border-radius: 50px;
	padding: 5px 20px;
	font-size: 12px;
	border: none;
	margin-top: 15px !important;
	align-self: flex-start !important;
	font-weight: 600;
	/* box-shadow: 0 5px 5px 2px #dcdcdc85; */
	border: 1px solid #cfcfcf4d;
	transition: all ease 0.3s;
}
    .btn-pill:hover {
	box-shadow: 0 5px 15px #ccc;
	transition: all ease 0.3s;
}

/* ICON BOX */
.icon {
  width: 40px;
  height: 40px;
  border-radius: 10px;
  display: flex;
  align-items: center;
  justify-content: center;
}

.purple { background: #eef2ff; color: #6366f1; }
.blue   { background: #eff6ff; color: #3b82f6; }
.green  { background: #ecfdf5; color: #22c55e; }
.pink   { background: #f5f3ff; color: #a855f7; }
.red    { background: #fef2f2; color: #ef4444; }

/* GRID SPACING */
.row-gap {
  gap: 20px 0;
}

/* HOVER */
.card-ui:hover {
  transform: translateY(-3px);
  transition: 0.2s ease;
}
    
    .hero-img {
  height: 200px;
  border-top-left-radius: 16px;
  border-top-right-radius: 16px;
  background: radial-gradient(circle at 30% 30%, #1e1b4b, #0f172a);
}

/* SVG FULL FIT */
.hero-svg {
  width: 100%;
  height: 100%;
}

/* GLASS EFFECT */
.glass-overlay {
  position: absolute;
  inset: 0;
  backdrop-filter: blur(20px);
  background: linear-gradient(
    120deg,
    rgba(255,255,255,0.08),
    rgba(255,255,255,0.02)
  );
  z-index: 2;
}

/* BLOBS ANIMATION */
.blob {
  transform-origin: center;
  animation: float 8s ease-in-out infinite alternate;
}

.blob2 {
  animation-duration: 10s;
}

.blob3 {
  animation-duration: 12s;
}

/* ORB GLOW */
.orb {
  filter: blur(2px);
  animation: pulse 3s infinite ease-in-out;
}

/* FLOAT ANIMATION */
@keyframes float {
  0% { transform: translateY(0px) scale(1); }
  100% { transform: translateY(-15px) scale(1.05); }
}

/* GLOW PULSE */
@keyframes pulse {
  0%,100% { opacity: 0.7; }
  50% { opacity: 1; }
}

/* HOVER PARALLAX (Premium Feel) */
.hero-img:hover .blob1 {
  transform: translateY(-10px) scale(1.08);
}

.hero-img:hover .blob2 {
  transform: translateY(-5px) scale(1.05);
}

.hero-img:hover .blob3 {
  transform: translateY(-8px) scale(1.06) rotate(-18deg);
}
    .blob {
  transition: transform 0.3s ease-out;
  will-change: transform;
}
    
    
    
    .icon.orange {
  background: #ffa50030;
  color: orange;
}
.orange .material-icons.material-icons-style.material-icons-2 {
  color: #e27514;
}
/*
.blue  .material-icons.material-icons-style.material-icons-2 {
  color: #0654b9;
}
*/
.green .material-icons.material-icons-style.material-icons-2 {
  color: green;
}
.pink .material-icons.material-icons-style.material-icons-2 {
  color: purple;
}
.red .material-icons.material-icons-style.material-icons-2 {
  color: red;
}
    .purple .material-icons.material-icons-style.material-icons-2 {
	color: #0c818c;
}
    
.Hero-wrapper .title {
  font-size: 19px !important;
}
.Hero-wrapper p.desc {
  margin-top: 15px;
}
    
    
.dark-blue {
  background: #024BCA;
}
.dark-blue .material-icons.material-icons-style.material-icons-2 {
  color: white;
}
    
/*    VJ modules*/
    
    .Axi_Installer_Wrapper {
	margin: 0 auto;
	width: 90%;
}

.Module-Child-Wrapper {
  border: 1px solid #4387f6a1;
  padding: 25px;
  border-radius: 8px;
  margin-bottom: 10px;
  /*! display: flex; */
}
.Module-Parent {
  margin-bottom: 10px;
}
.module-header {
	display: flex;
	align-items: center;
	margin-bottom: 10px;
}
.module-Content {
  /*! display: flex; */
}
.Module-Img img {
  max-width: 150px;
  height: auto;
}

.Module-Child {
	display: flex;
	align-items: stretch;
    gap:25px;
}
.Module-Img img {
  height: 100%;
  object-fit: cover;
  border-radius: 8px;
  /*! margin-right: 25px; */
}
.Module-Img {
  /*! border: 1px solid #ccc; */
  /*! padding: 2px; */
  border-radius: 12px;
/*  margin-right: 25px;*/
}

.module-header .icon {
	width: 24px;
	height: 24px;
	margin-bottom: 0 !important;
}
.module-header {
	display: flex;
	align-items: center;
	margin-bottom: 10px;
}
/*
    .Module-Wrapper .Module-Child-Wrapper:nth-child(2n+1) .Module-Child .Module-Img {
	order: 2;
	margin-left: 15px !important;
	margin-right: 0;
}
*/
    .LOV li {
	color: var(--muted);
	font-size: 14px;
	line-height: 1.5;
}
    .LOV {
	margin-top: 15px;
}
    .Module-Parent .title {
	font-size: 16px;
	font-weight: 800;
}
    .Module-Parent .desc {
	color: #333;
}
    .Module-Parent .icon {
	width: 40px;
	height: 40px;
}
    .Module-Wrapper {
	margin-bottom: 15px;
}
    .Module-Parent .module-header {
	/* border-left: 5px solid; */
	/* padding-left: 25px; */
	background: #e6edfc91;
	padding: 0px;
	margin: -17px;
	margin-bottom: 15px;
}
    .Module-Wrapper .Module-Child-Wrapper:nth-child(2n) .Module-CHild {
	justify-content: flex-start;
}
    
   .Module-Wrapper .Module-Child-Wrapper:nth-child(6n+1) .icon.blue.mb-3 {
  background: #ff000021 !important; 
  color: #b11414;;
}
.Module-Wrapper .Module-Child-Wrapper:nth-child(6n+2) .icon.blue.mb-3 {
  background: #0064ff21 !important; 
  color: #3c39ab;
}
.Module-Wrapper .Module-Child-Wrapper:nth-child(6n+3) .icon.blue.mb-3 {
   background: #d19b5621 !important; 
  color: #801488 !important;
}
.Module-Wrapper .Module-Child-Wrapper:nth-child(6n+4) .icon.blue.mb-3 {
      background: #ffa50045; 
      color: #8e6416 !important;
}
.Module-Wrapper .Module-Child-Wrapper:nth-child(6n+5) .icon.blue.mb-3 {
  background: #0080001c; 
  color: green !important;
}
.Module-Wrapper .Module-Child-Wrapper:nth-child(6n+6) .icon.blue.mb-3 {
 background: #80008029; 
  color: #800080 !important;
}
    .Action-Btns .btn-pill:first-child {
	background: #3b82f6 !important;
	color: white !important;
}
    .Module-Wrapper .Module-Child-Wrapper .icon.blue.mb-3 {
	border-radius: 4px;
}
    .Module-Wrapper .Module-Child-Wrapper .icon.blue.mb-3 .material-icons.material-icons-style.material-icons-2 {
  font-size: 16px !important;
  justify-content: center;
  align-items: center;
  display: flex;
}
    .module-header .title {
	margin-left: 10px;
}
.Quick-Links {
	background: white;
	padding-block: 2px;
	margin-bottom: 5px;
	padding-inline: 2px;
	position: sticky;
	top: 0;
	z-index: 99;
	border-bottom: 1px solid #dcdcdc;
  cursor: pointer;
}
    .Module-Wrapper .Module-Child-Wrapper .icon.blue.mb-3 .material-icons.material-icons-style.material-icons-2 {
	color: inherit;
}
    .nav-pills .nav-link.active, .nav-pills .show > .nav-link {
	color: #fff;
	background-color: #303a69;
	border-bottom: 0;
	border-radius: 0;
}
    
    

.Aggregation-Item-wrap {
  border: 1px solid #ececec;
  border-radius: 8px;
  padding: 7px 15px;
}
.INB-cards-wrap {
  display: flex;
  gap: 7px;
  margin-block: 10px;
}
.Aggregation-item {
	display: flex;
/*	align-items: center;*/
}
.Aggregation-content {
  margin-left: 2px;
}
.Aggregation-item .subtitle {
  font-size: 12px;
  color: #333;
}
.Aggregation-item .value {
  font-size: 16px;
  font-weight: 800;
  margin-bottom: 0;
    color: #333;
}
    .INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+1) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: red;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+2) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: green;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+3) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: #d38c0b;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+4) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: #ee7676;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+5) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: purple;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+6) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: unset;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+7) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: tomato;
}
.INB-cards-wrap .Aggregation-Item-wrap:nth-child(6n+8) .Aggregation-icon .material-icons.material-icons-style.material-icons-2 {
  color: violet;
}
    .Aggregation-icon .material-icons.material-icons-2.material-icons-style {
	font-size: 15px !important;
}
    
.Module-Wrapper .Module-Child-Wrapper:nth-child(2n+1) .Module-Child {
	flex-direction: row-reverse;
	justify-content: space-between;
}

.circle1 {
	background: url(../images/Ellipse.svg) center center/contain;
	width: 400px;
	height: 400px;
	position: fixed;
	z-index: 9;
	left: -5px;
	top: -190px;
	object-fit: contain;
     opacity: 0.5;
    
}

    .circle2 {
	background: url(../images/Ellipse.svg) center center/contain;
	width: 200px;
	height: 200px;
	position: fixed;
	z-index: 9;
	left: -5px;
	bottom: -130px;
	object-fit: contain;
         opacity: 0.4;
}
    .circle3 {
	background: url(../images/twoellipse.svg) center center/contain;
	width: 400px;
	height: 400px;
	position: fixed;
	z-index: 1;
	right: -110px;
	bottom: -190px;
	object-fit: contain;
        opacity: 0.8;
}
    .star {
	background: url(../images/star.svg) center center/contain;
	width: 200px;
	height: 200px;
	position: fixed;
	z-index: 1;
	right: 0;
	top: 100px;
	object-fit: cover;
      opacity: 0.1;
}
    
  .card-ui, .Module-Wrapper {
	box-shadow: 0 6px 16px rgba(12, 104, 237, 0.11) !important;
}  
.Module-Wrapper {
	margin-bottom: 15px;
	position: relative;
	z-index: 10;
}

.Module-Parent .module-header .title {
	margin-left: 0;
}
 .Module-Parent-No-child {
	display: flex;
	gap: 25px;
}   
  .Module-Parent .Module-Img img {
	height: auto;
} 

.AB-Links {
	font-size: 14px;
	font-weight: 800;
	color: #000 !important;
	margin-block: 12px;
}
.Module-Child-Wrapper .Module-Child:nth-child(2n) {
/*	flex-direction: row-reverse;*/
	margin-block: 15px;
}
.Action-Btns li {
	font-size: 14px;
	line-height: 25px;
/*	list-style: none;*/
	transition: all ease 0.3s;
}
.Action-Btns ul {
  margin-top: 10px !important;
    padding-left: 10px;
}
.Action-Btns li {
	font-size: 14px;
	line-height: 25px;
	/* list-style: none; */
	transition: all ease 0.3s;
	list-style-position: inside;
}

.Action-Btns li a {
	padding: 3px 7px;
}
 .desc {
   overflow: hidden;
    display: -webkit-box;
    -webkit-box-orient: vertical;
    -webkit-line-clamp: 6;
        transition: max-height 0.4s ease-in-out;
}
.desc.expanded {
    display: block;
    -webkit-line-clamp: unset;
      max-height: 2000px; 
}


.Action-Btns ul {
  display: flex;
  flex-wrap: wrap;
  gap: 7px;
  cursor: pointer;
}


.Action-Btns li {
	/* border: 1px solid #3a84ef; */
	/* margin-right: 13px; */
	/* padding: 0px 12px; */
	/* flex-grow: 1; */
	/* text-align: center; */
	/* background: aliceblue; */
	/* border: 1px solid #c4d1dc; */
}
.Action-Btns li a {
	color: #0774fe!important;
	font-size: 13px;
}


    .desc {
   overflow: hidden;
    display: -webkit-box;
    -webkit-box-orient: vertical;
    -webkit-line-clamp: 3;
        transition: max-height 0.4s ease-in-out;
}
.desc.expanded {
    display: block;
    -webkit-line-clamp: unset;
}
.read-more-btn {
	border: 0;
	background: transparent;
	font-size: 13px;
	font-weight: 600;
	color: #3a84ef;
	text-decoration: underline;
	padding: 5px;
	margin-top: 8px;
}
.nav.nav-pills {
	flex-wrap: nowrap;
/*	overflow-x: scroll;*/
}
.nav.nav-pills .nav-link {
	min-width: fit-content;
	font-size: 13px;
}
.Action-Btns li:hover {
	margin-top: -1px;
	background: aliceblue;
}


/*.desc br{display: none;}*/

/*````````````````````` @media ``````````````````````````````````````````````````*/
 @media (max-width:768px) {
        
        
.Axi_Installer_Wrapper {
  width: 100%;
}

.Module-Img {
	margin-right: 0 !important;
	margin-bottom: 0;
}

     .Aggregation-Item-wrap {
  flex-grow: 1;
}
.INB-cards-wrap {
  flex-wrap: wrap;
  flex-grow: 1;
}
     .Module-Wrapper .Module-Child-Wrapper:nth-child(2n+1) .Module-Child,.Module-Child {
	flex-direction: column;
}
     .Module-Img img {
	max-width: -moz-available;
	max-width: -webkit-fill-available;
}
     .Module-Child-Wrapper ,.card-ui, .Module-Wrapper{
	padding: 15px;


}
     .Quick-Links .nav.nav-pills.flex-column.flex-sm-row {
	flex-wrap: nowrap !important;
	flex-direction: row !important;
}
     .Quick-Links .nav.nav-pills.flex-column.flex-sm-row .nav-link {
	min-width: fit-content;
}
.Quick-Links {
	overflow-x: scroll;
	position: sticky;
	top: 0;
}
    }'),
(1012660000002, 1012660000000, 2, 'taskslst_inbox', 'Js', 'var armToken = "",
  axProcessObj;

var LoadIframe = callParentNew("LoadIframe");
var cardsData = {},
  cardsDesign = {},
  xmlMenuData = "",
  menuJson = "";
var _horizontalFlow = true;
var _autoLoadNextTask = true;
var dtCulture = eval(callParent("glCulture"));
var processflowJson = {},
  taskdetailsJson = {};
var TaskCount = 0;
callParentNew("AxNotifyMsgId=", "");
let cardsDashboardObj = {
  dirLeft: true,
  enableMasonry: false,
  homePageType: "cards",
  isCardsDashboard: true,
  isMobile: isMobileDevice(),
};
var files = {
  css: [],
  js: [],
};

const queryString = window.location.search;
//const urlParams = new URLSearchParams(queryString);
var taskcards = "";

const myDiv = document.getElementById("body_Container");
class AxProcessFlow {
  constructor() {
    this._entity = {
      inValid: function (elem) {
        return elem == null || typeof elem == "undefined" || elem == "";
      },
      metaData: [
        {
          fldname: "DropDown",
          fldcap: "Task Status",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "Task Type",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "Message Type",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "Process Name",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "User Name",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "Date",
          fldcap: "Date",
          fdatatype: "d",
          cdatatype: "Date",
          hide: "F",
        },
        {
          fldname: "Numeric",
          fldcap: "Numeric",
          fdatatype: "n",
          cdatatype: "Numeric",
          hide: "F",
        },
        {
          fldname: "Text",
          fldcap: "Text",
          fdatatype: "t",
          cdatatype: "Text",
          hide: "F",
        },
      ],
    };

    this.tasksJson = {};
    this.filterChanged = false;
    this.pageNo = 1;
    this.pageSize = 20;
    this.count = 0;
    this.isFetching = false;
    this.lastScrollLeft = 0;
    this.lastScrollTop = 0;
    this.isDropdownClick = false;
    this.filterkey = "ALL";
    this.isInitialized = false;
    this.isAxpertFlutter = !this.isNullOrEmpty(armToken);
    this.cardParams = {};
    this.cardFlds = {};
    this.processName = "";
    this.keyField = "";
    this.keyValue = "";
    this.taskCompleted = false;
    this.taskId = "";
    this.userType = "GUEST";
    this.isTaskEditable = false;
    this.currentElem = null;
    this.taskStatus = "";
    this.currentIndex = 1;
    this.stepHtml = `
                <div class="step">
                    <div>
                        <div class="circle d-none">
                            <i class="fa fa-check"></i>
                            <span class="Emp-steps-counts">{{sno}}</span>
                        </div>
                        <div class="line"></div>
                    </div>
                    <div class="Task-process-wrapper">
                        {{groupNameHtml}}
                        {{taskCaptionHtml}}
                    </div>
                </div>`;
    this.groupNameHtml = `
                <div class="title">
                    <a href="#">{{taskgroupname}}</a>
                        <span data-groupname="{{taskgroupname}}" class="Process-flow accordion-icon rotate">
                        <span  class="material-icons material-icons-style material-icons-2">chevron_right</span>
                    </span>
                </div>`;
    this.taskCaptionHtml = `<div class="process-sub-flow" data-groupname="{{taskgroupname}}">
                <div class="Task-process-list vertical-steps status-{{taskstatus}}" data-indexno=''{{indexno}}'' onclick="axProcessObj.openTask(this, ''{{taskname}}'', ''{{tasktype}}'', ''{{transid}}'', ''{{keyfield}}'', ''{{keyvalue}}'', ''{{recordid}}'', ''{{taskid}}'', ''{{indexno}}'',''{{hlink_transid}}'',''{{hlink_params}}'',''{{processname}}'');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}">
                    <a href="#">{{taskname}}</a>
                </div>
            </div>`;
    this.bulkTaskRowHtml = `
            <div class="table align-middle  fs-6 gy-5 mb-0 dataTable no-footer task-listing-card">
                
                
                            <div class="d-flex flex-column task-name">
                            <div class="d-flex">
                                <input type="checkbox" value="" class="form-check-input task-list-checkbox my-auto" data-taskid="{{taskid}}" >
                                <a href="javascript:void(0)"  class="text-gray-800 fw-bolder fs-6 task-title pt-0 pb-2 px-0" title="{{displaytitle}}"><span href="javascript:void(0)"><span class="material-icons material-icons-style material-icons-1 display-icon task-listing-icons">{{displayicon}}</span>{{displaytitle}}</span></a>
                                </div><div class="task-subtitle">{{displaycontent}}</div>
                            </div>
                    
                            <div class="d-flex flex-row task-process gap-5">
                                <a href="javascript:void(0)" class="d-flex text-gray-800 task-assignedBy my-auto mb-1 gap-2" title="Assigned By"><span class="material-icons material-icons-style p-0">person</span><span class="p-0"> {{fromuser}}</span></a>
                                <a href="javascript:void(0)" title="Assigned On" class="d-flex text-gray-800 mb-1 task-date my-auto gap-2"><span class="material-icons material-icons-style p-0">today</span><span class="p-0"> {{eventdatetime}}</span></a>
                            </div>
                                        
            
            </div>`;
    this.horizontalStepHtml = `<li class="{{taskstatus}}">
                                    <a href="javascript:void(0)" onclick="axProcessObj.openTask(this, ''{{taskname}}'', ''{{tasktype}}'', ''{{transid}}'', ''{{keyfield}}'', ''{{keyvalue}}'', ''{{recordid}}'', ''{{taskid}}'', ''{{indexno}}'',''{{hlink_transid}}'',''{{hlink_params}}'',''{{processname}}'');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}" data-taskname="{{taskname}}" data-indexno=''{{indexno}}'' class="horizontal-steps {{taskstatus}}">
                                        <span class="circle">{{sno}}</span>
                                        <span class="label">{{taskname}}</span>
                                    </a>
                                </li>`;
    this.dataSources = [];
    this.processFlowObj = {};
    this.processProgressObj = {};
    this.getUrlParams();
    this.horizontalFlow = _horizontalFlow;
    this.autoLoadNextTask = _autoLoadNextTask;
    this.isScrollAtBottomWithinDiv = this.isScrollAtBottomWithinDiv.bind(this);
    this.fetchProcessList = this.fetchProcessList.bind(this);
    this.activeFilter = {
      type: null, // TEAM / ADVANCED / INBOX
      value: null, // TeamAll / Approved / Open Tasks
    };
    this.processVars = {
      plistTbIcons: [
        "add_task",
        "receipt_long",
        "post_add",
        "library_books",
        "free_cancellation",
        "published_with_changes",
      ],
      plistCols: {
        taskName: {
          caption: "Task Name",
          hidden: false,
        },
      },
      pStatus: {
        approve: {
          badgeColor: "badge-light-success",
          bgColor: "bg-light-success",
          borderColor: "border-light-success",
          color: "bg-success",
          iconColor: "text-success",
        },
        approved: {
          badgeColor: "badge-light-success",
          bgColor: "bg-light-success",
          borderColor: "border-light-success",
          color: "bg-success",
          iconColor: "text-success",
        },
        check: {
          badgeColor: "badge-light-custom-checked",
          bgColor: "bg-light-custom-checked",
          borderColor: "border-light-custom-checked",
          color: "bg-custom-checked",
          iconColor: "text-custom-checked",
        },
        checked: {
          badgeColor: "badge-light-custom-checked",
          bgColor: "bg-light-custom-checked",
          borderColor: "border-light-custom-checked",
          color: "bg-custom-checked",
          iconColor: "text-custom-checked",
        },
        made: {
          badgeColor: "badge-light-primary",
          bgColor: "bg-light-primary",
          borderColor: "border-light-primary",
          color: "bg-primary",
        },
        make: {
          badgeColor: "badge-light-primary",
          bgColor: "bg-light-primary",
          borderColor: "border-light-primary",
          color: "bg-primary",
        },
        rejected: {
          badgeColor: "badge-light-danger",
          bgColor: "bg-light-danger",
          borderColor: "border-light-danger",
          color: "bg-danger",
        },
        returned: {
          badgeColor: "badge-light-warning",
          bgColor: "bg-light-warning",
          borderColor: "border-light-warning",
          color: "bg-warning",
        },
      },
    };
    this.toolbarDrawerHTML = `<div class="Tkts-toolbar-Right">
                                <button id="" type="submit" class="btn btn-sm btn-icon btn-primary btn-active-primary btn-custom-border-radius d-none">
                                    <span class="material-icons material-icons-style material-icons-2">add_task</span>
                                </button>
                                <button type="submit" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" onclick="axProcessObj.taskFilter(''reset'')" id="reset">
                                    <span class="material-icons material-icons-style material-icons-2">refresh</span>
                                </button>
                                <button type="submit" id="" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm">
                                    <span class="material-icons material-icons-style material-icons-2">history_toggle_off</span>
                                </button>
                            </div>`;
    this.annHTML = `<div class="menu-item px-3">
                <a class="menu-link px-3 border-bottom" href="javascript:void(0);" data-newtstruct>
                    <span class="symbol symbol-30px symbol-circle me-5">
                        <span class="symbol-label bg-primary text-white fw-normal fs-3 material-icons"></annIcon></span>
                    </span>
                    <span class="fw-normal addCaption"></annCaption></span>
                </a>
            </div>`;
    this.allTskHTML = `<div class="custom-menu-item px-3">
                <span class="custom-menu-link px-3 border-bottom">
                    <span class="form-check form-check-custom form-check-solid me-2">
                        <input class="form-check-input h-25px w-25px menu-task" type="checkbox" checked="checked"/>
                    </span>
                    <span class="symbol symbol-30px symbol-circle me-2">
                        <span class="symbol-label bg-light-primary text-primary fw-normal fs-3 material-icons border border-light-primary"></annIcon></span>
                    </span>
                    <span class="fw-normal menu-task-text"></annCaption></span>
                </span>
            </div>`;
    this.calledFrom = "";
    this.getProcessUserType();
  }
  getProcessUserType() {
    let _this = this,
      data = {},
      url = "";
    url = "../../aspx/AxPEG.aspx/AxGetProcessUserType";
    data = { processName: this.processName };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        if (json.d == "Error in ARM connection.") {
          showAlertDialog("error", appGlobalVarsObject.lcm[572]);
          return;
        } else if (json.d.startsWith("<!DOCTYPE HTML PUBLIC ")) {
          showAlertDialog("error", appGlobalVarsObject.lcm[572]);
          return;
        }
        let dataResult = _this.dataConvert(json, "ARM");
        dataResult.every((rowData) => {
          if (rowData.tasktype?.toUpperCase() == "APPROVE") {
            this.userType = "APPROVER";
            return false;
          }
          if (rowData.tasktype?.toUpperCase() == "MAKE") {
            this.userType = "MAKER";
            return false;
          }
          return true;
        });
      }
    });
  }
  getNextTaskInProcess() {
    var nextTask = false;
    if (!this.autoLoadNextTask) return nextTask;
    let _this = this,
      data = {},
      url = "";
    url = "../aspx/AxPEG.aspx/AxGetNextTaskInProcess";
    data = { processName: this.processName, keyValue: this.keyValue };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        if (dataResult.length > 0) {
          let rowData = dataResult[0];
          if (this.horizontalFlow && rowData.nexttasktype != "Current Process")
            nextTask = false;
          if ("URLSearchParams" in window) {
            nextTask = true;
            var searchParams = new URLSearchParams(window.location.search);
            searchParams.set("keyfield", rowData.keyfield);
            searchParams.set("keyvalue", rowData.keyvalue);
            searchParams.set("taskid", rowData.taskid);
            searchParams.set("target", "");
            window.location.search = searchParams.toString();
          }
        } else {
          //Load homepage
          callParentNew("LoadIframe(loadhomepage)", "function");
          nextTask = true;
        }
      }
    });
    return nextTask;
  }
  showProcessTree() {
    if (
      this.isNullOrEmpty(axProcessTreeObj) ||
      this.isUndefined(axProcessTreeObj)
    ) {
      axProcessTreeObj = new AxProcessTree(this.processName);
    }
    axProcessTreeObj.showProcessTree();
  }
  reloadProcess(recordId) {
    this.taskCompleted = true;
    ShowDimmer(true);
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetKeyValue";
    let data = { processName: this.processName, recordId: recordId };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.refreshProcess(dataResult[0].keyvalue);
      }
    });
  }
  refreshPage() {
    window.location.href = window.location.href;
  }
  refreshProcess(keyValue) {
    this.refreshPage();
    return;
    ShowDimmer(true);
    const params = new URLSearchParams(location.search);
    params.set("keyvalue", keyValue);
    window.history.replaceState(
      {},
      "",
      `${location.pathname}?${params.toString()}`,
    );
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.remove("d-none");
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.setAttribute("src", "");
    $rightIframe.classList.remove("d-none");
    //window.location.href = window.location.href;
    //this.dataSources = [];
    //this.processFlowObj = {};
    this.keyValue = keyValue;
    //this.init();
    if (this.horizontalFlow) this.showProgress();
    else this.showVerticalProgress();
    this.fetchProcessList("ProcessList", "TaskCompletion");
    //this.showVerticalProgress();
    //this.fetchProcessKeyValues("ProcessKeyValues");
  }
  hideDefaultCenterPanel() {
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.remove("d-none");
  }
  fetchProcessList() {
    // 🔥 HARD LOCK FILTER (PREVENT RESET)
    if (!this.filterkey) {
      console.warn("⚠️ filterkey was empty → restoring previous");
      this.filterkey = this.lastFilterKey || "ALL";
    } else {
      this.lastFilterKey = this.filterkey;
    }
    this.isFetching = true;
    ShowDimmer(true);
    const pageNo = this.pageNo || 1;
    const pageSize = this.pageSize || 20;
    const advancedFilters = [
      "approved",
      "returned",
      "rejected",
      "notifications",
    ];
    let dsName = "DS_AxpertInbox";
    let sqlParams = {
      uname: parent.mainUserName,
      filter:
        this.filterkey !== undefined &&
        this.filterkey !== null &&
        this.filterkey !== ""
          ? this.filterkey
          : "ALL",
      searchtext: this.searchtext || "",
    };
    // =========================
    // 🔥 TEAM
    // =========================
    if (this.filterkey === "TeamAll" || this.selectedTeamUser) {
      dsName = "DS_TeamAll";
      if (this.selectedTeamUser && this.selectedTeamUser !== "TeamAll") {
        sqlParams.filter = this.selectedTeamUser;
      } else {
        sqlParams.filter = "TeamAll";
      }
    }
    // =========================
    // 🔥 ADVANCED
    // =========================
    else if (advancedFilters.includes((this.filterkey || "").toLowerCase())) {
      dsName = "DS_AdvancedFilter";
    }
    // =========================
    // 🔥 INBOX (default)
    // =========================
    else {
      dsName = "DS_AxpertInbox";
    }
    const params = {
      adsNames: [dsName],
      refreshCache: false,
      sqlParams,
      props: { pageno: pageNo, pagesize: pageSize },
    };
    console.log("🚀 DS:", dsName);
    console.log("📦 PARAMS:", sqlParams);
    parent.GetDataFromAxList(
      params,
      (response) => {
        try {
          const parsed = JSON.parse(response);
          const rows = parsed?.result?.data?.[0]?.data || [];
          if (pageNo === 1) {
            window.masterTasks = [];
            window._ALL_TASKS = [];
            const container = document.getElementById("plistContent");
            if (container) container.innerHTML = "";
          }
          if (rows.length > 0) {
            window.masterTasks = window.masterTasks.concat(rows);
            window._ALL_TASKS = window._ALL_TASKS.concat(rows);
            this.tasksJson = rows;
            this.showProcessList();
            this.pageNo++;
          } else {
            this.showNoMoreRecords();
          }
        } catch (e) {
          console.error("Inbox parse error", e);
        } finally {
          this.isFetching = false;
          ShowDimmer(false);
          // ✅ CRITICAL FIX (keeps dropdown stable)
          //   updateDropdownLabel();
        }
      },
      () => {
        this.isFetching = false;
        ShowDimmer(false);
      },
    );
  }
  //         fetchProcessList() {
  //     this.isFetching = true;
  //     ShowDimmer(true);
  //     const pageNo = this.pageNo || 1;
  //     const pageSize = this.pageSize || 20;
  //     const advancedFilters = ["pending", "approved", "returned", "rejected", "notifications"];
  //     // 🔥 detect search mode
  //     const isSearch = this.currentDS === "ds_inboxsearch";
  //     const params = {
  //         adsNames: [
  //             this.currentDS
  //                 ? this.currentDS
  //                 : advancedFilters.includes((this.filterkey || "").toLowerCase())
  //                     ? "ds_advancedfilter"
  //                     : "DS_AxpertInbox"
  //         ],
  //         refreshCache: false,
  //         // 🔥 IMPORTANT FIX HERE
  //         sqlParams: this.isSearchMode
  //             ? {
  //                 username: parent.mainUserName,
  //                 searchtext: this.searchtext
  //             }
  //             : {
  //                 uname: parent.mainUserName,
  //                 filter: this.filterkey
  //             },
  //         props: { pageno: pageNo, pagesize: pageSize }
  //     };
  //     // ✅ DEBUG (must see this in console)
  //     console.log("🚀 DS:", params.adsNames[0]);
  //     console.log("📦 PARAMS:", params.sqlParams);
  //     parent.GetDataFromAxList(params, (response) => {
  //         try {
  //             const parsed = JSON.parse(response);
  //             const rows = parsed?.result?.data?.[0]?.data || [];
  //             if (pageNo === 1) {
  //                 window.masterTasks = [];
  //                 window._ALL_TASKS = [];
  //                 const container = document.getElementById("plistContent");
  //                 if (container) container.innerHTML = "";
  //             }
  //             if (rows.length > 0) {
  //                 window.masterTasks = window.masterTasks.concat(rows);
  //                 window._ALL_TASKS = window._ALL_TASKS.concat(rows);
  //                 this.tasksJson = rows;
  //                 this.showProcessList();
  //                 this.pageNo++;
  //             } else {
  //                 this.showNoMoreRecords();
  //             }
  //         } catch (e) {
  //             console.error("Inbox parse error", e);
  //         } finally {
  //             this.isFetching = false;
  //             ShowDimmer(false);
  //         }
  //     }, (err) => {
  //         this.isFetching = false;
  //         ShowDimmer(false);
  //     });
  // }

  // fetchProcessList() {
  //     const url = "../aspx/AxPEG.aspx/AxGetAllActiveTasks";
  //     const data = {
  //         pageNo: this.pageNo,
  //         pageSize: this.pageSize,
  //         filter: this.filterkey.toLocaleLowerCase()
  //     };
  //     this.callAPI(url, data, true, (result) => {
  //         if (result.success) {
  //             const json = JSON.parse(result.response);
  //             if (json.d === "Error in ARM connection.") {
  //                 ShowDimmer(false);
  //                showAlertDialog(''error'', appGlobalVarsObject.lcm[572]);
  //                 return;
  //             } else if (json.d.startsWith(''<!DOCTYPE HTML PUBLIC '')) {
  //                 ShowDimmer(false);
  //                 showAlertDialog(''error'', appGlobalVarsObject.lcm[572]);
  //                 return;
  //             }
  //             const dataResult = this.dataConvert(json, "ARM");
  //             this.tasksJson = dataResult.result.tasks || []; // Safeguard for empty tasks
  //             if (this.tasksJson.length > 0) {
  //                 this.showProcessList(); // Append new data
  //             } else {
  //                 this.showNoMoreRecords(); // Display "No more records" message
  //             }
  //             ShowDimmer(false);
  //         } else {
  //             ShowDimmer(false);
  //             showAlertDialog("error", "Failed to fetch tasks.");
  //         }
  //     });
  // }
  filterProcessList(reset) {
    if (reset) document.querySelector("#advTextSearch").value = "";
    var searchTerm = document.querySelector("#advTextSearch").value;
    let _this = this;
    if (!_this.inValid(searchTerm)) {
      searchTerm = searchTerm.toLowerCase();
      var filteredResults = axProcessObj.dataSources["ProcessList"].list.filter(
        function (item) {
          return item.displaytitle?.toLowerCase().includes(searchTerm);
        },
      );
      document.querySelectorAll(`#plistAccordion tr`).forEach((listItems) => {
        listItems.classList.add("d-none");
        listItems.classList.add("filterApplied");
      });
      if (filteredResults.length > 0) {
        filteredResults.forEach((filteredRow) => {
          document
            .querySelectorAll(
              `.filterApplied [data-taskid="${filteredRow.taskid}"]`,
            )
            .forEach((i) => {
              i?.closest("tr")?.classList.remove("d-none");
              i?.closest("tr")?.classList.remove("filterApplied");
            });
        });
      }
    } else {
      document.querySelectorAll(`.filterApplied`).forEach((filteredRow) => {
        filteredRow.classList.remove("d-none");
        filteredRow.classList.remove("filterApplied");
      });
    }
  }
  fetchProcessKeyValues(name) {
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetProcessKeyValues";
    let data = { processName: this.processName };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        let dataArray = [];
        dataResult.forEach((item) => {
          dataArray.push({ id: item.keyvalue, text: item.keyvalue });
        });
        $("select#keyvalues-select")
          .select2({
            placeHolder: "Search...",
            data: dataArray,
          })
          .on("select2:select", function (e) {
            let keyValue = e.params.data.text;
            _this.refreshProcess(keyValue);
          })
          .on("select2:open", () => {
            $(this).find(".select2-search__field").focus();
          })
          .on("select2:close", () => {
            $(".searchBoxChildContainer.search").addClass("d-none");
          });
      }
    });
  }
  callAPI(url, data, async, callBack) {
    let _this = this;
    var xhr = new XMLHttpRequest();
    xhr.open("POST", url, async);
    xhr.setRequestHeader("Content-Type", "application/json;charset=UTF-8");
    if (_this.isAxpertFlutter) {
      xhr.setRequestHeader("Authorization", `Bearer ${armToken}`);
      data["armSessionId"] = armSessionId;
    }
    xhr.onreadystatechange = function () {
      if (this.readyState == 4) {
        if (this.status == 200) {
          callBack({ success: true, response: this.responseText });
        } else {
          _this.catchError(this.responseText);
          callBack({ success: false, response: this.responseText });
        }
      }
    };
    xhr.send(JSON.stringify(data));
  }
  catchError(error) {
    showAlertDialog("error", error);
  }
  showSuccess(message) {
    showAlertDialog("success", message);
  }
  dataConvert(data, type) {
    if (type == "AXPERT") {
      try {
        data = JSON.parse(data.d);
        if (typeof data.result[0].result.row != "undefined") {
          return data.result[0].result.row;
        }
        if (typeof data.result[0].result != "undefined") {
          return data.result[0].result;
        }
      } catch (error) {
        this.catchError(error.message);
      }
    } else if (type == "ARM") {
      try {
        if (!this.isAxpertFlutter) data = JSON.parse(data.d);
        if (data.result && data.result.success) {
          if (!this.isUndefined(data.result.data)) {
            return data.result.data;
          }
        } else {
          if (!this.isUndefined(data.result.message)) {
            this.catchError(data.result.message);
          }
        }
      } catch (error) {
        this.catchError(error.message);
      }
    }
    return data;
  }
  generateFldId() {
    return `fid${Date.now()}${Math.floor(Math.random() * 90000) + 10000}`;
  }
  isEmpty(elem) {
    return elem == "";
  }
  isNull(elem) {
    return elem == null || elem == "null";
  }
  isNullOrEmpty(elem) {
    return elem == null || elem == "null" || elem == "";
  }
  isUndefined(elem) {
    return typeof elem == "undefined";
  }
  inValid(elem) {
    return elem == null || typeof elem == "undefined" || elem == "";
  }
  showVerticalProgress(elem) {
    let _this = this,
      data = {},
      url = "";
    url = "../aspx/AxPEG.aspx/AxGetProcess";
    data = {
      processName: this.processName,
      keyField: this.keyField,
      keyValue: this.keyValue,
    };
    let elemTaskId = elem?.dataset?.taskid || this.taskId;
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        _this.hideDefaultCenterPanel();
        ShowDimmer(false);
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        this.processProgressObj = {};
        dataResult.forEach((rowData, idx) => {
          let tempTaskType = rowData.tasktype.toUpperCase();
          if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
            if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
              rowData.taskstatus = "disabled";
              return;
            }
            if (this.isUndefined(this.processProgressObj[rowData.taskname])) {
              this.processProgressObj[rowData.taskname] = {};
              this.processProgressObj[rowData.taskname].group_name_html = "";
              this.processProgressObj[rowData.taskname].task_caption_html = "";
            }
            if (this.isNullOrEmpty(rowData.recordid)) {
              rowData.recordid = "0";
            }
            let taskGroup = this.processProgressObj[rowData.taskname];
            taskGroup.indexno = rowData.indexno;
            //taskGroup.group_name_html = Handlebars.compile(this.groupNameHtml)(rowData);
            taskGroup.task_caption_html += Handlebars.compile(
              this.taskCaptionHtml,
            )(rowData);
          }
        });
        document.querySelector("#procflow-steps").innerHTML = "";
        //if (this.isNullOrEmpty(this.keyValue))
        //    document.querySelector(''#process-ref'').innerText = '''';
        //else
        //    document.querySelector(''#process-ref'').innerText = `Identifier : ${this.keyValue}`.toUpperCase();
        let sno = 1;
        for (let [key, value] of Object.entries(this.processProgressObj)) {
        //   document
        //     .querySelector("#procflow-steps")
        //     .insertAdjacentHTML(
        //       "beforeend",
        //       ` ${this.stepHtml.replace("{{sno}}", sno).replace("{{groupNameHtml}}", value.group_name_html).replace("{{taskCaptionHtml}}", value.task_caption_html)} `,
        //     );
        const procflowSteps = document.querySelector("#procflow-steps");

if (procflowSteps) {
    procflowSteps.insertAdjacentHTML(
        "beforeend",
        `${this.stepHtml
            .replace("{{sno}}", sno)
            .replace("{{groupNameHtml}}", value.group_name_html)
            .replace("{{taskCaptionHtml}}", value.task_caption_html)}`
    );
}
          sno++;
        }
        ShowDimmer(false);
        //let activeTask = document.querySelector(''.status-active'');
        //if (!this.isUndefined(this.taskId) && !this.isNullOrEmpty(this.taskId)) {
        //    ShowDimmer(true);
        //    document.querySelector(`.Task-process-list[data-taskid="${this.taskId}"]`).click();
        //}
        //else if (!this.isUndefined(this.transId) && !this.isNullOrEmpty(this.transId)) {
        //    ShowDimmer(true);
        //    document.querySelector(`.Task-process-list[data-transid="${this.transid}"][data-tasktype="Make"]`).click();
        //}
        //else if (this.isNull(activeTask)) {
        //    ShowDimmer(true);
        //    document.querySelector(''.Task-process-list'').click();
        //}
        //else {
        //    ShowDimmer(true);
        //    activeTask.click();
        //}
        if (this.taskCompleted) {
          this.taskCompleted = false;
          let nextTask = this.getNextTaskInProcess();
          if (!nextTask) {
            if (
              !this.inValid(
                document.querySelector(".vertical-steps.status-Active"),
              )
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".vertical-steps.status-Active")?.click();
              document
                .querySelector(".vertical-steps.status-Active")
                ?.scrollIntoView();
              elemTaskId = document.querySelector(
                ".vertical-steps.status-Active",
              ).dataset?.taskid;
            } else if (
              !this.inValid(document.querySelector(".vertical-steps"))
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".vertical-steps")?.click();
              document.querySelector(".vertical-steps")?.scrollIntoView();
              elemTaskId =
                document.querySelector(".vertical-steps").dataset?.taskid;
            }
          }
        } else if (!this.inValid(this.taskId)) {
          this.calledFrom = "ProgressBar";
          let selector = `.vertical-steps[data-taskid="${this.taskId}"]`;
          if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId = document.querySelector(selector).dataset?.taskid;
          }
          this.target = null;
        } else if (!this.inValid(this.target)) {
          this.calledFrom = "ProgressBar";
          let selector = `.vertical-steps[data-taskname="${this.target}"]`;
          if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId = document.querySelector(selector).dataset?.taskid;
          } else if (!this.inValid(document.querySelector(".vertical-steps"))) {
            this.calledFrom = "ProgressBar";
            document.querySelector(".vertical-steps")?.click();
            document.querySelector(".vertical-steps")?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId =
                document.querySelector(".vertical-steps").dataset?.taskid;
          }
          this.target = null;
        }
        if (!_this.inValid(elemTaskId)) {
          _this.setActiveInList(elemTaskId);
        }
        $(".accordion-icon").click(function () {
          let groupname = $(this).attr("data-groupname");
          $(this).toggleClass("rotate");
          $(`.process-sub-flow[data-groupname="${groupname}"]`).toggle();
        });
      }
    });
  }
  showHorizontalProcessFlow() {
    let sno = 1;
    const container = document.querySelector("#horizontal-processbar");
    if (container) {
      container.innerHTML = "";
    }
    this.dataSources["Process"].forEach((rowData, idx) => {
      let tempTaskType = rowData.tasktype.toUpperCase();
      if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
        if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
          rowData.taskstatus = "disabled";
        } else if (
          ["APPROVED", "REJECTED", "RETURNED", "CHECKED", "MADE"].indexOf(
            rowData.taskstatus?.toUpperCase(),
          )
        ) {
          rowData.taskstatus = "completed";
        }
        if (this.taskId == rowData.taskid) {
          rowData.taskstatus = "active";
        }
        if (this.isNullOrEmpty(rowData.recordid)) {
          rowData.recordid = "0";
        }
        rowData.sno = sno;
        sno++;
        const processbar = document.querySelector("#horizontal-processbar");
        // document.querySelector(''#horizontal-processbar'').insertAdjacentHTML("beforeend", ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `);
        if (processbar) {
          processbar.insertAdjacentHTML(
            "beforeend",
            ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `,
          );
        }
      }
    });
    //for (let [key, value] of Object.entries(this.processProgressObj)) {
    //    document.querySelector(''#procflow-steps'').insertAdjacentHTML("beforeend", ` ${this.horizontalStepHtml} `);
    //}
    ShowDimmer(false);
  }

  openTask(
    elem,
    taskName,
    taskType,
    transId,
    keyField,
    keyValue,
    recordId,
    taskId,
    indexNo,
    hLinkPage,
    hLinkParam,
    processName,
    messageType,
    calledFrom,
  ) {
    const pegIframe = document.getElementById("process_iframe");
    if (pegIframe) {
      pegIframe.classList.remove("d-none");
      // pegIframe.src = url;
    }
    const stepperContainer = document.querySelector("#Process-stepper");
    if (stepperContainer) {
      stepperContainer.classList.remove("d-none"); // ✅ SHOW parent
    }
    document.getElementById("Tickets_details_view").innerHTML = "";
    ShowDimmer(true);
    this.currentIndex = parseInt(indexNo);
    this.keyField = keyField;
    this.keyValue = keyValue || this.keyValue;
    this.taskId = taskId;
    this.processName = processName;
    this.taskType = taskType;
    if (!this.inValid(calledFrom)) this.calledFrom = calledFrom;
    callParentNew("AxNotifyMsgId=", "");
    if (
      !this.inValid(messageType) &&
      (messageType.toLowerCase() == "message" ||
        messageType.toLowerCase() == "form notification" ||
        messageType.toLowerCase() == "periodic notification")
    )
      taskType = messageType;
    switch (taskType.toUpperCase()) {
      case "MAKE":
        document.querySelector("#pd_timeline").classList.remove("d-none");
        this.showProgressNew();
        this.openTstruct(taskName, transId, keyField, keyValue, recordId);
        break;
      case "CHECK":
        document.querySelector("#pd_timeline").classList.remove("d-none");
        this.showProgressNew();
        this.openProcessTask(taskName, taskType, taskId);
        break;
      case "APPROVE":
        document.querySelector("#pd_timeline").classList.remove("d-none");
        this.showProgressNew();
        this.openProcessTask(taskName, taskType, taskId);
        break;
      case "FORM NOTIFICATION":
      case "PERIODIC NOTIFICATION":
      case "MESSAGE":
        document.querySelector("#pd_timeline").classList.add("d-none");
        this.openMessageLink(hLinkPage, hLinkParam);
        break;
      case "CACHED SAVE":
        document.querySelector("#pd_timeline").classList.add("d-none");
        this.openMessageLinkCachedSave(hLinkPage, hLinkParam, taskId);
        break;
      case "EXPORT":
        this.DownloadExportFile(hLinkParam);
        break;
      default:
        document.querySelector("#pd_timeline").classList.add("d-none");
        let _errorTitle = $(elem).text().trim();
        let _errorMessage = $(elem).closest(".row").find(".taskcontent").text();
        this.showErrorModal(_errorTitle, _errorMessage);
        ShowDimmer(false);
        break;
    }
    document
      .querySelector("#horizontal-processbar")
      ?.style.setProperty("display", "-webkit-inline-box", "important");
  }
  showErrorModal(title, message) {
    $("#dynamicErrorModal").remove();
    let modalHtml = `
            <div class="modal fade" id="dynamicErrorModal" tabindex="-1">
            <div class="modal-dialog">
                <div class="modal-content">
                <div class="modal-header bg-danger-- text-white--">
                    <h5 class="modal-title">${title}</h5>
                    <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
                </div>
                <div class="modal-body">${message}</div>
                <div class="modal-footer">
                    <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
                </div>
                </div>
            </div>
            </div>`;
    $("body").append(modalHtml);
    let modal = new bootstrap.Modal(
      document.getElementById("dynamicErrorModal"),
    );
    modal.show();
  }

  DownloadExportFile(eLink) {
    if (
      eLink != "" &&
      (eLink.startsWith("http:") || eLink.startsWith("https:"))
    ) {
      let fileUrl = eLink;
      let fileName = eLink.substring(eLink.lastIndexOf("/") + 1);
      const lastUnderscoreIndex = fileName.lastIndexOf("_");
      const filenameWithoutExtension = fileName.substring(
        0,
        lastUnderscoreIndex,
      );
      const fileExtension = fileName.substring(fileName.lastIndexOf("."));
      const finalFilename = filenameWithoutExtension + fileExtension;
      var anchor = document.createElement("a");
      anchor.href = fileUrl;
      anchor.download = finalFilename;
      document.body.appendChild(anchor);
      anchor.click();
      setTimeout(function () {
        setTimeout(() => {
          document.body.removeChild(anchor);
        }, 0);
      }, 500);
      ShowDimmer(false);
    } else {
      let filePath = eLink.substring(0, eLink.lastIndexOf("\\") + 1);
      let fileName = eLink.substring(eLink.lastIndexOf("\\") + 1);
      $.ajax({
        type: "POST",
        url: "../../WebService.asmx/LoadExportFileToScript",
        cache: false,
        async: false,
        contentType: "application/json;charset=utf-8",
        data: JSON.stringify({
          filePath: filePath,
          fileName: fileName,
        }),
        dataType: "json",
        success: (data) => {
          if (data.d && data.d != "") {
            var fileUrl = data.d;
            var fileName = data.d.substring(data.d.lastIndexOf("/") + 1);
            var anchor = document.createElement("a");
            anchor.href = fileUrl;
            anchor.download = fileName;
            document.body.appendChild(anchor);
            anchor.click();
            /* document.body.removeChild(anchor);*/
            setTimeout(function () {
              setTimeout(() => {
                document.body.removeChild(anchor);
              }, 0);
            }, 500);
            ShowDimmer(false);
          } else ShowDimmer(false);
        },
        error: (error) => {
          ShowDimmer(false);
        },
        failure: (error) => {
          ShowDimmer(false);
        },
      });
    }
  }
  setActiveInList(elemTaskId) {
    document
      .querySelectorAll(`[data-taskid="${elemTaskId}"]`)
      .forEach((elem) => {
        if (elem.classList.contains("Procurement-list")) {
          document
            .querySelector(".Procurement-list-wrap.active")
            ?.classList.remove("active");
          elem.closest(`.Procurement-list-wrap`)?.classList.add("active");
        }
        if (elem.classList.contains("horizontal-steps")) {
          document.querySelectorAll(".horizontal-steps").forEach((step) => {
            step.closest("li")?.classList.remove("Active");
          });
          elem.closest(`li`)?.classList.add("Active");
          //elem.scrollIntoView();
        }
      });
  }
  openRightSideCards(taskname, keyvalue) {
    ShowDimmer(true);
    /* Variables from mainpage */
    files.js.push("/../ThirdParty/lodash.min.js?v=1");
    files.js.push("/../ThirdParty/deepdash.min.js");
    files.js.push("/../Js/handlebars.min.js?v=2");
    files.js.push("/../Js/handleBarsHelpers.min.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts-3d.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts-more.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts-exporting.js");
    files.js.push("/../Js/high-charts-functions.min.js?v=20");
    files.js.push("/../Js/AxInterface.min.js?v=19");
    files.js.push(
      "/../ThirdParty/DataTables-1.10.13/media/js/jquery.dataTables.js",
    );
    files.js.push(
      "/../ThirdParty/DataTables-1.10.13/media/js/dataTables.bootstrap.js",
    );
    files.js.push(
      "/../ThirdParty/DataTables-1.10.13/extensions/Extras/moment.min.js",
    );
    files.css.push("/../ThirdParty/fullcalendar/lib/main.min.css");
    files.js.push("/../ThirdParty/fullcalendar/lib/main.min.js");
    if (cardsDashboardObj.isMobile) {
      files.js.push(
        "/../ThirdParty/jquery-ui-touch-punch-master/jquery.ui.touch-punch.min.js",
      );
    }
    if (cardsDashboardObj.enableMasonry) {
      files.js.push("/../ThirdParty/masonry/masonry.pkgd.min.js");
    }
    //files.js.push(`/HTMLPages/js/axpertFlutterCustomDashboard.js?v=2`);
    if (
      document
        .getElementsByTagName("body")[0]
        .classList.contains("btextDir-rtl")
    ) {
      cardsDashboardObj.dirLeft = false;
    }
    loadAndCall({
      files: files,
      callBack: () => {
        $(function () {
          //deepdash(_);
          $.ajax({
            url: "../aspx/AxPEG.aspx/AxGetCardsData",
            type: "POST",
            cache: false,
            async: true,
            data: JSON.stringify({
              processName: axProcessObj.processName || "",
              taskName: taskname || "",
              keyValue: keyvalue || "",
            }),
            dataType: "json",
            contentType: "application/json",
            success: (data) => {
              if (data.d && data.d != "") {
                let result = JSON.parse(data.d);
                if (result?.result?.success) {
                  document
                    .querySelector("#PROFLOW_Right_Last")
                    .classList.remove("d-none");
                  var rightclassList =
                    document.querySelector("#PROFLOW_Right").classList;
                  rightclassList.remove("col-md-9", "col-xl-9");
                  rightclassList.add("col-md-7", "col-xl-7");
                } else {
                  document
                    .querySelector("#PROFLOW_Right_Last")
                    .classList.add("d-none");
                  var rightclassList =
                    document.querySelector("#PROFLOW_Right").classList;
                  rightclassList.add("col-md-9", "col-xl-9");
                  rightclassList.remove("col-md-7", "col-xl-7");
                  return;
                }
                cardsData.value = JSON.stringify(result.result.cards);
                cardsDesign.value = "";
                //xmlMenuData = result.menu;
                //taskcards = JSON.parse(result.taskcards).result[0].result.row;
                //if (taskcards != '''') {
                //    taskcards = taskcards.map(item => item.cardname);
                //}
              } else {
                showAlertDialog(
                  "error",
                  "Error while loading cards dashboard..!!",
                );
                return;
              }
              if (xmlMenuData != "") {
                xmlMenuData = xmlMenuData.replace(/&apos;/g, "''");
                var xml = parseXml(xmlMenuData);
                var xmltojson = xml2json(xml, "");
                menuJson = JSON.parse(xmltojson);
              }
              appGlobalVarsObject._CONSTANTS.menuConfiguration = $.extend(
                true,
                {},
                appGlobalVarsObject._CONSTANTS.menuConfiguration,
                {
                  menuJson: menuJson,
                },
              );
              // try {
              appGlobalVarsObject._CONSTANTS.cardsPage = $.extend(
                true,
                {},
                appGlobalVarsObject._CONSTANTS.cardsPage,
                {
                  setCards: true,
                  cards: (
                    JSON.parse(
                      cardsData.value !== ""
                        ? ReverseCheckSpecialChars(cardsData.value)
                        : "[]",
                      function (k, v) {
                        try {
                          return typeof v === "object" ||
                            isNaN(v) ||
                            v.toString().trim() === ""
                            ? v
                            : typeof v == "string" &&
                                (v.startsWith("0") || v.startsWith("-"))
                              ? parseFloat(v, 10)
                              : JSON.parse(v);
                        } catch (ex) {
                          return v;
                        }
                        //0 & - starting with does not gets parsed in json.parse
                        //json.parse is used because it porcess int, float and boolean together
                      },
                    ) || []
                  ).map((arr) =>
                    _.mapKeys(arr, (value, key) =>
                      key.toString().toLowerCase(),
                    ),
                  ),
                  design: (
                    JSON.parse(
                      cardsDesign.value !== "" ? cardsDesign.value : "[]",
                      function (k, v) {
                        try {
                          return typeof v === "object" ||
                            isNaN(v) ||
                            v.toString().trim() === ""
                            ? v
                            : typeof v == "string" &&
                                (v.startsWith("0") || v.startsWith("-"))
                              ? parseFloat(v, 10)
                              : JSON.parse(v);
                        } catch (ex) {
                          return v;
                        }
                      },
                    ) || []
                  ).map((arr) =>
                    _.mapKeys(arr, (value, key) =>
                      key.toString().toLowerCase(),
                    ),
                  ),
                  enableMasonry: cardsDashboardObj.enableMasonry,
                  staging: {
                    iframes: ".splitter-wrapper",
                    cardsFrame: {
                      div: ".cardsPageWrapper",
                      cardsDiv: ".cardsPlot",
                      cardsDesigner: ".cardsDesigner",
                      cardsDesignerToolbar: ".designer",
                      editSaveButton: ".editSaveCardDesign",
                      icon: "span.material-icons",
                      divControl: "#arrangeCards",
                    },
                  },
                },
              );
              var lcm = appGlobalVarsObject.lcm;
              var tempaxpertUIObj = $.axpertUI.init({
                isHybrid: appGlobalVarsObject._CONSTANTS.isHybrid,
                isMobile: cardsDashboardObj.isMobile,
                compressedMode: appGlobalVarsObject._CONSTANTS.compressedMode,
                dirLeft: cardsDashboardObj.dirLeft,
                axpertUserSettings: {
                  settings: appGlobalVarsObject._CONSTANTS.axpertUserSettings,
                },
                cardsPage: appGlobalVarsObject._CONSTANTS.cardsPage,
              });
              appGlobalVarsObject._CONSTANTS.cardsPage =
                tempaxpertUIObj.cardsPage;
              ShowDimmer(false);
            },
            error: (error) => {
              ShowDimmer(false);
              showAlertDialog(
                "error",
                "Error while loading cards dashboard..!!",
              );
              return;
            },
            failure: (error) => {
              ShowDimmer(false);
              showAlertDialog(
                "error",
                "Error while loading cards dashboard..!!",
              );
              return;
            },
          });
          //start cards dasboard Init
          // } catch (ex) {
          //     showAlertDialog("error", ex.Message);
          // }
        });
        //axTimeLineObj = new ProcessTimeLine();
        //axTimeLineObj.keyvalue = urlParams.get(''keyvalue'');
        //axTimeLineObj.getTimeLineData();
      },
    });
    //End cards dashboard Code
  }
  isEditableTask(taskName, keyValue) {
    var isEditable = false;
    let _this = this;
    let url = "../../aspx/AxPEG.aspx/AxGetEditableTask";
    let data = {
      processName: this.processName,
      taskName: taskName,
      keyValue: keyValue,
      indexNo: this.currentIndex,
    };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        if (dataResult?.length > 0) {
          let rowData = dataResult[0];
          if (rowData?.editable == "T") isEditable = true;
        }
      }
    });
    return isEditable;
  }
  openTstruct(taskName, transId, keyField, keyValue, recordId) {
    ShowDimmer(true);
    let isProcess = this.userType == "APPROVER" ? "&fromprocess=true" : "";
    let isPegEdit = "";
    if (
      !this.inValid(this.keyValue) &&
      this.keyValue != "NA" &&
      (document.querySelector(
        `[data-tasktype="Make"][data-transid="${transId}"][data-recordid="0"]`,
      ) == null ||
        this.currentElem?.classList.contains("completed"))
    ) {
      var isEditable = this.isEditableTask(taskName, this.keyValue);
      isPegEdit = `&ispegedit=${isEditable.toString()}`;
      if (isEditable === false) {
        this.isTaskEditable = false;
      } else {
        this.isTaskEditable = true;
      }
    }
    let url = `../../aspx/tstruct.aspx?transid=${transId}${isProcess}${isPegEdit}`;
    if (this.isNullOrEmpty(recordId)) recordId = "0";
    if (recordId != "0") url += `&act=load&recordid=${recordId}`;
    else {
      if (keyValue != "" && keyValue != "{{keyvalue}}") {
        url += `&act=open&${keyField}=${keyValue}`;
      } else {
        url += `&act=open&${this.keyField}=${this.keyValue}`;
      }
    }
    let processPanel = document.querySelector("#process_centerpanel");
    if (processPanel) {
      processPanel.classList.add("d-none");
    }

    let horizontalBar = document.querySelector("#horizontal-processbar");
    if (horizontalBar) {
      horizontalBar.classList.remove("d-none");
    }

    let $rightIframe = document.querySelector("#rightIframe");
    if ($rightIframe) {
      $rightIframe.classList.remove("d-none");
      $rightIframe.setAttribute("src", "");
      $rightIframe.setAttribute("src", url);
    } else {
      let processIframe = document.querySelector("#process_iframe");

      if (processIframe) {
        processIframe.setAttribute("src", url);
      }
    }
    ShowDimmer(false);
  }
  openMessageLink(pageType, pageParams) {
    ShowDimmer(true);
    if (pageType == "") {
      showAlertDialog("error", "Page name should not be empty.");
      return false;
    }
    let url = "";
    pageParams = pageParams.replace("^", "&");
    if (pageType.startsWith("i")) {
      pageType = pageType.substring(1);
      url = `../aspx/ivtoivload.aspx?ivname=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("t")) {
      pageType = pageType.substring(1);
      url = `../aspx/tstruct.aspx?transid=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("c")) {
      //pageType = pageType.substring(2);
      url = `../aspx/${pageParams}`;
    }
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.add("d-none");
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.classList.remove("d-none");
    $rightIframe.setAttribute("src", "");
    $rightIframe.setAttribute("src", url);
    if (pageType.startsWith("c")) ShowDimmer(false);
  }
  openMessageLinkCachedSave(pageType, pageParams, taskId) {
    ShowDimmer(true);
    if (pageType == "") {
      showAlertDialog("error", "Page name should not be empty.");
      return false;
    } else if (pageType == "null") {
      ShowDimmer(false);
      return false;
    }
    let url = "";
    pageParams = pageParams.replace("^", "&");
    if (pageType.startsWith("i")) {
      pageType = pageType.substring(1);
      url = `../aspx/iview.aspx?ivname=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("t")) {
      pageType = pageType.substring(1);
      callParentNew("AxNotifyMsgId=", taskId);
      url = `../aspx/tstruct.aspx?transid=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("c")) {
      //pageType = pageType.substring(2);
      url = `../aspx/${pageParams}`;
    }
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.add("d-none");
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.classList.remove("d-none");
    $rightIframe.setAttribute("src", "");
    $rightIframe.setAttribute("src", url);
    if (pageType.startsWith("c")) ShowDimmer(false);
  }
  newTstruct(transId, taskName) {
    ShowDimmer(true);
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.remove("d-none");
    let isProcess = this.userType == "APPROVER" ? "fromprocess=true&" : "";
    let url = `../aspx/tstruct.aspx?${isProcess}transid=${transId}&act=open`;
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.classList.remove("d-none");
    $rightIframe.setAttribute("src", "");
    $rightIframe.setAttribute("src", url);
    this.keyValue = "NA";
    if (this.horizontalFlow) this.showProgress();
    else this.showVerticalProgress();
    axProcessObj.openRightSideCards(taskName, "NA");
    ShowDimmer(false);
  }
  openBulkApprove() {
    let _this = this;
    try {
      let _this = this,
        data = {},
        url = "";
      url = "../../aspx/AxPEG.aspx/AxGetBulkApprovalCount";
      data = {};
      this.callAPI(url, data, true, (result) => {
        if (result.success) {
          let json = JSON.parse(result.response);
          json = JSON.parse(json.d);
          let allTasks = "";
          if (json.result.data.length > 0) {
            let allTasks = "";
            json = json.result.data;
            json.forEach((item) => {
              allTasks += `<div class="d-flex custom-menu-item px-4 py-2 border-1 border-bottom">
    <div class="symbol symbol-45px">
                            <span class="symbol-label">
                                <img alt="{{processname}}" class=" w-30px" src="../images/homepageicon/{{processname}}.png"
                                    onerror="this.onerror=null;this.src=''../../images/homepageicon/default.png'';">
                            </span></div>
                <div class="d-flex align-items-center " onclick="axProcessObj.openBulkApprovePopup(''${item.processname}'')">
                            <span class="custom-menu-link px-3">
                                <span class="fw-normal fs-5 menu-task-text">${item.processname} (${item.pendingapprovals})</span>
                            </span></div>
                            </div>`;
            });
            // if (document.getElementsByTagName("pd-allTasksNew") && document.getElementsByTagName("pd-allTasksNew").length > 0)
            //     document.getElementsByTagName("pd-allTasksNew")[0].outerHTML = allTasks;
            const comp = document.getElementsByTagName("pd-alltasksnew");
            if (comp.length > 0) {
              comp[0].innerHTML = allTasks;
              const menuEl = document.querySelector(
                ''[data-kt-menu="true"][data-id="pd_all_tasksNew"]'',
              );
              if (menuEl) {
                menuEl.classList.add("show");
              }
            }
          } else {
            showAlertDialog("warning", "No records available for approvals.");
            var menuElement = document.querySelector(
              ''[data-kt-menu="true"][data-id="pd_all_tasksNew"]'',
            );
            if (menuElement) {
              menuElement.classList.remove("show");
            }
          }
        }
      });
    } catch (error) {
      showAlertDialog("error", error.message);
    }
  }
  openBulkApprovePopup(processName) {
    // iframe
    const pegIframe = document.getElementById("process_iframe");
    if (pegIframe) {
      pegIframe.classList.add("d-none");
      // pegIframe.src = url;
    }
    // stepper
    const stepper = document.getElementById("Process-stepper");
    if (stepper) {
      stepper.classList.add("d-none");
    }
    let _this = this;
    document.querySelector("body").click();
    this.processName = processName;
    let modalObj = {
      id: `ldbApprove`,
    };
    modalObj.iFrameModalBody = `
                <div class="card-body d-flex  row">
                    <div class="w-100" id="Bulk-SelectALL-wrap">
                        <div class="form-check" style="position:absolute">
                        <input class="form-check-input task-list-checkbox" type="checkbox" id="select-all-checkbox">
                        <label class="form-check-label" for="select-all-checkbox">
                            Select All
                        </label>
                        </div>
                        <h4 style="margin-left: 295px; font-weight:bold">Bulk Approvals</h4>
                    </div>
                    <div class="w-100" id="BulkActiveList_Container">
                    </div>
                    <div class="w-100 mt-3">
                        <div class="approval-controls" data-tasktype="Approve">
                            <label class="form-label col-form-label mandatory">Bulk Approval Comments</label>
                            <div class="input-group">
                                <textarea data-tasktype="Approve" class="form-control"
                                    data-tasktype="Approve" id="BULKAPPROVEComments"></textarea>
                            </div>
                        </div>
                    </div>
                    <div>
                        <button  style="float:right " class="btn btn-primary btn-sm mt-2" type="button" onclick="axProcessObj.doBulkAction(''BULKAPPROVE'',''APPROVE'');">Bulk Approve</button>
                    </div>
                </div>`;
    modalObj.size = "lg";
    modalObj.opening = _this.bulkInit;
    try {
      let myModal = new BSModal(
        `modal_${modalObj.id}`,
        "",
        modalObj.iFrameModalBody,
        (opening) => {
          _this.bulkInit();
          ShowDimmer(false);
        },
        (closing) => {},
      );
      myModal.changeSize(modalObj.size || "fullscreen");
      myModal.hideHeader();
      myModal.hideFooter();
      myModal.showFloatingClose();
    } catch (error) {
      showAlertDialog("error", error.message);
    }
  }
  fetchBulkTasks(name) {
    let _this = this;
    let url = "../../aspx/AxPEG.aspx/AxGetBulkActiveTasks";
    let data = { processName: _this.processName, taskType: "Approve" };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.dataSources[name] = dataResult;
        this.showBulkTasks();
        ShowDimmer(false);
      } else {
        ShowDimmer(false);
      }
    });
  }
  bulkInit() {
    this.fetchBulkTasks("BulkTasks");
    const selectAllCheckbox = document.getElementById("select-all-checkbox");
    selectAllCheckbox?.addEventListener("change", function () {
      const checkboxes = document.querySelectorAll(".task-list-checkbox");
      checkboxes.forEach(function (checkbox) {
        checkbox.checked = selectAllCheckbox.checked;
      });
    });
  }
  showBulkTasks() {
    document.querySelector(`#BulkActiveList_Container`).innerHTML = "";
    if (
      this.dataSources["BulkTasks"]?.length == undefined ||
      this.dataSources["BulkTasks"].length == 0
    ) {
      if (this.isUndefined(parent.axProcessObj)) {
        document
          .querySelector(`#BulkActiveList_Container`)
          .insertAdjacentHTML("beforeend", ` ${this.noRecordsRowHtml} `);
      } else {
        document
          .querySelector(`#BulkActiveList_Container`)
          .insertAdjacentHTML("beforeend", ` ${this.processedRowHtml} `);
      }
    } else {
      this.dataSources["BulkTasks"].forEach((rowData, idx) => {
        var htmlText = Handlebars.compile(this.bulkTaskRowHtml)(rowData);
        document
          .querySelector(`#BulkActiveList_Container`)
          .insertAdjacentHTML("beforeend", ` ${htmlText} `);
      });
    }
  }
  doBulkAction(action, taskType) {
    let _this = this;
    ShowDimmer(true);
    let url = "../../aspx/AxPEG.aspx/AxDoBulkAction";
    let taskReason = "";
    let taskText = document.querySelector(`#${action}Comments`).value;
    var checkboxes = document.querySelectorAll(".task-list-checkbox:checked");
    if (checkboxes.length == 0) {
      showAlertDialog("Error", "Select atleast one task for approval.");
      ShowDimmer(false);
      return false;
    }
    if (taskText == "") {
      showAlertDialog("Error", "Bulk Approval Comments cannot be left empty.");
      ShowDimmer(false);
      return false;
    }
    let taskIds = [];
    checkboxes.forEach((item) => {
      taskIds.push(item.dataset.taskid);
    });
    taskIds = taskIds.join(",");
    let data = {
      action: action,
      taskId: taskIds,
      taskType: taskType,
      statusText: taskText,
      processName: this.processName,
    };
    this.callAPI(url, data, true, (result) => {
      ShowDimmer(false);
      if (result.success) {
        let json = JSON.parse(result.response);
        if (!_this.isAxpertFlutter) {
          json = JSON.parse(json.d);
        }
        if (json.result.success) {
          _this.showSuccess(json.result.message);
          if (!_this.isUndefined(parent.axProcessObj))
            parent.window.location.reload();
          else {
            setTimeout(function () {
              axProcessObj.refreshPage();
            }, 1000);
          }
        } else {
          _this.catchError(json.result.message);
        }
      }
    });
  }
  getUrlParams() {
    const queryString = window.location.search;
    const urlParams = new URLSearchParams(queryString);
    this.keyField = urlParams.get("keyfield");
    this.keyValue = urlParams.get("keyvalue") || "NA";
    this.processName = urlParams.get("processname") || _processName;
    this.taskId = urlParams.get("taskid") || "";
    this.transId = urlParams.get("transid") || "";
    this.target = urlParams.get("target") || "";
    this.add = urlParams.get("add") || "T";
    this.leftPanel = urlParams.get("left") || "T";
    this.rightPanel = urlParams.get("right") || "T";
    this.showTree = urlParams.get("tree") || "T";
    this.bulkApproval = urlParams.get("bulk") || "T";
    this.horizontal = urlParams.get("horizontal") || "T";
    //document.querySelector(''#process-name span'').innerText = this.processName;
    _autoLoadNextTask =
      urlParams.get("autoloadnexttask") == "F" ? false : _autoLoadNextTask;
  }
  // openProcessTask(taskName, taskType, taskid) {
  //     ShowDimmer(true);
  //     //let url = `../aspx/htmlPages.aspx?loadcaption=Active Lists&processname=${this.processName}&keyfield=${this.keyField}&keyvalue=${this.keyValue}&taskname=${taskName}&tasktype=${taskType}&taskid=${taskid}`;
  //     let url = `../aspx/processflow.aspx?loadcaption=Active Lists&processname=${this.processName}&keyfield=${this.keyField}&keyvalue=${this.keyValue}&taskname=${taskName}&tasktype=${taskType}&taskid=${taskid}`;
  //     document.querySelector("#process_centerpanel").classList.add("d-none");
  //     document.querySelector("#horizontal-processbar").classList.remove("d-none");
  //     let $rightIframe = document.querySelector("#rightIframe");
  //     $rightIframe.classList.remove("d-none");
  //     $rightIframe.setAttribute("src", "");
  //     $rightIframe.setAttribute("src", url);
  //     //ShowDimmer(false);
  // };
  openProcessTask(taskName, taskType, taskid) {
    debugger;
    ShowDimmer(true);

    let url = `../../aspx/processflow.aspx?loadcaption=Active Lists&processname=${this.processName}&keyfield=${this.keyField}&keyvalue=${this.keyValue}&taskname=${taskName}&tasktype=${taskType}&taskid=${taskid}`;

    //     const stepper1 = document.querySelector("#process_centerpanel");
    // if (stepper1) {
    //     stepper1.classList.add(''d-none'')
    // }
    // const stepper2 = document.querySelector("#horizontal-processbar");
    // if (stepper2) {
    //     stepper2.classList.add(''d-none'')
    // }
    // document.querySelector("#process_centerpanel").classList.add("d-none");
    // document.querySelector("#horizontal-processbar").classList.remove("d-none");
    const filterBar = document.querySelector("#filterMessageBar");
    if (filterBar) {
      filterBar.style.top = "125px!important";
    }
    const rightPanel = document.querySelector("#PROFLOW_Right");

    rightPanel.innerHTML = `
            <iframe id="process_iframe"
                src="${url}"
                style="width:100%;height:600%;border:0;display:block;position: relative;
    top: 34px;
    z-index: 10;">
            </iframe>
            <div id="Tickets_details_view"></div>
        `;
  }
  openSearch() {
    if ($(".searchBoxChildContainer.search").hasClass("d-none")) {
      $(".searchBoxChildContainer.search").removeClass("d-none");
      $("select#keyvalues-select").select2("open");
    } else {
      $(".searchBoxChildContainer.search").addClass("d-none");
      $("select#keyvalues-select").select2("close");
    }
  }
  init() {
    try {
      ShowDimmer(true);
      var headerExtras = document.createElement("div");
      headerExtras.classList.add(..."d-flex gap-4".split(" "));
      //document.getElementsByTagName("toolbarDrawer")[0].replaceWith(headerExtras);
      headerExtras.innerHTML = this.toolbarDrawerHTML;
      if (this.userType == "APPROVER")
        document
          .querySelector("#kt_drawer_bulkApprove_button")
          ?.classList.remove("d-none");
      //KTDrawer.init();
      KTMenu.init();
      if (
        this.horizontal == "F" ||
        (typeof _horizontalFlow != "undefined" && !_horizontalFlow)
      ) {
        this.horizontalFlow = false;
      }
      if (this.add == "F") {
        document.querySelector("#pd_ann").classList.add("d-none");
      }
      if (this.leftPanel == "F") {
        document.querySelector("#PROFLOW_Left").classList.add("d-none");
        document.querySelector("#PROFLOW_Right")?.classList.add("right-only");
      }
      if (this.horizontalFlow) {
        if (this.leftPanel != "F") this.fetchProcessList("ProcessList");
        //this.showProgress();
      } else {
        document.querySelector("#PROFLOW_Left").classList.remove("d-none");
        document
          .querySelector("#PROFLOW_Left .card-header")
          .classList.add("d-none");
        document
          .querySelector("#PROFLOW_Left #PROFLOW-profile-container")
          .classList.remove("d-none");
        document
          .querySelector("#PROFLOW_Left #plistAccordion")
          .classList.add("d-none");
        document
          .querySelector("#PROFLOW_Right")
          ?.classList.remove("right-only");
        this.showVerticalProgress();
      }
      if (this.rightPanel == "F") {
        document.querySelector("#PROFLOW_Right_Last")?.classList.add("d-none");
        var rightclassList = document.querySelector("#PROFLOW_Right").classList;
        rightclassList.remove("col-md-7", "col-xl-7");
        rightclassList.add("col-md-9", "col-xl-9");
      }
      if (this.bulkApproval == "F") {
        document
          .querySelector("#kt_drawer_bulkApprove_button")
          ?.classList.add("d-none");
      }
      if (this.showTree == "F") {
        document.querySelector("#proFlw_Tree_button")?.classList.add("d-none");
      }
      document
        .querySelector("#pd_all_tasksNew")
        .addEventListener("click", () => {
          if (
            document.getElementsByTagName("pd-allTasksNew") &&
            document.getElementsByTagName("pd-allTasksNew").length > 0
          )
            axProcessObj.openBulkApprove();
        });
      document.querySelectorAll("#pd_timeline").forEach((item) => {
        KTMenu.getInstance(item).on("kt.menu.dropdown.show", function (item) {
          axProcessObj.showTimeLine();
        });
      });
      //if (!this.inValid(this.target)) {
      //    ShowDimmer(true);
      //    this.showProgress();
      //}
      // changes related to activelist
      // myDiv.addEventListener(''scroll'', this.scrollListener);
      if (!this.boundScrollListener) {
        this.boundScrollListener = this.scrollListener.bind(this);
      }
      const listDiv = document.getElementById("plistContent");
      if (listDiv) {
        listDiv.removeEventListener("scroll", this.boundScrollListener);
        listDiv.addEventListener("scroll", this.boundScrollListener);
      }
      this.toggleList();
      this.toggleCheckbox();
    } catch (error) {
      this.catchError(error.message);
    }
  }
  processNewNode(drawer = false) {
    let annContent = ``;
    if (
      axProcessObj.dataSources["ProcessList"].addnewnode &&
      axProcessObj.dataSources["ProcessList"].addnewnode.length > 0
    ) {
      annContent = Object.values(
        axProcessObj.dataSources["ProcessList"].addnewnode,
      )
        .map((annode) => {
          let ann = axProcessObj.annHTML;
          !this.isUndefined(annode.transid)
            ? (ann = ann.replace(
                "data-newtstruct",
                `onclick="axProcessObj.newTstruct(''${annode.transid}'',''${annode.taskname}'')"`,
              ))
            : "";
          ann = ann.replace("</annIcon>", annode.taskicon);
          ann = ann.replace("</annCaption>", annode.taskname || "");
          return ann;
        })
        .join("");
    } else {
      let ann = axProcessObj.annHTML;
      ann = ann.replace("</annIcon>", "playlist_remove");
      ann = ann.replace("</annCaption>", "No data");
      annContent = ann;
    }
    if (drawer) {
      return annContent;
    }
    if (!this.isUndefined(document.getElementsByTagName("anncontent")[0])) {
      document.getElementsByTagName("anncontent")[0].outerHTML = annContent;
    }
    // !this.isUndefined(document.getElementsByTagName("pd-annContent")[0]) && (document.getElementsByTagName("pd-annContent")[0].outerHTML = annContent);
  }
  formatEventDate(eventDateTime) {
    const safeDateTime = eventDateTime || "";
    const eventDate = safeDateTime
      ? new Date(safeDateTime.replace(/(\d{2})\/(\d{2})\/(\d{4})/, "$3-$2-$1"))
      : null;
    // ✅ CRITICAL FIX
    if (!eventDate || isNaN(eventDate)) {
      return "";
    }
    const today = new Date();
    const todayDateOnly = new Date(
      today.getFullYear(),
      today.getMonth(),
      today.getDate(),
    );
    const eventDateOnly = new Date(
      eventDate.getFullYear(),
      eventDate.getMonth(),
      eventDate.getDate(),
    );
    const dayDifference = Math.floor(
      (todayDateOnly - eventDateOnly) / (1000 * 60 * 60 * 24),
    );
    const startOfThisWeek = new Date(todayDateOnly);
    startOfThisWeek.setDate(todayDateOnly.getDate() - todayDateOnly.getDay());
    const startOfLastWeek = new Date(startOfThisWeek);
    startOfLastWeek.setDate(startOfThisWeek.getDate() - 7);
    const timeOnly = eventDate.toLocaleTimeString([], {
      hour: "2-digit",
      minute: "2-digit",
    });
    const dayName = eventDate.toLocaleDateString("en-US", {
      weekday: "short",
    });
    const fullDate = eventDate.toLocaleDateString("en-US", {
      day: "numeric",
      month: "short",
      year: "numeric",
    });
    const monthYear = `${eventDate.getMonth()}-${eventDate.getFullYear()}`;
    const currentMonthYear = `${today.getMonth()}-${today.getFullYear()}`;
    if (dayDifference === 0) {
      return timeOnly;
    } else if (dayDifference === 1) {
      return `${dayName} ${timeOnly}`;
    } else if (eventDateOnly >= startOfThisWeek && dayDifference <= 7) {
      return `${dayName} ${timeOnly}`;
    } else if (
      eventDateOnly >= startOfLastWeek &&
      eventDateOnly < startOfThisWeek
    ) {
      return `${dayName} ${timeOnly}`;
    } else if (monthYear === currentMonthYear) {
      return fullDate;
    } else if (
      eventDate.getMonth() === (today.getMonth() - 1 + 12) % 12 &&
      eventDate.getFullYear() ===
        (today.getMonth() === 0 ? today.getFullYear() - 1 : today.getFullYear())
    ) {
      return fullDate;
    } else {
      return fullDate;
    }
  }
  // changes related to activelist
  //         formatEventDate(eventDateTime) {
  // const safeDateTime = eventDateTime || '''';
  // const eventDate = safeDateTime
  //     ? new Date(safeDateTime.replace(/(\d{2})\/(\d{2})\/(\d{4})/, "$3-$2-$1"))
  //     : null;
  //                 const today = new Date();
  //             const todayDateOnly = new Date(today.getFullYear(), today.getMonth(), today.getDate());
  //             const eventDateOnly = new Date(eventDate.getFullYear(), eventDate.getMonth(), eventDate.getDate());
  //             const dayDifference = Math.floor((todayDateOnly - eventDateOnly) / (1000 * 60 * 60 * 24));
  //             const startOfThisWeek = new Date(todayDateOnly);
  //             startOfThisWeek.setDate(todayDateOnly.getDate() - todayDateOnly.getDay()); // Sunday of this week
  //             const startOfLastWeek = new Date(startOfThisWeek);
  //             startOfLastWeek.setDate(startOfThisWeek.getDate() - 7); // Sunday of last week
  //             const timeOnly = eventDate.toLocaleTimeString([], {
  //                 hour: ''2-digit'',
  //                 minute: ''2-digit''
  //             });
  //             const dayName = eventDate.toLocaleDateString(''en-US'', {
  //                 weekday: ''short''
  //             });
  //             const fullDate = eventDate.toLocaleDateString(''en-US'', {
  //                 day: ''numeric'',
  //                 month: ''short'',
  //                 year: ''numeric''
  //             });
  //             const monthYear = `${eventDate.getMonth()}-${eventDate.getFullYear()}`;
  //             const currentMonthYear = `${today.getMonth()}-${today.getFullYear()}`;
  //             if (dayDifference === 0) {
  //                 return timeOnly;
  //             } else if (dayDifference === 1) {
  //                 return `${dayName} ${timeOnly}`;
  //             } else if (eventDateOnly >= startOfThisWeek && dayDifference <= 7) {
  //                 return `${dayName} ${timeOnly}`;
  //             } else if (eventDateOnly >= startOfLastWeek && eventDateOnly < startOfThisWeek) {
  //                 return `${dayName} ${timeOnly}`;
  //             } else if (monthYear === currentMonthYear) {
  //                 return `${eventDate.toLocaleDateString(''en-US'', { day: ''numeric'', month: ''short'', year: ''numeric'' })}`;
  //             } else if (
  //                 eventDate.getMonth() === (today.getMonth() - 1 + 12) % 12 && // Handles year boundary
  //                 eventDate.getFullYear() === (today.getMonth() === 0 ? today.getFullYear() - 1 : today.getFullYear())
  //             ) {
  //                 return `${eventDate.toLocaleDateString(''en-US'', { day: ''numeric'', month: ''short'' , year: ''numeric''})}`;
  //             } else {
  //                 return fullDate;
  //             }
  //         }
  getTimeframe(dateString) {
    const today = new Date();
    const [day, month, year] = dateString.split("/"); // Extract the day, month, and year
    const targetDate = new Date(year, month - 1, day); // Use month - 1 as months are zero-indexed
    today.setHours(0, 0, 0, 0);
    targetDate.setHours(0, 0, 0, 0);
    const diffTime = today.getTime() - targetDate.getTime();
    const diffDays = diffTime / (1000 * 60 * 60 * 24);
    if (diffDays === 0) return "Today";
    if (diffDays === 1) return "Yesterday";
    const dayOfWeek = today.getDay();
    const startOfThisWeek = new Date(today);
    startOfThisWeek.setDate(today.getDate() - dayOfWeek);
    const startOfLastWeek = new Date(startOfThisWeek);
    startOfLastWeek.setDate(startOfLastWeek.getDate() - 7);
    const endOfLastWeek = new Date(startOfLastWeek);
    endOfLastWeek.setDate(endOfLastWeek.getDate() + 6);
    if (targetDate >= startOfThisWeek) return "This Week";
    if (targetDate >= startOfLastWeek && targetDate <= endOfLastWeek)
      return "Last Week";
    const thisMonth = today.getMonth();
    const thisYear = today.getFullYear();
    const startOfThisMonth = new Date(thisYear, thisMonth, 1);
    const startOfLastMonth = new Date(thisYear, thisMonth - 1, 1);
    const endOfLastMonth = new Date(thisYear, thisMonth, 0);
    if (targetDate >= startOfThisMonth) return "This Month";
    if (targetDate >= startOfLastMonth && targetDate <= endOfLastMonth)
      return "Last Month";
    return "Previous records";
  }
  scrollListener(event) {
    const div = event.target;
    if (this.isFetching) return;
    if (this.isScrollAtBottomWithinDiv(div)) {
      this.isFetching = true;
      //  this.pageNo++;
      this.fetchProcessList("task", "scroll");
      // .finally(() => {
      //     this.isFetching = false;
      // });
    }
  }
  // scrollListener(event) {
  //     const myDiv = event.target;
  //     const currentScrollTop = myDiv.scrollTop;
  //     const currentScrollLeft = myDiv.scrollLeft;
  //     if (this.lastScrollTop !== currentScrollTop) {
  //         this.lastScrollTop = currentScrollTop;
  //         if (!this.isFetching && axProcessObj.isScrollAtBottomWithinDiv(myDiv)) {
  //             this.isFetching = true;
  //             axProcessObj.pageNo++;
  //             axProcessObj.fetchProcessList("task", "scroll");
  //             setTimeout(() => {
  //                 this.isFetching = false;
  //             }, 500);
  //         }
  //     }
  //     this.lastScrollLeft = currentScrollLeft;
  // }
  isScrollAtBottomWithinDiv(div) {
    return div.scrollTop + div.clientHeight >= div.scrollHeight - 100;
  }
  // isScrollAtBottomWithinDiv(divElement) {
  //     const distanceToBottom = divElement.scrollHeight - (divElement.scrollTop + divElement.clientHeight);
  //     return distanceToBottom <= 1;
  // }
  showProcessList() {
    const dataSource = axProcessObj.tasksJson;
    try {
      if (dataSource.length > 0) {
        const groupedData = axProcessObj.tasksJson.reduce((acc, item) => {
          const dateVal = item.eventdatetime || item.createdon || "";
          const timeframe = axProcessObj.getTimeframe(
            dateVal.split(" ")[0] || "",
          );
          if (!acc[timeframe]) {
            acc[timeframe] = [];
          }
          acc[timeframe].push(item);
          return acc;
        }, {});
        if (this.isDropdownClick) {
          const container = document.getElementById("plistContent");
          container.innerHTML = "";
        }
        Object.keys(groupedData).forEach((timeframe) => {
          const safeTimeframe = String(timeframe || "Other");
          const sectionIdSuffix = safeTimeframe
            .replace(/\s+/g, "")
            .replace(/[^\w-]/g, "");
          const existingAccordion = document.getElementById(
            `section-${sectionIdSuffix}`,
          );
          if (existingAccordion) {
            const accordionBody =
              existingAccordion.querySelector(".accordion-body");
            accordionBody.insertAdjacentHTML(
              "beforeend",
              groupedData[timeframe]
                .map((item) => this.generateTaskHTML(item))
                .join(""),
            );
          } else {
            this.createAccordionForTimeframe(
              timeframe,
              groupedData[timeframe],
              existingAccordion,
            );
          }
        });
        document
          .querySelectorAll(".tasktitle", "#nextrecord", "#previousrecord")
          .forEach((item) => {
            item.addEventListener("click", function () {
              document.querySelectorAll(".tasktitle").forEach((row) => {
                row.classList.remove("taskRowClicked");
                // const rowElement = row.closest(''.listrow'');
                // if (rowElement) {
                //     rowElement.style.backgroundColor = ''''; // Reset background color
                // }
              });
              this.classList.add("taskRowClicked");
              // const listRowElement = this.closest(''.listrow'');
              // if (listRowElement) {
              //     listRowElement.style.backgroundColor = ''rgb(239 239 236)'';
              // }
            });
          });
        if (!this.isInitialized) {
          //  const listRow = document.querySelector(''.listrow[data-index="1"]'');
          //  if (listRow) {
          //      const taskTitle = listRow.querySelector(''.tasktitle'');
          //      if (taskTitle) {
          //          taskTitle.click();
          //      }
          //     }
const nextBtn = document.getElementById("nextrecord");

if (!nextBtn) return;
          
         
            nextBtn.addEventListener("click", () => {
              this.navigateToRecord("next");
            });


          const previousrecord = document.getElementById("previousrecord")
            if (!previousrecord) return;
            previousrecord.addEventListener("click", () => {
              this.navigateToRecord("previous");
            });

            
          document
            .querySelectorAll("#alllist, #activelist, #completedlist")
            .forEach((button) => {
              button.addEventListener("click", function () {
                // Remove the ''active'' class from all buttons
                document
                  .querySelectorAll("#alllist, #activelist, #completedlist")
                  .forEach((btn) => {
                    btn.classList.remove("active");
                  });
                // Add the ''active'' class to the clicked button
                this.classList.add("active");
                // Update `axProcessObj` properties based on the clicked button
                axProcessObj.isDropdownClick = true;
                axProcessObj.filterkey = this.getAttribute("data-id"); // Extract ''all'', ''active'', ''completed''
                axProcessObj.pageNo = 1;
                axProcessObj.fetchProcessList();
              });
            });
          document
            .querySelector(''.selectbtn[data-kt-menu-attach="parent"]'')
            .addEventListener("click", function (e) {
              e.preventDefault();

              const button = e.currentTarget;
              button.classList.toggle("toggleclicked");
              // Get the checkboxes with class names maincheckbox and task-checkbox
              const mainCheckbox = document.querySelector(".maincheckbox");
              const taskCheckboxes =
                document.querySelectorAll(".task-checkbox");
              document
                .querySelectorAll(".checkbox-wrapper")
                .forEach((wrapper) => {
                  const userElement = wrapper.querySelector(".user");
                  const checkbox = wrapper.querySelector(".task-checkbox");
                  checkbox.classList.toggle("toggleclicked");
                  if (button.classList.contains("toggleclicked")) {
                    userElement.style.display = "none";
                    checkbox.style.visibility = "visible";
                    mainCheckbox.style.display = "block";
                  } else {
                    userElement.style.display = "flex";
                    checkbox.style.visibility = "hidden";
                    mainCheckbox.style.display = "none";
                  }
                });
            });
          // Add keyup and keydown event listeners
          document.addEventListener("keydown", (e) => {
            if (e.key === "ArrowDown") {
              axProcessObj.navigateToRecordWithKeyboard("next");
            } else if (e.key === "ArrowUp") {
              axProcessObj.navigateToRecordWithKeyboard("previous");
            }
          });
          document.querySelectorAll(".listrow").forEach((row) => {
            row.addEventListener("click", function () {
              // Remove ''selected'' class from all list rows
              document.querySelectorAll(".listrow").forEach((r) => {
                r.style.outline = "none";
              });
            });
          });
          document
            .querySelector(".accordion-button")
            ?.addEventListener("click", (event) => {
              const accordionButton = event.target;
              // Check if the button is not collapsed
              if (accordionButton.classList.contains("collapsed")) {
                const bodyContainer = document.getElementById("body_Container");
                const plistContainer = document.getElementById("plistContent");
                if (bodyContainer && plistContainer) {
                  const bodyHeight = bodyContainer.offsetHeight;
                  const plistHeight = plistContainer.offsetHeight;
                  const lastChild =
                    plistContainer.children[plistContainer.children.length - 1];
                  if (
                    bodyHeight > plistHeight &&
                    lastChild &&
                    !lastChild.classList.contains("no-more-records")
                  ) {
                    // Enable scrollbar by adjusting the height
                    plistContainer.style.height = `${bodyHeight}px`;
                    bodyContainer.style.overflowY = "auto"; // Ensure vertical scrollbar is enabled
                  } else {
                    // Reset overflow if the condition is not met
                    //bodyContainer.style.overflowY = ''hidden'';
                  }
                }
              }
            });
          this.initializeTooltips();
          this.initializeDatePickers();
          this.setupSelectAllTasks();
          this.isInitialized = true;
        }
      } else {
        document.querySelector("#PROFLOW_Left").classList.add("d-none");
        document.querySelector("#PROFLOW_Right").classList.add("right-only");
      }
      if (!this.inValid(this.taskId) && !this.taskCompleted) {
        this.setActiveInList(this.taskId);
      }
    } catch (error) {
      this.catchError(error.message);
    }
    this.isDropdownClick = false;
  }
  openFilters() {
    $("#filterModal").modal("show");
    document.getElementById("filterGroupName").disabled = true;
    if ($("#dvModalFilter").html() === "") {
      axProcessObj.createFilterLayout();
    }
  }
  createFilterLayout() {
    $("#dvModalFilter").html("");
    $.each(axProcessObj._entity.metaData, function (index, field) {
      if (field.hide === "T") {
        return true;
      }
      axProcessObj.generateFilterHTML(field);
      if (axProcessObj._entity.filterObj[field.fldname]) {
        axProcessObj.updateFilterLayout(
          field.fldname,
          axProcessObj._entity.filterObj[field.fldname],
        );
      }
    });
    // Initialize dropdown fields
    document
      .querySelectorAll("#dvModalFilter .filter-fld[data-type=DropDown]")
      .forEach((fld) => {
        let fldId = fld.id;
        let dataArray = [...new Set(axProcessObj._entity.fldData[fldId])];
        // Add a default option
        $(fld).append($("<option></option>").val("0").html("--Select--"));
        // Add unique values to the dropdown
        dataArray.forEach((item) => {
          if (!axProcessObj._entity.inValid(item))
            fld.insertAdjacentHTML(
              "beforeend",
              `<option value="${item}">${item}</option>`,
            );
        });
        // Initialize Select2 for the dropdown
        $(fld)
          .select2({
            multiple: true,
          })
          .on("select2:unselect select2:select", function (e) {
            let fldNamesf = $(this).attr("id");
            let fldAcValue = $(this).val();
            fldAcValue = fldAcValue.filter((num) => num !== "0");
            $(this).val(fldAcValue);
            $(this).trigger("change");
          });
      });
    // Initialize date pickers
    var glCulture = eval(callParent("glCulture"));
    var dtFormat = "d/m/Y";
    if (glCulture == "en-us") dtFormat = "m/d/Y";
    $(".flatpickr-input").flatpickr({
      dateFormat: dtFormat,
    });
  }
  convertDateFormat(dateStr) {
    const parts = dateStr.split("/"); // Split the date by ''/''
    return `${parts[2]}-${parts[1]}-${parts[0]}`; // Return in yyyy-MM-dd format
  }
  filterModelClose() {
    $("#filterGroupName").val("");
    $("#filterGroupModalWrapper").modal("hide");
    document.getElementById("filterGroupCheckbox").checked = false;
    document.getElementById("filterGroupName").disabled = true;
    $("#dvModalFilter").html("");
    $("#filterModal").modal("hide");
  }
  generateFilterHTML(field) {
    var fldtype = axProcessObj.getFieldDataType(field);
    var fldcap = field.fldcap || "";
    var fldname = field.fldname;
    let filterHTML = "";
    if (
      fldtype.toUpperCase() == "BUTTON" ||
      fldtype.toUpperCase() == "ATTACHMENTS"
    )
      return;
    if (field.fdatatype == "n") fldtype = "Numeric";
    switch (fldtype) {
      case "DropDown":
        filterHTML = `<div class="row" data-type="${fldtype}"><div class="col-md-3 fldCaption"><p class="form-group ">${fldcap}</p> </div>
                                <div class="col-md-9 fldCaption">
                                    <select class="form-control filter-fld"  data-type="${fldtype}" id="${fldname}" name="${fldtype}">
                                    <option value="All">All</option>
                                    </select>
                                </div>`;
        break;
      case "Numeric":
        filterHTML = `<div class="row filter-fld" data-type="${fldtype}" id="${fldname}" data-type="${fldtype}">
                    <div class="col-md-3 fldCaption">
                    <p class="form-group ">${fldcap}</p>
                    </div> 
                    <div class="col-md-9">
                    <div class="form-group form-row fldCaption">
                    <div class="col-md-6 col">
                    <label>From</label>           
                    <input type="number" id="${fldname}_from" class="form-control" data-type="${fldtype}"/>
                    </div>
                    <div class="col-md-6 col">
                    <label>To</label>           
                    <input type="number" id="${fldname}_to" class="form-control" data-type="${fldtype}"/>
                    </div></div></div>`;
        break;
      case "Date":
        var dateOptions = [
          "Custom",
          "Today",
          "Yesterday",
          "Tomorrow",
          "This week",
          "Last week",
          "Next week",
          "This month",
          "Last month",
          "Next month",
          "This quarter",
          "Last quarter",
          "Next quarter",
          "This year",
          "Last year",
          "Next year",
        ];
        var dateOptionsId = [
          "customOption",
          "todayOption",
          "yesterdayOption",
          "tomorrowOption",
          "this_weekOption",
          "last_weekOption",
          "next_weekOption",
          "this_monthOption",
          "last_monthOption",
          "next_monthOption",
          "this_quarterOption",
          "last_quarterOption",
          "next_quarterOption",
          "this_yearOption",
          "last_yearOption",
          "next_yearOption",
        ];
        filterHTML += `<div class="row filter-fld" data-type="${fldtype}" id="${fldname}"><div class="col-md-3 fldCaption"><p class="form-group ">${fldcap}</p></div>
                                    <div class="col-md-4 fldCaption">
                                    <select class="form-select dateFilter" type="text" id="${fldname}_dateoption" name="${fldname}" data-field="${fldname}" onchange="axProcessObj.generateAdvFilterDates(''${fldname}'');">`;
        for (var i = 0; i < dateOptions.length; i++) {
          filterHTML += `<option value=${dateOptionsId[i]}>${dateOptions[i]}</option>`;
        }
        filterHTML += `</select> 
                                    </div>
                                    <div class="col-md-5">
        <div class="form-group form-row fldCaption">
        <div class="col-md-6 col">
        <label>From</label>           
        <input id="${fldname}_from" name="${fldname}_from" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange(''${fldname}'');">
        </div>
        <div class="col-md-6 col">
        <label>To</label>           
        <input id="${fldname}_to" name="${fldname}_to" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange(''${fldname}'');">
        </div></div></div>   
                                    </div>`;
        break;
      default:
        filterHTML = `<div class="row" data-type="${fldtype}">
                    <div class="col-md-3 fldCaption">
                    <p class="form-group ">${fldcap}</p> 
                    </div>
                    <div class="col-md-4 fldValue"> 
                    <select class="form-select" type="text" id="${fldname}_searchoption" class="form-control">
                    <option value="STARTSWITH">Starts with</option>
                    <option value="CONTAINS">Contains</option>
                    <option value="ENDSWITH">Ends with</option>
                    </select></div>
                    <div class="col-md-5 fldValue"> <input type="text" id="${fldname}" class="form-control filter-fld" data-type="${fldtype}"/></div>
                    </div>`;
        break;
    }
    $("#dvModalFilter").append(filterHTML);
  }
  getDatesBasedonSelection(selectionvalue) {
    var fromToObj = {
      from: "",
      to: "",
    };
    var advFilterDtCulture = dtCulture == "en-us" ? "MM/DD/YYYY" : "DD/MM/YYYY";
    switch (selectionvalue) {
      case "customOption":
        break;
      case "todayOption":
        var dateObj = new Date();
        fromToObj.from = fromToObj.to =
          moment(dateObj).format(advFilterDtCulture);
        break;
      case "yesterdayOption":
        var dateObj = new Date();
        dateObj.setDate(dateObj.getDate() - 1);
        fromToObj.from = fromToObj.to =
          moment(dateObj).format(advFilterDtCulture);
        break;
      case "tomorrowOption":
        var dateObj = new Date();
        dateObj.setDate(dateObj.getDate() + 1);
        fromToObj.from = fromToObj.to =
          moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_weekOption":
        var dateObj = getFirstDayOfWeek(new Date());
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setDate(dateObj.getDate() + 6);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_weekOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(dateObj.getDate() - 7);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setDate(dateObj.getDate() + 6);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_weekOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(dateObj.getDate() + 7);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setDate(dateObj.getDate() + 6);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_monthOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(1);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 1);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_monthOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(1);
        dateObj.setMonth(dateObj.getMonth() - 1);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 1);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_monthOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(1);
        dateObj.setMonth(dateObj.getMonth() + 1);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 1);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_quarterOption":
        var dateObj = new Date();
        var thisQuarter = Math.floor((dateObj.getMonth() + 3) / 3);
        dateObj.setDate(1);
        dateObj.setMonth(thisQuarter * 3 - 3);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 3);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_quarterOption":
        var dateObj = new Date();
        var thisQuarter = Math.floor((dateObj.getMonth() + 3) / 3) - 1;
        if (thisQuarter == 0) {
          thisQuarter = 4;
          dateObj.setFullYear(dateObj.getFullYear() - 1);
        }
        dateObj.setDate(1);
        dateObj.setMonth(thisQuarter * 3 - 3);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 3);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_quarterOption":
        var dateObj = new Date();
        var thisQuarter = Math.floor((dateObj.getMonth() + 3) / 3) + 1;
        if (thisQuarter == 5) {
          thisQuarter = 1;
          dateObj.setFullYear(dateObj.getFullYear() + 1);
        }
        dateObj.setDate(1);
        dateObj.setMonth(thisQuarter * 3 - 3);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 3);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_yearOption":
        var dateObj = new Date();
        dateObj.setDate(1);
        dateObj.setMonth(0);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setMonth(0);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_yearOption":
        var dateObj = new Date();
        dateObj.setFullYear(dateObj.getFullYear() - 1);
        dateObj.setDate(1);
        dateObj.setMonth(0);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setMonth(0);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_yearOption":
        var dateObj = new Date();
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setDate(1);
        dateObj.setMonth(0);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setMonth(0);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
    }
    return fromToObj;
  }
  generateAdvFilterDates(dateFld) {
    var selectionvalue = document.querySelector(`#${dateFld}_dateoption`).value;
    var currentDate = new Date();
    var fromDate = document.querySelector(`#${dateFld}_from`);
    var toDate = document.querySelector(`#${dateFld}_to`);
    var fromToObj = axProcessObj.getDatesBasedonSelection(selectionvalue);
    fromDate.value = axProcessObj.convertDateFormat(fromToObj.from);
    toDate.value = axProcessObj.convertDateFormat(fromToObj.to);
    if (selectionvalue == "customOption") {
      fromDate.disabled = false;
      toDate.disabled = false;
      fromDate.classList.add("disabledDate");
      toDate.classList.add("disabledDate");
    } else {
      fromDate.disabled = true;
      toDate.disabled = true;
      fromDate.classList.remove("disabledDate");
      toDate.classList.remove("disabledDate");
    }
  }
  validateDateRange(fieldId) {
    var fromDateElement = document.getElementById(fieldId + "_from");
    var toDateElement = document.getElementById(fieldId + "_to");
    var fromDate = fromDateElement.value;
    var toDate = toDateElement.value;
    if (fromDate && toDate) {
      var fromDateObj = parseDate(fromDate);
      var toDateObj = parseDate(toDate);
      if (!fromDateObj || !toDateObj) {
        alert("Invalid date format.");
        return;
      }
      // Check if the "To" date is earlier than the "From" date
      if (toDateObj < fromDateObj) {
        alert(''The "To" date cannot be earlier than the "From" date.'');
        // Clear the "To" date
        toDateElement.value = "";
      }
    }
  }
  getFieldDataType(fldProps) {
    // Corrected: Calling _entity''s inValid method properly
    if (axProcessObj._entity.inValid(fldProps.cdatatype)) {
      if (fldProps.fdatatype == "n") return "Number";
      else if (fldProps.fdatatype == "d") return "Date";
      else if (fldProps.fdatatype == "c") return "Text";
      else if (fldProps.fdatatype == "i") return "Image";
      else if (fldProps.fdatatype == "t") return "Large Text";
      else return "Text";
    } else {
      return fldProps.cdatatype;
    }
  }
  updateFilterLayout(fieldId, filterDetails) {
    filterChanged = true;
    $("#dvModalFilter")
      .children()
      .each(function () {
        let divDataType = $(this).attr("data-type");
        let selectElement = $(this).find("div select");
        let divEleId = selectElement.attr("id");
        let divDataField = selectElement.attr("data-field");
        let inputElement = $(this).find("div input");
        let inputEleId = inputElement.attr("id");
        // let selectedOptionValue = selectElement.val();
        // let inputValue = inputElement.val();
        for (const [key, value] of Object.entries(fieldId)) {
          if (divEleId === key || divDataField === key || inputEleId === key) {
            const secondValue = value.split(",")[1];
            const dropdownElement = $(`#${divEleId}`);
            switch (divDataType) {
              case "DropDown":
                if (dropdownElement.prop("multiple")) {
                  const values = secondValue.split(";");
                  dropdownElement.val(values).trigger("change");
                } else {
                  dropdownElement.val(secondValue).trigger("change");
                }
                break;
              case "Simple Text":
                inputElement.val(secondValue);
                break;
              case "Date":
                if (divEleId === "modifiedon_dateoption") {
                  const fromDate = $("#modifiedon_from");
                  const toDate = $("#modifiedon_to");
                  const fromToObj = getDatesBasedonSelection(secondValue);
                  fromDate.val(fromToObj.from);
                  toDate.val(fromToObj.to);
                  dropdownElement.val(secondValue).trigger("change");
                  // Enable or disable date fields based on the selected option
                  if (secondValue === "customOption") {
                    fromDate.prop("disabled", false).addClass("disabledDate");
                    toDate.prop("disabled", false).addClass("disabledDate");
                  } else {
                    fromDate.prop("disabled", true).removeClass("disabledDate");
                    toDate.prop("disabled", true).removeClass("disabledDate");
                  }
                }
                break;
              case "Numeric":
              case "Auto Generate":
                inputElement.val(secondValue);
                break;
              default:
                break;
            }
            break;
          }
        }
      });
    // Handle pillText if present
    if (fieldId.pillText) {
      $("#filterGroupName").val(fieldId.pillText);
    }
  }
  navigateToRecordWithKeyboard(direction) {
    const taskTitles = Array.from(
      document.querySelectorAll(".listrow .tasktitle"),
    );
    const listContainer = document.querySelector(".list-container");
    let activeIndex = taskTitles.findIndex((item) =>
      item.classList.contains("taskRowClicked"),
    );
    if (activeIndex === -1 && taskTitles.length > 0) {
      // If no row is active, select the first row
      activeIndex = 0;
      taskTitles[activeIndex].classList.add("taskRowClicked");
      taskTitles[activeIndex].click();
      taskTitles[activeIndex].closest(".listrow").style.outline =
        "1px solid black"; // Add outline border
      // Scroll into view and adjust for header height
      setTimeout(() => {
        taskTitles[activeIndex].closest(".listrow").scrollIntoView({
          behavior: "smooth",
          block: "start",
        });
        const header = document.querySelector(".Page-Title-Bar");
        if (header) {
          const headerHeight = header.offsetHeight || 0;
          window.scrollBy(0, -headerHeight);
        }
      }, 0);
      return;
    }
    let targetIndex = direction === "next" ? activeIndex + 1 : activeIndex - 1;
    if (targetIndex >= 0 && targetIndex < taskTitles.length) {
      // Remove outline and class from the current active row
      taskTitles[activeIndex].classList.remove("taskRowClicked");
      taskTitles[activeIndex].closest(".listrow").style.outline = "none";
      // Add outline and class to the new target row
      taskTitles[targetIndex].classList.add("taskRowClicked");
      taskTitles[targetIndex].click();
      taskTitles[targetIndex].closest(".listrow").style.outline =
        "1px solid black";
      setTimeout(() => {
        taskTitles[targetIndex].closest(".listrow").scrollIntoView({
          behavior: "smooth",
          block: "start",
        });
        const header = document.querySelector(".Page-Title-Bar");
        if (header) {
          const headerHeight = header.offsetHeight || 0;
          window.scrollBy(0, -headerHeight);
        }
      }, 0);
      s;
    } else {
      const message =
        direction === "next"
          ? "No more Next records."
          : "No more Previous records.";
      showAlertDialog("info", message);
    }
  }
  getRowIcon(rowdata) {
    let iconHtml = "";
    let tooltip = "";
    if (rowdata.rectype === "PEG") {
      if (rowdata.taskstatus) {
        switch (rowdata.taskstatus.toUpperCase()) {
          case "RETURNED":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:blueviolet" >reply</span>`;
            break;
          case "WITHDRAWN":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:red" >cancel</span>`;
            break;
          case "APPROVED":
            tooltip = `<span class="badge  badge-light-success fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:#50cd89" >check_circle</span>`;
            break;
          case "REJECTED":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:red" >cancel</span>`;
            break;
          case "CHECKED":
            tooltip = `<span class="badge  badge-light-success fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:#50cd89" >check_box</span>`;
            break;
          case "MADE":
            tooltip = "";
            iconHtml = `<span class="material-icons" >done</span>`;
            break;
          case "SKIPPED":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons text-primary" >skip_next</span>`;
            break;
          case "SENT":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >skip_next</span>`;
            break;
          default:
            tooltip = "";
            iconHtml = `<span class="material-icons" title="PEG">assignment</span>`;
        }
      } else if (rowdata.tasktype) {
        switch (rowdata.tasktype.toUpperCase()) {
          case "APPROVE":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >task</span>`;
            break;
          case "CACHED SAVE":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >save</span>`;
            break;
          case "CHECK":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >check</span>`;
            break;
          case "MAKE":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >construction</span>`;
            break;
          case "EXPORT":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >import_export</span>`;
            break;
          case "REMINDERS":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >notifications</span>`;
            break;
          default:
            tooltip = "";
            iconHtml = `<span class="material-icons" title="PEG">assignment</span>`;
        }
      }
    } else if (rowdata.rectype === "MSG") {
      if (rowdata.msgtype) {
        switch (rowdata.msgtype.toUpperCase()) {
          case "EXPORT EXCEL1":
            tooltip = `<span class="badge  badge-light-primary fw-bold ">Export Excel</span>`;
            iconHtml = `<span class="material-icons" >file_copy</span>`;
            break;
          case "EXPORT PDF":
            tooltip = `<span class="badge  badge-light-primary fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >picture_as_pdf</span>`;
            break;
          case "EXPORT WORD":
            tooltip = `<span class="badge  badge-light-primary fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >article</span>`;
            break;
          case "PERIODIC NOTIFICATION":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >alarm</span>`;
            break;
          case "FORM NOTIFICATION":
            tooltip = "";
            iconHtml = `<span class="material-icons" >notifications</span>`;
            break;
          case "CCHED SAVE":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >save</span>`;
            break;
          case "MESSAGE":
            tooltip = `<span class="badge  badge-light-success fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >message</span>`;
            break;
          case "REMINDERS":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >notifications</span>`;
            break;
          default:
            tooltip = "";
            iconHtml = `<span class="material-icons" title="Message">message</span>`;
        }
      }
    }
    return {
      iconHtml,
      tooltip,
    };
  }

  toggleRowBackground(element) {
    const allRows = document.querySelectorAll(".listrow");
    const parentRow = element.closest(".listrow");
    allRows.forEach((row) => row.classList.remove("bg-changed"));
    if (parentRow) {
      parentRow.classList.add("bg-changed");
    }
  }
  navigateToRecord(direction) {
    const taskTitles = Array.from(
      document.querySelectorAll(".listrow .tasktitle"),
    );
    const activeIndex = taskTitles.findIndex((item) =>
      item.classList.contains("taskRowClicked"),
    );
    if (activeIndex !== -1) {
      let targetIndex =
        direction === "next" ? activeIndex + 1 : activeIndex - 1;
      if (targetIndex >= 0 && targetIndex < taskTitles.length) {
        taskTitles[targetIndex].click();
      } else {
        const myDiv = document.getElementById("body_Container");
        if (
          direction === "next" &&
          axProcessObj.isScrollAtBottomWithinDiv(myDiv)
        ) {
          if (!this.isFetching) {
            this.isFetching = true;
            axProcessObj.pageNo++;
            axProcessObj.fetchProcessList("task", "scroll");
            setTimeout(() => {
              this.isFetching = false;
              const updatedTaskTitles = Array.from(
                document.querySelectorAll(".listrow .tasktitle"),
              );
              if (updatedTaskTitles.length > taskTitles.length) {
                const newTargetIndex = updatedTaskTitles.findIndex(
                  (_, index) => index === targetIndex,
                );
                if (newTargetIndex !== -1) {
                  updatedTaskTitles[newTargetIndex].click();
                } else {
                  showAlertDialog("info", "No more Next records.");
                }
              } else {
                showAlertDialog("info", "No more Next records.");
              }
            }, 500);
          }
        } else {
          const message =
            direction === "next"
              ? "No more Next records."
              : "No more Previous records.";
          showAlertDialog("info", message);
        }
      }
    } else {
      showAlertDialog("info", "No currently selected task to navigate from.");
    }
  }
  toggleCheckbox() {
    document.querySelector(".maincheckbox").addEventListener("click", (e) => {
      const button = e.currentTarget;
      button.classList.toggle("selectclicked");
      document.querySelectorAll(".checkbox-wrapper").forEach((wrapper) => {
        const userElement = wrapper.querySelector(".user");
        const checkbox = wrapper.querySelector(".task-checkbox");
        checkbox.classList.toggle("selectclicked");
        if (button.classList.contains("selectclicked")) {
          checkbox.setAttribute("checked", true);
          userElement.style.display = "none";
          checkbox.style.visibility = "visible";
          button.style.display = "blockwindow.top";
        } else {
          checkbox.removeAttribute("checked");
          userElement.style.display = "flex";
          checkbox.style.visibility = "hidden";
          button.style.display = "none";
          document
            .querySelector(''.selectbtn[data-kt-menu-attach="parent"]'')
            .classList.remove("toggleclicked");
        }
      });
    });
  }
  toggleList() {
    document
      .getElementById("collapseicon")
      .addEventListener("click", function () {
        const leftDiv = document.getElementById("PROFLOW_Left");
        const rightDiv = document.getElementById("PROFLOW_Right");
        const nextRec = document.getElementById("nextrecord");
        const prevRec = document.getElementById("previousrecord");
        leftDiv.classList.toggle("collapsed");
        const mainCheckbox = document.querySelector(".maincheckbox");
        mainCheckbox.style.display = "none";
        let filteredRows;
        const listRows = Array.from(document.querySelectorAll(".listrow"));
        // Filter rows where taskTitle exists and does not have the ''taskRowClicked'' class
        filteredRows = listRows.filter((listRow) => {
          const taskTitle = listRow.querySelector(".tasktitle");
          return taskTitle && taskTitle.classList.contains("taskRowClicked");
        });
        if (leftDiv.classList.contains("collapsed")) {
          let row = null;
          // Find the row with data-index="1" in the filtered rows
          const targetRow = listRows.find(
            (listRow) => listRow.getAttribute("data-index") === "1",
          );
          if (targetRow && filteredRows.length == 0) {
            row = targetRow.querySelector(".tasktitle");
            if (row) {
              console.log(
                `Triggering click for taskTitle inside listRow with data-index: 1`,
              );
              row.click();
            }
          }
          leftDiv.classList.add("d-none");
          rightDiv.classList.remove("col-xl-8");
          rightDiv.classList.add("col-xl-12");
          this.setAttribute("data-bs-title", "Show record List");
          this.setAttribute("data-bs-toggle", "tooltip");
          this.setAttribute("data-bs-placement", "bottom");
          const tooltipInstance = bootstrap.Tooltip.getInstance(this);
          if (tooltipInstance) {
            tooltipInstance.dispose();
          }
          new bootstrap.Tooltip(this); // Initialize the new tooltip instance
          nextRec.classList.remove("d-none");
          prevRec.classList.remove("d-none");
        } else {
          if (filteredRows.length == 1) {
            const activeRow = filteredRows[0].querySelector(".tasktitle");
            if (activeRow) {
              console.log(`Scrolling to the taskTitle in the filtered row`);
              setTimeout(() => {
                activeRow.scrollIntoView({
                  behavior: "smooth",
                  block: "start",
                });
                const headerHeight =
                  document.getElementsByClassName(
                    "Page-Title-Bar",
                  ).offsetHeight;
                window.scrollBy(10, -headerHeight); // Adjust to avoid overlap
              }, 0);
            }
          }
          leftDiv.classList.remove("d-none");
          rightDiv.classList.remove("col-xl-12");
          rightDiv.classList.add("col-xl-8");
          this.setAttribute("data-bs-title", "Hide record List");
          this.setAttribute("data-bs-toggle", "tooltip");
          this.setAttribute("data-bs-placement", "bottom");
          const tooltipInstance = bootstrap.Tooltip.getInstance(this);
          if (tooltipInstance) {
            tooltipInstance.dispose();
          }
          new bootstrap.Tooltip(this);
          nextRec.classList.add("d-none");
          prevRec.classList.add("d-none");
        }
      });
  }
  initializeTooltips() {
    const tooltipTriggerList = document.querySelectorAll(
      ''[data-bs-toggle="tooltip"]'',
    );
    tooltipTriggerList.forEach((tooltipTriggerEl) => {
      if (!tooltipTriggerEl.getAttribute("data-bs-title")) {
        tooltipTriggerEl.removeAttribute("data-bs-title"); // Remove empty tooltips
      }
      let tooltipInstance = bootstrap.Tooltip.getInstance(tooltipTriggerEl);
      if (tooltipInstance) {
        tooltipInstance.dispose(); // Destroy old tooltip
      }
      new bootstrap.Tooltip(tooltipTriggerEl);
    });
  }
  initializeDatePickers() {
    $("#pdFilFrom, #pdFilTo").flatpickr({
      dateFormat: "d-M-Y",
      enableTime: false,
    });
  }
  setupSelectAllTasks() {
    $(document).on("click", ".all-task", (event) => {
      const isChecked = event.currentTarget.checked;
      const menuPr = document.querySelector("#pd_all_tasks");
      const menuDd = KTMenu.getInstance(menuPr);
      menuDd.element.children.forEach((child, index) => {
        const menuTask = child.querySelector(".menu-task");
        if (menuTask) {
          menuTask.checked = isChecked;
        }
      });
      $(".all-task-text").text(isChecked ? "Unselect All" : "Select All");
    });
    $(document).on("click", ".menu-task", () => {
      const totalCheckBoxes = document.querySelectorAll(".menu-task");
      const checkedCheckBoxes = document.querySelectorAll(".menu-task:checked");
      const allTasksCheckbox = document.querySelector(".all-task");
      const actionTextElement = $(".all-task-text");
      if (totalCheckBoxes.length === checkedCheckBoxes.length) {
        allTasksCheckbox.checked = true;
        actionTextElement.text("Unselect All");
      } else {
        allTasksCheckbox.checked = false;
        actionTextElement.text("Select All");
      }
    });
  }
  generateTaskHTML(item) {
    const taskId = getTaskId(item);
    const taskType = item.msgtype || "NA";
    let clickFunction = "";

    if (taskType === "NA") {
      clickFunction = `
                axProcessObj.openTask(this, ''${item.taskname}'',''${item.tasktype}'',''${item.transid}'',''${item.keyfield}'',''${item.keyvalue}'',''${item.recordid}'',''${item.taskid}'', ''${item.indexno}'',''${item.hlink_transid}'',''${item.hlink_params}'',''${item.processname}'',''${item.msgtype}'', ''LeftPanel'');axProcessObj.toggleRowBackground(this) 
                `;
    } else {
      clickFunction = `
                    openTicketDetails(''${taskId}'',''${window.top.mainUserName}'',''${taskType}'',''${item.hlink_params}'');
                `;
    }
    this.count++;
    const eventTime = axProcessObj.formatEventDate(item.eventdatetime);
    const displayTitleInitial = item.displaytitle
      ? item.displaytitle.charAt(0).toUpperCase()
      : "N/A";
    const isActive =
      item.cstatus?.toLowerCase() === "active" ? "active-row" : "completed-row";
    var userName =
      item.fromuser?.toLowerCase() === window.top.mainUserName
        ? " &nbsp; "
        : item.fromuser;
    var selectedclicked = document
      .querySelector(''.selectbtn[data-kt-menu-attach="parent"]'')
      .classList.contains("selectclicked");
    var statusIcon = this.getRowIcon(item);
    if (selectedclicked) {
      return `
                <div class="container listrow ${isActive}" data-status="${item.taskstatus}" data-index=${this.count}>
                <div class="row">
        
                    <div class="col-2 checkbox-wrapper">
                    <div>  <input type="checkbox" class="task-checkbox selectclicked" id="checkbox-${item.taskid}" checked
                                style="visibility:visible"></div>
                            <div class="user" style="display:none;">${statusIcon.iconHtml}</div>
                    </div>
                    <div class="col-7 col-content" style="${item.displaycontent ? "" : "display: flex; align-items: center; justify-content: center;"}">
                        <div> 
                            <a href="javascript:void(0)" data-tasktype="${item.msgtype}" class="tasktitle ProcessFlow_New-List-Title Procurement-list" data-taskid="${taskId}" onclick="${clickFunction}"
                                data-caption="${item.taskname}" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${item.displaytitle ? item.displaytitle : ""}">
                                ${item.displaytitle || item.msgtype || "Untitled Task"}
                            </a>
                            </div>
                            <div class="taskcontent" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${iitem.displaycontent || ""}">${item.displaycontent || ""}</div>
                        <div class="rowicons">${statusIcon.tooltip}</div>
                    
                    </div>
                        <div class="col-3 timespace">
                        <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${userName}">${userName}</div>
                            <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${eventTime}">${eventTime}
                            </div>
                        </div>
                    </div>
                </div>`;
    }
    return `
            <div class="container listrow ${isActive}"data-status="${item.taskstatus}" data-index=${this.count}>
            <div class="row">
                <div class="col-2 checkbox-wrapper">
                    <div><input type="checkbox" class="task-checkbox" id="checkbox-${item.taskid}"></div>
                    <div class="user">${statusIcon.iconHtml}</div>
                </div>
                <div class="col-7" style="${item.displaycontent ? "" : "display: flex; align-items: center; justify-content: center;"}">
                    <div>
                        <a href="javascript:void(0)" data-tasktype="${item.msgtype}" class="tasktitle ProcessFlow_New-List-Title Procurement-list" data-taskid="${taskId}"
                        onclick="${clickFunction}"
                        data-caption="${item.taskname}" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${item.displaytitle ? item.displaytitle : ""}">
                            ${item.displaytitle || item.msgtype || "Untitled Task"}
                        </a>
                        </div>
                        <div class="taskcontent" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${item.displaycontent || ""}">${item.displaycontent || ""}</div>
                        <div class="rowicons">${statusIcon.tooltip}</div>
            
                </div>
                <div class="timespace col-3">
                    <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${userName}">${userName}</div>
                    <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${eventTime}">${eventTime}</div>
                </div>
            
            </div>
        </div>`;
  }
  createAccordionForTimeframe(timeframe, tasks, existingAccordion) {
    const safeTimeframe = String(timeframe || "Other");
    const sectionIdSuffix = safeTimeframe
      .replace(/\s+/g, "")
      .replace(/[^\w-]/g, "");
    const isToday = timeframe === "Today" ? ''style="display: none;"'' : "";
    const accHTML = `
                <div class="accordion accordion-flush"  id="section-${sectionIdSuffix}">
                    <div class="accordion-item">
                        <h2 class="accordion-header" id="heading-${timeframe}" ${isToday}>
                            <button class="accordion-button" type="button"  
                                data-bs-target="#collapse-${sectionIdSuffix}" aria-expanded="false" 
                                aria-controls="collapse-${sectionIdSuffix}" >
                                ${timeframe}
                            </button>
                        </h2>
                        <div id="collapse-${sectionIdSuffix}" class="accordion-collapse collapse show" 
                            aria-labelledby="heading-${sectionIdSuffix}" data-bs-parent="#section-${sectionIdSuffix}">
                            <div class="accordion-body">
                                ${tasks.map((task) => this.generateTaskHTML(task)).join("")}
                            </div>
                        </div>
                    </div>
                </div>`;
    // document
    //   .getElementById("plistContent")
    //   .insertAdjacentHTML("beforeend", accHTML);
    // const currentSection = document.getElementById(
    //   `section-${sectionIdSuffix}`,
    // );
    const plistContent = document.getElementById("plistContent");

if (!plistContent) return;

plistContent.insertAdjacentHTML(
    "beforeend",
    accHTML
);

const currentSection = document.getElementById(
    `section-${sectionIdSuffix}`
);

if (!currentSection) return;
    const previousSection = currentSection?.previousElementSibling;
    const previousSectioncollapseButton =
      previousSection?.querySelector(".accordion-button");
    if (previousSection && previousSectioncollapseButton != null) {
      if (previousSectioncollapseButton) {
        previousSectioncollapseButton.classList.add("show-collapse-button");
        previousSectioncollapseButton.setAttribute(
          "data-bs-toggle",
          "collapse",
        );
      } else {
        previousSectioncollapseButton.classList.remove("show-collapse-button");
        previousSectioncollapseButton.removeAttribute(
          "data-bs-toggle",
          "collapse",
        );
      }
    }
  }
  showNoMoreRecords() {
    const container = document.getElementById("plistContent");
    const existingMessage = container.querySelector(".no-more-records");
    if (!existingMessage) {
      const messageDiv = document.createElement("div");
      messageDiv.textContent = "No more records to display.";
      messageDiv.className = "no-more-records";
      messageDiv.style.color = "red";
      messageDiv.style.margin = "10px";
      messageDiv.style.padding = "10px";
      messageDiv.style.textAlign = "center";
      container.appendChild(messageDiv);
    }
    var currentSection = document.getElementById(`section-Previousrecords`);
    currentSection
      ?.querySelector(".accordion-button")
      .classList.add("show-collapse-button");
    currentSection
      ?.querySelector(".accordion-button")
      .setAttribute("data-bs-toggle", "collapse");
  }
  processListData(plst, col) {
    try {
      let returnData = "";
      // Group items by date
      const eventDate = plst.eventdatetime.split(" ")[0]; // ''12/11/2024''
      const groupedData = plst.reduce((acc, item) => {
        const timeframe = axProcessObj.getTimeframe(eventDate);
        if (!acc[timeframe]) {
          acc[timeframe] = [];
        }
        acc[timeframe].push(item);
        return acc;
      }, {});
      Object.keys(groupedData).forEach((timeframe, index) => {
        const sectionId = `section-${index}`;
        const collapseId = `collapse-${index}`;
        returnData += `
                        <div class="accordion accordion-flush" id="${sectionId}">
                            <div class="accordion-item">
                            <h2 class="accordion-header" id="heading-${index}">
                                <button class="accordion-button" type="button" data-bs-target="#${collapseId}" aria-expanded="false" aria-controls="${collapseId}">
                                ${timeframe} 
                                </button>
                            </h2>
                            <div id="${collapseId}" class="accordion-collapse collapse" aria-labelledby="heading-${index}" data-bs-parent="#${sectionId}">
                                <div class="accordion-body">
                                ${groupedData[timeframe].map((item) => `<p>Content for ${item.date}</p>`).join("")}
                                </div>
                            </div>
                            </div>
                        </div>
                        `;
      });
      return returnData;
    } catch (error) {
      console.error("Error processing task data:", error.message);
      return "<p>Error processing task data.</p>";
    }
  }
  getProStatusDetails(col, plst) {
    let _this = {
      counter: 0,
      returnProStatus: ``,
    };
    if (col.caption == "Task Name") {
      _this.counter = 1;
      _this.icon = plst.displayicon;
      _this.taskType =
        this.processVars.pStatus[plst.tasktype.toLowerCase()] || "make";
      _this.title = "";
    } else if (col.caption == "Next Step") {
      _this.counter = plst.nexttask != "" ? plst.nexttask.split(",").length : 0;
      _this.nextTask = plst.nexttask.split(",");
    }
    let i = 0;
    while (i < _this.counter) {
      if (col.caption == "Next Step") {
        _this.curTask = _this.nextTask[i].split("~");
        _this.icon = _this.curTask[0];
        _this.taskType =
          this.processVars.pStatus[_this.curTask[1].toLowerCase()] || "make";
        _this.title = _this.curTask[2];
      }
      _this.returnProStatus += `<button class="btn btn-icon btn-sm ${_this.taskType.bgColor} border ${_this.taskType.borderColor} shadow-sm flex-column me-2" ${_this.title != "" ? `title="${_this.title}"` : ""}>
                    <span class="blinker bullet bullet-dot h-8px w-8px position-relative bottom-25 start-25 animation-blinkz ${_this.taskType.color}"></span>
                    <span class="material-icons material-icons-style material-icons-3 mt-n2 ${_this.taskType.iconColor}">${_this.icon}</span>
                </button>`;
      i++;
    }
    return _this.returnProStatus;
  }
  taskFilter(type) {
    ShowDimmer(true);
    let tryFilter = {
      user: document.getElementById("pdFilUser").value || "",
      from:
        document.getElementById("pdFilFrom").value?.replaceAll("-", "/") || "",
      to: document.getElementById("pdFilTo").value?.replaceAll("-", "/") || "",
    };
    tryFilter.allTrs = document.querySelectorAll(
      "#pendingList tr, #completedList tr",
    );
    if (type == "reset") {
      document.getElementById("pdFilUser").value = "";
      document.getElementById("pdFilFrom").value = "";
      document.getElementById("pdFilTo").value = "";
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      if (_leftType == "pending") this.fetchProcessList("ProcessList");
      else this.fetchProcessList("ProcessList", "TaskCompletion");
    } else if (
      type == "filter" &&
      (tryFilter && (tryFilter.user || tryFilter.from || tryFilter.to)) == ""
    ) {
      ShowDimmer(false);
      this.catchError("Filter parameters cannot be left empty..!!");
    } else {
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      let _this = this,
        data = {},
        url = "";
      url = "../aspx/AxPEG.aspx/AxGetFilteredActiveTasks";
      data = {
        filterType: _leftType,
        pageNo: _pageno,
        pageSize: _pagesize,
        fromuser: tryFilter.user,
        processname: "",
        fromdate: tryFilter.from,
        todate: tryFilter.to,
        searchtext: "",
      };
      this.callAPI(url, data, true, (result) => {
        if (result.success) {
          let json = JSON.parse(result.response);
          let dataResult = _this.dataConvert(json, "ARM");
          TaskCount = dataResult.result.count;
          if (typeof _leftType != "undefined" && _leftType == "completed") {
            if (
              typeof dataResult.result.completedtasks != "undefined" &&
              dataResult.result.completedtasks.length > 0
            ) {
              completedtasksJson = dataResult.result.completedtasks;
              _this.showProcessList("completed");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          } else {
            if (
              typeof dataResult.result.pendingtasks != "undefined" &&
              dataResult.result.pendingtasks.length > 0
            ) {
              pendingtasksJson = dataResult.result.pendingtasks;
              _this.showProcessList("pending");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          }
          document.getElementById("pdFilUser").value = "";
          document.getElementById("pdFilFrom").value = "";
          document.getElementById("pdFilTo").value = "";
          ShowDimmer(false);
        } else {
          ShowDimmer(false);
        }
      });
    }
  }
  taskSearch(type) {
    ShowDimmer(true);
    let trySearch = {
      searchVal: document.getElementById("advTextSearch").value || "",
    };
    //trySearch.allTrs = document.querySelectorAll(''#pendingList tr, #completedList tr'');
    if (type == "reset") {
      document.getElementById("advTextSearch").value = "";
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      if (_leftType == "pending") this.fetchProcessList("ProcessList");
      else this.fetchProcessList("ProcessList", "TaskCompletion");
    } else if (type == "search" && (trySearch && trySearch.searchVal) == "") {
      ShowDimmer(false);
      this.catchError("Search cannot be left empty..!!");
    } else {
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      let _this = this,
        data = {},
        url = "";
      url = "../aspx/AxPEG.aspx/AxGetFilteredActiveTasks";
      data = {
        filterType: _leftType,
        pageNo: _pageno,
        pageSize: _pagesize,
        fromuser: "",
        processname: "",
        fromdate: "",
        todate: "",
        searchtext: trySearch.searchVal,
      };
      this.callAPI(url, data, true, (result) => {
        if (result.success) {
          let json = JSON.parse(result.response);
          let dataResult = _this.dataConvert(json, "ARM");
          TaskCount = dataResult.result.count;
          if (typeof _leftType != "undefined" && _leftType == "completed") {
            if (
              typeof dataResult.result.completedtasks != "undefined" &&
              dataResult.result.completedtasks.length > 0
            ) {
              completedtasksJson = dataResult.result.completedtasks;
              _this.showProcessList("completed");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          } else {
            if (
              typeof dataResult.result.pendingtasks != "undefined" &&
              dataResult.result.pendingtasks.length > 0
            ) {
              pendingtasksJson = dataResult.result.pendingtasks;
              _this.showProcessList("pending");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          }
          document.getElementById("advTextSearch").value = "";
          ShowDimmer(false);
        } else {
          ShowDimmer(false);
        }
      });
    }
  }
  showProgress(elem) {
    setTimeout(function () {
      axProcessObj.beforeLoad();
    }, 100);
    let _this = this,
      data = {},
      url = "";
    url = "../aspx/AxPEG.aspx/AxGetProcess";
    let elemTaskId = elem?.dataset?.taskid || this.taskId;
    if (typeof elem != "undefined")
      data = {
        processName: this.processName,
        keyField: this.keyField,
        keyValue: this.keyValue,
      };
    else {
      let _thisEle = $($(".Procurement-list")[0]);
      data = {
        processName: _thisEle.data("processname"),
        keyField: _thisEle.data("keyfield"),
        keyValue: _thisEle.data("keyvalue"),
      };
      elemTaskId = _thisEle.data("taskid");
      this.processName = _thisEle.data("processname");
    }
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        _this.hideDefaultCenterPanel();
        ShowDimmer(false);
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        let sno = 1;
        const container = document.querySelector("#horizontal-processbar");
        if (container) {
          container.innerHTML = "";
        }
        dataResult.forEach((rowData, idx) => {
          let tempTaskType = rowData.tasktype.toUpperCase();
          if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
            if (rowData.indexno == "1" && this.inValid(rowData.taskstatus)) {
              rowData.taskstatus = "pending";
            } else if (rowData.taskstatus == "Active") {
              rowData.taskstatus = "pending";
            }
            if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
              rowData.taskstatus = "disabled";
            } else if (
              ["APPROVED", "REJECTED", "RETURNED", "CHECKED", "MADE"].indexOf(
                rowData.taskstatus?.toUpperCase(),
              ) > -1
            ) {
              rowData.taskstatus = "completed";
            }
            //if (this.taskId == rowData.taskid) {
            //    rowData.taskstatus = "active";
            //}
            if (this.isNullOrEmpty(rowData.recordid)) {
              rowData.recordid = "0";
            }
            rowData.sno = sno;
            sno++;

            const processbar = document.querySelector("#horizontal-processbar");

if (processbar) {
    processbar.insertAdjacentHTML(
        "beforeend",
        `${Handlebars.compile(this.horizontalStepHtml)(rowData)}`
    );
}
            // document
            //   .querySelector("#horizontal-processbar")
            //   .insertAdjacentHTML(
            //     "beforeend",
            //     ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `,
            //   );
          }
        });
        if (this.taskCompleted) {
          this.taskCompleted = false;
          let nextTask = this.getNextTaskInProcess();
          if (!nextTask) {
            if (
              !this.inValid(document.querySelector(".horizontal-steps.pending"))
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".horizontal-steps.pending")?.click();
              document
                .querySelector(".horizontal-steps.pending")
                ?.scrollIntoView();
              elemTaskId = document.querySelector(".horizontal-steps.pending")
                .dataset?.taskid;
            } else if (
              !this.inValid(document.querySelector(".horizontal-steps"))
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".horizontal-steps")?.click();
              document.querySelector(".horizontal-steps")?.scrollIntoView();
              elemTaskId = document.querySelector(".horizontal-steps.pending")
                .dataset?.taskid;
            }
          }
        } else if (!this.inValid(this.taskId)) {
          this.calledFrom = "ProgressBar";
          let selector = `.horizontal-steps[data-taskid="${this.taskId}"]`;
          if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId = document.querySelector(selector).dataset?.taskid;
          }
          this.target = null;
        } else if (!this.inValid(this.target)) {
          this.calledFrom = "ProgressBar";
          let pendingSelector = `.horizontal-steps.pending[data-taskname="${this.target}"]`;
          let selector = `.horizontal-steps[data-taskname="${this.target}"]`;
          if (!this.inValid(document.querySelector(pendingSelector))) {
            document.querySelector(selector)?.click();
            document.querySelector(pendingSelector)?.scrollIntoView();
          } else if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
          }
          if (this.inValid(elemTaskId))
            elemTaskId = document.querySelector(selector).dataset?.taskid;
          this.target = null;
        } else {
          this.calledFrom = "ProgressBar";
          let pendingSelector = `.horizontal-steps.pending`;
          let selector = `.horizontal-steps`;
          if (!this.inValid(document.querySelector(pendingSelector))) {
            document.querySelector(selector)?.click();
            document.querySelector(pendingSelector)?.scrollIntoView();
          } else if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
          }
          if (this.inValid(elemTaskId))
            elemTaskId = document.querySelector(selector).dataset?.taskid;
          this.target = null;
        }
        if (!_this.inValid(elemTaskId)) {
          _this.setActiveInList(elemTaskId);
        }
        setTimeout(function () {
          axProcessObj.afterLoad();
        }, 100);
      } else {
        ShowDimmer(false);
      }
    });
  }
  showProgressNew() {
    setTimeout(function () {
      axProcessObj.beforeLoad();
    }, 100);
    let _this = this,
      data = {},
      url = "";
    url = "../../aspx/AxPEG.aspx/AxPEGGetTaskDetails";
    data = {
      processName: this.processName,
      taskType: this.taskType,
      taskId: this.taskId,
      keyValue: this.keyValue,
    };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        processflowJson = dataResult.result.processflow;
        if (processflowJson.length > 0) {
          //ShowDimmer(false);
          let dataResult = processflowJson;
          let sno = 1;
          const container = document.querySelector("#horizontal-processbar");
          if (container) {
            container.innerHTML = "";
          }
          dataResult.forEach((rowData, idx) => {
            let tempTaskType = rowData.tasktype.toUpperCase();
            if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
              if (rowData.indexno == "1" && this.inValid(rowData.taskstatus)) {
                rowData.taskstatus = "pending";
              } else if (rowData.taskstatus == "Active") {
                rowData.taskstatus = "pending";
              }
              if (
                this.isNullOrEmpty(rowData.taskstatus) &&
                rowData.indexno > 1
              ) {
                rowData.taskstatus = "disabled";
              } else if (
                ["APPROVED", "REJECTED", "RETURNED", "CHECKED", "MADE"].indexOf(
                  rowData.taskstatus?.toUpperCase(),
                ) > -1
              ) {
                rowData.taskstatus = "completed";
              }
              //if (this.taskId == rowData.taskid) {
              //    rowData.taskstatus = "active";
              //}
              if (this.isNullOrEmpty(rowData.recordid)) {
                rowData.recordid = "0";
              }
              rowData.sno = sno;
              sno++;
             const processbar = document.querySelector("#horizontal-processbar");

if (!processbar) return;

processbar.insertAdjacentHTML(
    "beforeend",
    `${Handlebars.compile(this.horizontalStepHtml)(rowData)}`
);
            }
          });
          setTimeout(function () {
            axProcessObj.afterLoad();
          }, 100);
        } else {
          ShowDimmer(false);
        }
      } else {
        ShowDimmer(false);
      }
    });
  }
  beforeLoad() {}
  afterLoad() {}
  showTimeLine() {
    axTimeLineObj = new ProcessTimeLine();
    axTimeLineObj.keyvalue = this.keyValue;
    axTimeLineObj.processName = this.processName;
    if (!this.inValid(axTimeLineObj.keyvalue) && axTimeLineObj.keyvalue != "NA")
      axTimeLineObj.getTimeLineData();
  }
  showList() {
    document
      .querySelectorAll("#showList,#PROFLOW-profile-container")
      .forEach((item) => {
        item.classList.add("d-none");
      });
    document
      .querySelectorAll("#plistAccordion,#showProgress")
      .forEach((item) => {
        item.classList.remove("d-none");
      });
  }
  showDefaultList() {
    document
      .querySelectorAll("#showList,#PROFLOW-profile-container,#showProgress")
      .forEach((item) => {
        item.classList.add("d-none");
      });
    document.querySelectorAll("#plistAccordion").forEach((item) => {
      item.classList.remove("d-none");
    });
  }
  refreshCards(cardIds, cardParamsValues) {
    if (this.inValid(cardIds)) return;
    $.ajax({
      url: "../aspx/AxPEG.aspx/AxRefreshCardsData",
      type: "POST",
      cache: false,
      async: true,
      data: JSON.stringify({
        cardsIds: cardIds.join(","),
        cardsParams: cardParamsValues,
      }),
      dataType: "json",
      contentType: "application/json",
      success: (data) => {
        if (data.d && data.d != "") {
          let result = JSON.parse(data.d);
          cardsData.value = JSON.parse(cardsData.value);
          var mergedCardsData = cardsData.value.concat(result.result.cards);
          var uniqueCardsData = mergedCardsData.reduce((acc, current) => {
            const x = acc.find(
              (item) => item.axp_cardsid === current.axp_cardsid,
            );
            if (!x) {
              return acc.concat([current]);
            } else {
              x.cardsql = current.cardsql; // Update the "cardsql" property value of the matching element
              return acc;
            }
          }, []);
          cardsData.value = JSON.stringify(uniqueCardsData);
          cardsDesign.value = "";
        } else {
          showAlertDialog("error", "Error while loading cards dashboard..!!");
          return;
        }
        if (xmlMenuData != "") {
          xmlMenuData = xmlMenuData.replace(/&apos;/g, "''");
          var xml = parseXml(xmlMenuData);
          var xmltojson = xml2json(xml, "");
          menuJson = JSON.parse(xmltojson);
        }
        appGlobalVarsObject._CONSTANTS.menuConfiguration = $.extend(
          true,
          {},
          appGlobalVarsObject._CONSTANTS.menuConfiguration,
          {
            menuJson: menuJson,
          },
        );
        // try {
        appGlobalVarsObject._CONSTANTS.cardsPage = $.extend(
          true,
          {},
          appGlobalVarsObject._CONSTANTS.cardsPage,
          {
            setCards: true,
            cards: (
              JSON.parse(
                cardsData.value !== ""
                  ? ReverseCheckSpecialChars(cardsData.value)
                  : "[]",
                function (k, v) {
                  try {
                    return typeof v === "object" ||
                      isNaN(v) ||
                      v.toString().trim() === ""
                      ? v
                      : typeof v == "string" &&
                          (v.startsWith("0") || v.startsWith("-"))
                        ? parseFloat(v, 10)
                        : JSON.parse(v);
                  } catch (ex) {
                    return v;
                  }
                  //0 & - starting with does not gets parsed in json.parse
                  //json.parse is used because it porcess int, float and boolean together
                },
              ) || []
            ).map((arr) =>
              _.mapKeys(arr, (value, key) => key.toString().toLowerCase()),
            ),
            design: (
              JSON.parse(
                cardsDesign.value !== "" ? cardsDesign.value : "[]",
                function (k, v) {
                  try {
                    return typeof v === "object" ||
                      isNaN(v) ||
                      v.toString().trim() === ""
                      ? v
                      : typeof v == "string" &&
                          (v.startsWith("0") || v.startsWith("-"))
                        ? parseFloat(v, 10)
                        : JSON.parse(v);
                  } catch (ex) {
                    return v;
                  }
                },
              ) || []
            ).map((arr) =>
              _.mapKeys(arr, (value, key) => key.toString().toLowerCase()),
            ),
            enableMasonry: cardsDashboardObj.enableMasonry,
            staging: {
              iframes: ".splitter-wrapper",
              cardsFrame: {
                div: ".cardsPageWrapper",
                cardsDiv: ".cardsPlot",
                cardsDesigner: ".cardsDesigner",
                cardsDesignerToolbar: ".designer",
                editSaveButton: ".editSaveCardDesign",
                icon: "span.material-icons",
                divControl: "#arrangeCards",
              },
            },
          },
        );
        var lcm = appGlobalVarsObject.lcm;
        var tempaxpertUIObj = $.axpertUI.init({
          isHybrid: appGlobalVarsObject._CONSTANTS.isHybrid,
          isMobile: cardsDashboardObj.isMobile,
          compressedMode: appGlobalVarsObject._CONSTANTS.compressedMode,
          dirLeft: cardsDashboardObj.dirLeft,
          axpertUserSettings: {
            settings: appGlobalVarsObject._CONSTANTS.axpertUserSettings,
          },
          cardsPage: appGlobalVarsObject._CONSTANTS.cardsPage,
        });
        appGlobalVarsObject._CONSTANTS.cardsPage = tempaxpertUIObj.cardsPage;
      },
      error: (error) => {
        showAlertDialog("error", "Error while loading cards dashboard..!!");
        return;
      },
      failure: (error) => {
        showAlertDialog("error", "Error while loading cards dashboard..!!");
        return;
      },
    });
  }
}
var axProcessTreeObj;
class AxProcessTree {
  constructor(processName) {
    this.definitionFetched = false;
    this.dataSources = [];
    this.processName = processName;
    this.stepHtml = `
                <div class="step">
                    <div>
                        <div class="circle ">
                            <i class="fa fa-check"></i>
                            <span class="Emp-steps-counts">{{sno}}</span>
                        </div>
                        <div class="line"></div>
                    </div>
                    <div class="Task-process-wrapper">
                        {{groupNameHtml}}
                        {{taskCaptionHtml}}
                    </div>
                </div>`;
    this.groupNameHtml = `
                <div class="title">
                    <a href="javascript:void(0)">{{taskgroup}}</a>
                    <span data-groupname="{{taskgroup}}" class="Process-flow accordion-icon rotate">
                        <span  class="material-icons material-icons-style material-icons-2">chevron_right</span>                    
                    </span>
                </div>`;
    this.taskCaptionHtml = `<div class="process-sub-flow" data-groupname="{{taskgroup}}" data-tasktype="{{tasktype}}">`;
    this.taskCaptionHtml += `<div class="positionRel Task-process-list">`;
    this.taskCaptionHtml += `<a href="javascript:void(0)" onclick="return false;">{{taskname}}</a>`;
    this.taskCaptionHtml += `</div></div>`;
  }
  fetchProcessDefinition(name) {
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetProcessDefinition";
    let data = { processName: this.processName };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.dataSources[name] = dataResult;
        _this.definitionFetched = true;
      }
    });
  }
  showProcessTree() {
    try {
      let myModal = new BSModal(
        `modal_ProcessTree`,
        "",
        `<div class="PROFLOW-Info-Steps ax-data accordion arrows" id="procflow-steps"></div>`,
        (opening) => {
          ShowDimmer(true);
          if (!this.definitionFetched) {
            this.fetchProcessDefinition("Process");
          }
          this.showProcessDefinition();
          ShowDimmer(false);
        },
        (closing) => {
          //document.querySelector(''#procflow-steps'').innerHTML = "";
        },
      );
      myModal.changeSize("md");
      myModal.hideHeader();
      myModal.hideFooter();
      myModal.showFloatingClose();
    } catch (error) {
      showAlertDialog("error", error.message);
    }
  }
  showProcessDefinition() {
    if (document.querySelector("#procflow-steps").innerHTML != "") return;
    this.processFlowObj = {};
    this.dataSources["Process"].forEach((rowData, idx) => {
      if (this.isUndefined(this.processFlowObj[rowData.taskgroup])) {
        this.processFlowObj[rowData.taskgroup] = {};
        this.processFlowObj[rowData.taskgroup].group_name_html = "";
        this.processFlowObj[rowData.taskgroup].task_caption_html = "";
      }
      if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
        rowData.taskstatus = "disabled";
      }
      if (this.isNullOrEmpty(rowData.recordid)) {
        rowData.recordid = "0";
      }
      let taskGroup = this.processFlowObj[rowData.taskgroup];
      taskGroup.indexno = rowData.indexno;
      taskGroup.group_name_html = Handlebars.compile(this.groupNameHtml)(
        rowData,
      );
      taskGroup.task_caption_html += Handlebars.compile(this.taskCaptionHtml)(
        rowData,
      );
    });
    document.querySelector("#procflow-steps").innerHTML = "";
    let sno = 1;
    for (let [key, value] of Object.entries(this.processFlowObj)) {
        const processbar = document.querySelector("#procflow-steps");

if (!processbar) return;

processbar.insertAdjacentHTML(
    "beforeend",
   ` ${this.stepHtml.replace("{{sno}}", sno).replace("{{groupNameHtml}}", value.group_name_html).replace("{{taskCaptionHtml}}", value.task_caption_html)} `
);
    //   document
    //     .querySelector("#procflow-steps")
    //     .insertAdjacentHTML(
    //       "beforeend",
    //       ` ${this.stepHtml.replace("{{sno}}", sno).replace("{{groupNameHtml}}", value.group_name_html).replace("{{taskCaptionHtml}}", value.task_caption_html)} `,
    //     );
      sno++;
    }
    ShowDimmer(false);
    $(".accordion-icon").click(function () {
      let groupname = $(this).attr("data-groupname");
      $(this).toggleClass("rotate");
      $(`.process-sub-flow[data-groupname="${groupname}"]`).toggle();
    });
  }
  callAPI(url, data, async, callBack) {
    let _this = this;
    var xhr = new XMLHttpRequest();
    xhr.open("POST", url, async);
    xhr.setRequestHeader("Content-Type", "application/json;charset=UTF-8");
    if (_this.isAxpertFlutter) {
      xhr.setRequestHeader("Authorization", `Bearer ${armToken}`);
      data["armSessionId"] = armSessionId;
    }
    xhr.onreadystatechange = function () {
      if (this.readyState == 4) {
        if (this.status == 200) {
          callBack({ success: true, response: this.responseText });
        } else {
          _this.catchError(this.responseText);
          callBack({ success: false, response: this.responseText });
        }
      }
    };
    xhr.send(JSON.stringify(data));
  }
  catchError(error) {
    showAlertDialog("error", error);
  }
  showSuccess(message) {
    showAlertDialog("success", message);
  }
  dataConvert(data, type) {
    if (type == "AXPERT") {
      try {
        data = JSON.parse(data.d);
        if (typeof data.result[0].result.row != "undefined") {
          return data.result[0].result.row;
        }
        if (typeof data.result[0].result != "undefined") {
          return data.result[0].result;
        }
      } catch (error) {
        ShowDimmer(false);
        this.catchError(error.message);
      }
    } else if (type == "ARM") {
      try {
        if (!this.isAxpertFlutter) data = JSON.parse(data.d);
        if (data.result && data.result.success) {
          if (!this.isUndefined(data.result.data)) {
            return data.result.data;
          }
        } else {
          if (!this.isUndefined(data.result.message)) {
            this.catchError(data.result.message);
          }
        }
      } catch (error) {
        ShowDimmer(false);
        this.catchError(error.message);
      }
    }
    return data;
  }
  generateFldId() {
    return `fid${Date.now()}${Math.floor(Math.random() * 90000) + 10000}`;
  }
  isEmpty(elem) {
    return elem == "";
  }
  isNull(elem) {
    return elem == null;
  }
  isNullOrEmpty(elem) {
    return elem == null || elem == "";
  }
  inValid(elem) {
    return elem == null || typeof elem == "undefined" || elem == "";
  }
  isUndefined(elem) {
    return typeof elem == "undefined";
  }
}
var axTimeLineObj;
class ProcessTimeLine {
  constructor() {
    this.keyvalue = "";
    this.processName = "";
    this.make = `<li class="make">                                   
                        <p class="T-Desc">{{taskname}}#{{keyvalue}}</p>
                <p class="T-Heading">{{taskfromuser}}</p>
                <div class="time">{{tasktime}}</div>
                    </li>`;
    this.check = `<li class="check">
                        <p class="T-Desc">{{taskname}}#{{keyvalue}} - {{taskstatus}}</p>
                        <p class="T-Heading">{{taskfromuser}}</p>                    
                <div class="time">{{tasktime}}</div>
                    </li>`;
    this.approve = `<li class="approve">
                    <p class="T-Desc">{{taskname}}#{{keyvalue}} - {{taskstatus}}</p>
                        <p class="T-Heading">{{taskfromuser}}</p>                    
                <div class="time">{{tasktime}}</div>
                    </li>`;
  }
  getTimeLineData() {
    ShowDimmer(true);
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetTimelineData";
    let data = { keyValue: _this.keyvalue, processName: _this.processName };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.constructTimeline(dataResult);
        ShowDimmer(false);
      } else {
        ShowDimmer(false);
      }
    });
  }
  constructTimeline(data) {
    if (this.isUndefined(data) || data.length == 0) {
      document.querySelector(".Timel-sessions").classList.add("d-none");
      document.querySelector("#nodata").classList.remove("d-none");
    } else {
      document.querySelector("#nodata").classList.add("d-none");
      document.querySelector(".Timel-sessions").classList.remove("d-none");
      var timelineData = "";
      document.querySelector(".Timel-sessions").innerHTML = "";
      data.forEach((rowData) => {
        timelineData += Handlebars.compile(
          this[rowData.tasktype.toLowerCase()],
        )(rowData);
      });
      const timelineSession = document.querySelector(".Timel-sessions");

if (timelineSession) {
    timelineSession.insertAdjacentHTML(
        "beforeend",
        timelineData
    );
}
    //   document
    //     .querySelector(".Timel-sessions")
    //     .insertAdjacentHTML("beforeend", timelineData);
    }
  }
  callAPI(url, data, async, callBack) {
    let _this = this;
    var xhr = new XMLHttpRequest();
    xhr.open("POST", url, async);
    xhr.setRequestHeader("Content-Type", "application/json;charset=UTF-8");
    if (_this.isAxpertFlutter) {
      xhr.setRequestHeader("Authorization", `Bearer ${armToken}`);
      data["armSessionId"] = armSessionId;
    }
    xhr.onreadystatechange = function () {
      if (this.readyState == 4) {
        if (this.status == 200) {
          callBack({ success: true, response: this.responseText });
        } else {
          _this.catchError(this.responseText);
          callBack({ success: false, response: this.responseText });
        }
      }
    };
    xhr.send(JSON.stringify(data));
  }
  catchError(error) {
    showAlertDialog("error", error);
  }
  showSuccess(message) {
    showAlertDialog("success", message);
  }
  dataConvert(data, type) {
    if (type == "AXPERT") {
      try {
        data = JSON.parse(data.d);
        if (typeof data.result[0].result.row != "undefined") {
          return data.result[0].result.row;
        }
        if (typeof data.result[0].result != "undefined") {
          return data.result[0].result;
        }
      } catch (error) {
        this.catchError(error.message);
      }
    } else if (type == "ARM") {
      try {
        if (!this.isAxpertFlutter) data = JSON.parse(data.d);
        if (data.result && data.result.success) {
          if (!this.isUndefined(data.result.data)) {
            return data.result.data;
          }
        } else {
          if (!this.isUndefined(data.result.message)) {
            this.catchError(data.result.message);
          }
        }
      } catch (error) {
        this.catchError(error.message);
      }
    }
    return data;
  }
  generateFldId() {
    return `fid${Date.now()}${Math.floor(Math.random() * 90000) + 10000}`;
  }
  isEmpty(elem) {
    return elem == "";
  }
  isNull(elem) {
    return elem == null;
  }
  isNullOrEmpty(elem) {
    return elem == null || elem == "";
  }
  isUndefined(elem) {
    return typeof elem == "undefined";
  }
  inValid(elem) {
    return elem == null || typeof elem == "undefined" || elem == "";
  }
}
// function loadInboxUsers() {
// const params = {
//     adsNames: ["DS_TeamMember"],
//     refreshCache: false,
//     sqlParams: {}
// };
// parent.GetDataFromAxList(params, function success(res) {
//     let rows = [];
//     try {
//     const parsed = JSON.parse(res);
//     rows = parsed?.result?.data?.[0]?.data || [];
//     } catch(e){}
//     if (!rows.length) return;
//     const select = document.getElementById("userSelect");
//     select.innerHTML = "";
//     const DEFAULT_USER =
//     parent.mainUserName ||
//     parent.loggedUserName ||
//     parent.userName ||
//     "";
//     // Build options
//     rows.forEach(r => {
//     const username = r.username || r.user_name || r.UserName;
//     const display  = r.displayname || username;
//     const opt = document.createElement("div");
//     opt.value = username;
//     opt.className = "dropdown-item team-user";   // 👈 keep same style
//     opt.setAttribute("data-id", username);
//     opt.textContent = display;
//     select.appendChild(opt);
//     });
//     // Set default only if exists in DS
//     const found = rows.find(r =>
//     (r.username || r.user_name || r.UserName) === DEFAULT_USER
//     );
//     currentInboxUser = found ? DEFAULT_USER : rows[0].username;
//     select.value = currentInboxUser;
// }, function error() {
//     console.error("Failed to load inbox users");
// });
// }
// document.addEventListener("DOMContentLoaded", loadInboxUsers);
// const userSelect = document.getElementById("userSelect");
// userSelect.addEventListener("change", function () {
//     const selectedUser = this.value;
//         // 2️⃣ Reset right panel UI
//     showDefaultRightPanel();
//     onInboxUserChange(selectedUser);
// });
$(document).ready(function () {
  ShowDimmer(true);
  axProcessObj = new AxProcessFlow();
  axProcessObj.init();
  $("#PROFLOW_Right").on("click", ".iview-file", function () {
    debugger;
    const fileName = $(this).data("filename");
    const fullPath = $(this).data("fullpath");
    downloadIviewFile(fileName, fullPath);
  });
});
const BUTTON_MAP = {
  1: { label: "Send", class: "btn-primary" },
  2: { label: "Return", class: "btn-warning" },
  3: { label: "Complete", class: "btn-success" },
  4: { label: "Drop", class: "btn-dark" },
  5: { label: "Close", class: "btn-danger" },
  6: { label: "Status Update", class: "btn-secondary" },
  7: { label: "Reschedule", class: "btn-info" },
  8: { label: "View Form", class: "btn-info" }
};
const TRANS_MAP = {
  Send: "send",
  Return: "retun",
  Complete: "taskc",
  Drop: "drop",
  Close: "close",
  "Status Update": "stupd",
  Reschedule: "infor",
  "View Form": "viewform"
};
window.openTicketDetails = function (taskId, userName, taskType, hlink_params) {
  // ✅ HANDLE EXPORT FIRST (EXIT EARLY)
  if (taskType && taskType.toLowerCase().includes("export")) {
    console.log("EXPORT detected");
    axProcessObj.DownloadExportFile(hlink_params);
    return; // 🚫 STOP everything else
  }
  // ✅ store current task
  window.currentTaskId = taskId;
  const stepperContainer = document.querySelector("#Process-stepper");
  if (stepperContainer) {
    stepperContainer.classList.add("d-none"); // ✅ SHOW parent
  }
  const params = {
    adsNames: ["DS_InboxHistory"],
    sqlParams: {
      uname: userName,
      ptaskid: taskId,
    },
  };
  parent.GetDataFromAxList(
    params,
    function success(response) {
      try {
        const parsed = JSON.parse(response);
        const rows = parsed?.result?.data?.[0]?.data || [];
        renderTicketDetails(rows, taskId);
      } catch (e) {
        console.error("❌ Parse error:", e);
      }
    },
    function error(err) {
      console.error("❌ DS_InboxHistory failed:", err);
    },
  );
};
function renderTicketDetails(rows) {
  if (!rows.length) {
    const container = document.getElementById("Tickets_details_view");
    const iframe = document.getElementById("process_iframe");
    if (iframe) iframe.classList.add("d-none"); // hide iframe
    container.innerHTML = `
        <div class="no-data-found text-center p-4">
            <h5>No data found</h5>
        </div>
    `;
    return;
  }
  // Sort newest → oldest
  rows.sort((a, b) => new Date(b.datetime) - new Date(a.datetime));
  const first = rows[rows.length - 1]; // created
  const latest = rows[0]; // current status
  const iframe = document.getElementById("process_iframe");
  if (iframe) {
    iframe.classList.add("d-none"); // hide
  }
  const container = document.getElementById("Tickets_details_view");
  container.innerHTML = "";
  const createdText = `Task is created by ${first.From} to ${first.to_user} on ${formatDate(first.datetime)}`;
  const statusText = buildActionText(
    latest.action,
    latest.From,
    latest.to_user,
    latest.datetime,
  );

  if(!container){
    return
  }
  container.insertAdjacentHTML(
    "beforeend",
    `
            <div class="ticket-view">
    <div class="ticket-view-header">
                <h4>${first.taskname} - ${first.taskid}</h4>
                <div class="fw-semibold mt-1 ticket-header-desc">
                    ${createdText}
                </div>
                    </div>
                ${
                  (first.customername && first.customername !== "NA") ||
                  (first.companyname && first.companyname !== "NA")
                    ? `
                    <div class="mt-1 text-muted d-flex gap-4 flex-wrap">
                    ${
                      first.customername && first.customername !== "NA"
                        ? `<div><strong>Customer:</strong> ${first.customername}</div>`
                        : ""
                    }
                    ${
                      first.companyname && first.companyname !== "NA"
                        ? `<div><strong>Company:</strong> ${first.companyname}</div>`
                        : ""
                    }
                    </div>
                `
                    : ""
                }
                
                ${renderDescription(first.taskdescription)}
                <div class="mt-3 Status-wrapper">
                    <strong>Current Status:</strong>

                <div class="Status-desc"> ${statusText} </div>
                </div>
                ${renderFiles(first.files, first.filepath)}
                <!-- 🔘 ACTION BUTTONS FIRST -->
                <div class=" Status-Btns-wrapper">
                    ${renderButtons(latest.buttons, first.taskid)}
                </div>
                <!-- 📜 TASK HISTORY BELOW -->
                <div class="mt-4 Task-History-Wrap">
                    <div class="mb-2 history-header">
                        <strong>Task History</strong>
                    </div>
                    <div class="history-body">
                    ${rows
                      .map(
                        (r, i) => `
                    <div class="history-item mb-2">
                        <div class="Histroy-description-wrap">
                        <div class="Histroy-description-Date">  ${formatDate(r.datetime)} — </div>
                    <div class="Histroy-description"> ${normalizeAction(r.action)} by ${r.From} ${r.to_user && r.to_user !== "null" ? ` to ${r.to_user}` : ""} 
                        ${renderComment(r.comments, `hist-${i}`)}</div>
                        
                        </div>
                
                        
                    </div>
                    `,
                      )
                      .join("")}
                </div>
                
                </div>
            </div>
        `,
  );
}
function renderComment(comment, id) {
  if (!comment) return "";
  const maxLen = 100;
  if (comment.length <= maxLen) {
    return `<span class="history-comment ms-3"> — ${comment}</span>`;
  }
  const shortText = comment.slice(0, maxLen);
  return `
        <span class="history-comment ms-3">
            <span id="comment-short-${id}">${shortText}...</span>
            <span id="comment-full-${id}" style="display:none;"> — ${comment}</span>
            <a href="javascript:void(0)"
            class="ms-1"
            onclick="toggleComment(''${id}'')"
            id="comment-toggle-${id}">
            Read more
            </a>
        </span>
        `;
}
function toggleComment(id) {
  const shortEl = document.getElementById(`comment-short-${id}`);
  const fullEl = document.getElementById(`comment-full-${id}`);
  const toggleEl = document.getElementById(`comment-toggle-${id}`);
  if (!shortEl || !fullEl || !toggleEl) return;
  const isHidden = fullEl.style.display === "none";
  shortEl.style.display = isHidden ? "none" : "inline";
  fullEl.style.display = isHidden ? "inline" : "none";
  toggleEl.textContent = isHidden ? "Read less" : "Read more";
}
function normalizeAction(action) {
  const map = {
    send: "Sent",
    create: "Created",
    complete: "Completed",
    return: "Returned",
    drop: "Dropped",
    close: "Closed",
  };
  return map[action.toLowerCase()] || action;
}
function renderDescription(text = "") {
  const short = text.substring(0, 300);
  return `
            <div class="mt-3">
            
                <div id="descText" class="mt-1">
                    <span id="shortDesc">${short}</span>
                    <span id="fullDesc" style="display:none">${text}</span>
                </div>
                ${
                  text.length > 300
                    ? `
                    <a href="javascript:void(0)" id="toggleDesc" onclick="toggleDesc()">Read More</a>
                `
                    : ""
                }
            </div>
        `;
}
function toggleDesc() {
  const short = document.getElementById("shortDesc");
  const full = document.getElementById("fullDesc");
  const link = document.getElementById("toggleDesc");
  if (full.style.display === "none") {
    short.style.display = "inline";
    full.style.display = "inline";
    link.innerText = "Read Less";
  } else {
    short.style.display = "inline";
    full.style.display = "none";
    link.innerText = "Read More";
  }
}

function buildHistoryAccordion(row, index) {
  const filesHtml = renderFiles(row.files, row.filepath);
  return `
        <div class="accordion mb-2">
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button ${index === 0 ? "" : "collapsed"}"
                            type="button"
                            data-bs-toggle="collapse"
                            data-bs-target="#collapse_${index}">
                        <div>
                            <strong>${formatDate(row.datetime)}</strong>

                            ${row.from} → ${row.to_user}
                            <span class="badge bg-secondary ms-2">${row.action}</span>
                        </div>
                    </button>
                </h2>
                <div id="collapse_${index}"
                    class="accordion-collapse collapse ${index === 0 ? "show" : ""}">
                    <div class="accordion-body">
                        
                        ${filesHtml}
                        
                    </div>
                </div>
            </div>
        </div>
        `;
}
function renderFiles(files, filepath) {
  if (!files || !filepath) return "";
  // keep original UNC path for API
  const basePath = filepath;
  const links = files
    .split(",")
    .map((file) => {
      const cleanFile = file.trim();
      const fullPath = `${basePath}\\${cleanFile}`;
      return `
            <a href="javascript:void(0)"
            class="badge bg-light text-dark me-2 text-decoration-none iview-file"
            title="Download ${cleanFile}"
            data-filename="${cleanFile}"
            data-fullpath="${fullPath}">
            📎 ${cleanFile}
            </a>
        `;
    })
    .join("");
  return `
        <div class="mt-2" style="margin-left:35px">
            <strong>Files:</strong>

            ${links}
        </div>
        `;
}
function formatDate(dt) {
  const d = new Date(dt);
  return d.toLocaleDateString("en-GB", {
    day: "2-digit",
    month: "short",
    year: "numeric",
  });
}
// function extractTaskId(text) {
//     if (!text) return null;
//     const match = text.match(/TASK-\d+/i);
//     return match ? match[0] : null;
// }
// function getTaskId(item) {
//     // 1️⃣ First try hlink_params (best source)
//     if (item.hlink_params) {
//         const match = item.hlink_params.match(/taskid=([^\\^]+)/i);
//         if (match) return match[1];
//     }
//     // 2️⃣ Try displaytitle
//     if (item.displaytitle) {
//         const match = item.displaytitle.match(/TASK-\d+/i);
//         if (match) return match[0];
//     }
//     // 3️⃣ Try displaycontent
//     if (item.displaycontent) {
//         const match = item.displaycontent.match(/TASK-\d+/i);
//         if (match) return match[0];
//     }
//     return null;
// }
function getTaskId(item) {
  const pattern = /\b(?:TSK|TASK|TKT)-\d+\b|\bTask ID-\d+\b/i;
  // 1️⃣ First try hlink_params
  if (item.hlink_params) {
    const match = item.hlink_params.match(pattern);
    if (match) return match[0];
  }
  // 2️⃣ Try displaytitle
  if (item.displaytitle) {
    const match = item.displaytitle.match(pattern);
    if (match) return match[0];
  }
  // 3️⃣ Try displaycontent
  if (item.displaycontent) {
    const match = item.displaycontent.match(pattern);
    if (match) return match[0];
  }
  return null;
}
function renderButtons(buttons, taskid) {
  if (!buttons) return "";

  let codes = buttons.includes(",") ? buttons.split(",") : buttons.split("");
  codes = [...new Set(codes.map((c) => c.trim()))];

  return `
    <div class="mt-4 action-buttons p-1">
      ${codes
        .map((code) => {
          const btn = BUTTON_MAP[code];
          if (!btn) return "";

          let transid = TRANS_MAP[btn.label];

          // Special handling for View Form
          if (btn.label === "View Form") {
            if (taskid.startsWith("TASK-") || taskid.startsWith("TKT-")) {
              transid = "Taskm";
            } else if (taskid.startsWith("TSK-")) {
              transid = "tassk";
            }
          }

          const url = `../../aspx/tstruct.aspx?transid=${transid}&taskid=${taskid}&act=open`;

          return `
            <button
              class="btn btn-sm ${btn.class} me-2"
              onclick="createPopup(''${url}'')">
              ${btn.label}
            </button>
          `;
        })
        .join("")}
    </div>
  `;
}
function buildActionText(action, from, to, date) {
  let text = `Task is ${action.toLowerCase()} by ${from}`;
  if (to && to.toLowerCase() !== "null") {
    text += ` to ${to}`;
  }
  text += ` on ${formatDate(date)}`;
  return text;
}
// inbox.js
document.addEventListener("click", function (e) {
  if (e.target.closest("input, label")) return;
  // 1️⃣ FILTER BUTTONS
  const filterBtn = e.target.closest(
    "#alllist, #activelist, #completedlist, #sentlist, #pendinglist,#approvedlist,#rejectedlist,#returnedlist,#approveBtn,#messagelist,#notificationlist",
  );
  if (filterBtn) {
    this.isFilterClick = true;
    handleFilterClick(filterBtn);
    return;
  }
  // 2️⃣ SCHEDULER BUTTON
  const schedulerBtn = e.target.closest("#schedulerBtn");
  if (schedulerBtn) {
    // iframe
    const iframe = document.getElementById("process_iframe");
    if (iframe) {
      //  iframe.src = "about:blank";
      iframe.classList.add("d-none");
    }
    // stepper
    const stepper = document.getElementById("Process-stepper");
    if (stepper) {
      stepper.classList.add("d-none");
    }
    handleSchedulerClick(e);
    return;
  }
  // other click routes can go here...
});
function handleFilterClick(button) {
  document
    .querySelectorAll(
      "#alllist, #activelist, #approveBtn, #completedlist, #sentlist, #pendinglist,#approvedlist,#rejectedlist,#returnedlist,#messagelist,#notificationlist",
    )
    .forEach((b) => b.classList.remove("active"));
  button.classList.add("active");
  const newFilter = button.dataset.id;
  if (axProcessObj.filterkey === newFilter) return;
  axProcessObj.filterkey = newFilter;
  axProcessObj.pageNo = 1;
  axProcessObj.isDropdownClick = true;
  masterTasks = [];
  axProcessObj.tasksJson = [];
  axProcessObj.fetchProcessList();
}
function handleSchedulerClick(e) {
  e.preventDefault();
  e.stopPropagation();
 const userName = inboxV2.schedulerFromLHS
    ? inboxV2.schedulerUserName
    : (
        parent?.mainUserName ||
        parent?.loggedUserName ||
        parent?.userName ||
        ""
    );

window._plannerContext = {
    source: "inbox",
    username: userName,
    date: new Date()
};
  if (typeof plansPopupHandler === "function") {
    plansPopupHandler(e,userName);
      inboxV2.schedulerFromLHS = false;
    inboxV2.schedulerUserName = "";
  }
}
function showDefaultRightPanel() {
  const right = document.getElementById("Tickets_details_view");
  const iframe = document.getElementById("rightIframe");
  const pegIframe = document.getElementById("process_iframe");
  // const stepper = document.getElementById(''Process-stepper'');
  // if (pegIframe) {
  //   //  pegIframe.src = "about:blank";
  //     pegIframe.classList.add("d-none");   // ✅ hide iframe
  // }
  // if (stepper) {
  //     stepper.classList.add("d-none");     // ✅ hide stepper
  // }
  //     const pegIframe = document.getElementById(''process_iframe'')
  //  if (pegIframe) {
  //         pegIframe.src = "about:blank";
  //         pegIframe.classList.add("d-none");
  //     }
  // hide iframe (if any screen opened inside it)
  if (iframe) {
    iframe.src = "about:blank";
    iframe.classList.add("d-none");
  }
  // reset HTML to default screen
  right.innerHTML = `
            <div class="card mb-5 mb-xl-2 h-100" id="process_centerpanel">
                <div class="d-flex flex-column text-center h-100 justify-content-center" style="height:95%">
                    <span class="material-icons material-icons-style material-icons-5tx mx-auto text-gray-500">add_task</span>
                    <h3 class="fw-boldest">Select a task to load</h3>
                    <h6 class="fst-italic text-gray-400">Nothing is selected</h6>
                </div>
            </div>
        `;
}
function downloadIviewFile(fileName, fullPath) {
  const baseUrl = window.location.origin;
  $.ajax({
    url: `${baseUrl}/WebService.asmx/GetFilePathForIviewAttachment`,
    type: "POST",
    contentType: "application/json; charset=utf-8",
    dataType: "json",
    xhrFields: { withCredentials: true },
    data: JSON.stringify({
      proj: "agilespacedev",
      tid: "-",
      fldname: "-",
      filename: fullPath,
      attachtype: "fullpath",
      onlyRecordId: "",
      onlyFileName: fileName,
      isDbAttachment: "false",
      onlygetPath: true,
    }),
    success: function (response) {
      if (!response?.d) {
        alert("Unable to download file");
        return;
      }
      const url = response.d;
      const ext = (fileName.split(".").pop() || "").toLowerCase();
      // ✅ Preview types
      const previewTypes = ["jpg", "jpeg", "png", "gif", "bmp", "webp", "txt"];
      if (previewTypes.includes(ext)) {
        window.open(url, "_blank", "noopener");
        return;
      }
      const container = document.getElementById("PROFLOW_Right");
      if (!container) {
        console.error("PROFLOW_Right not found");
        return;
      }

      const link = document.createElement("a");
      link.href = url;
      link.download = fileName;
      link.rel = "noopener";
      container.appendChild(link);
      link.click();
      container.removeChild(link);
    },
    error: function (xhr) {
      console.error("API Error:", xhr.responseText);
      alert("File download failed");
    },
  });
}

//         function downloadIviewFile(fileName, fullPath) {
//             const baseUrl = window.location.origin;

//             $.ajax({
//                 url: `${baseUrl}/WebService.asmx/GetFilePathForIviewAttachment`,
//                 type: "POST",
//                 contentType: "application/json; charset=utf-8",
//                 dataType: "json",
//                 xhrFields: {
//                     withCredentials: true
//                 },
//                 data: JSON.stringify({
//                     proj: "agilespacedev",
//                     tid: "-",
//                     fldname: "-",
//                     filename: fullPath,
//                     attachtype: "fullpath",
//                     onlyRecordId: "",
//                     onlyFileName: fileName,
//                     isDbAttachment: "false",
//                     onlygetPath: true
//                 }),

//                 success: function (response) {

//                     console.log("API Success:", response);

//                     if (!response?.d) {
//                         alert("Unable to download file");
//                         return;
//                     }

//                     const url = response.d;
//                     const ext = (fileName.split(''.'').pop() || "").toLowerCase();

//                     // ✅ Preview PDF & TXT in new tab
//                     if (ext === "pdf" || ext === "txt") {
//                         window.open(url, "_blank", "noopener");
//                     }

//                     // ✅ Download other files directly (xls, xlsx, csv, doc)
//                     else {
//                         const container = document.getElementById("PROFLOW_Right");
// if (!container) {
//     console.error("PROFLOW_Right not found");
//     return;
// }

// const link = document.createElement("a");
// link.href = url;
// link.download = fileName;
// link.target = "_blank";
// link.rel = "noopener";
// container.appendChild(link);
// link.click();
// container.removeChild(link);
//                     }
//                 },

//                 error: function (xhr) {
//                     console.error("API Error:", xhr.responseText);
//                     alert("File download failed");
//                 }
//             });
//         }
function showStepper() {
  const stepper = document.querySelector("#horizontal-processbar");
  const clientPanel = document.getElementById("PROFLOW_Right"); // Targeting the client/right panel

  if (stepper && clientPanel) {
    // Move the stepper inside the client panel so it follows its width constraints
    clientPanel.prepend(stepper);
    stepper.classList.remove("d-none");
  }
}
// function AxCustomSaveRedirect() {
//     debugger;

//     const closeBtn = window.parent?.document
//         ?.querySelector(''#loadPopUpPage [data-bs-dismiss="modal"]'');

//     // Stop if close button is not found
//     if (!closeBtn) {
//         console.warn("Close button not found");
//         return;
//     }

//     try {

//         // Click close button
//         closeBtn.click();

//         // parent.document.querySelector(''#refreshBtn'')?.click()

//         const parentWin = window.parent;

//         // Reload task
//         const taskId = parentWin.currentTaskId;
//         const userName = parentWin.top.mainUserName;

//         if (taskId) {
//             parentWin.openTicketDetails(taskId, userName);
//         }

//     } catch (err) {
//         console.error("Close error:", err);
//     }
// }

'),
(1012660000003, 1012660000000, 3, 'AxProcessFlow_V3', 'Js', 'var armToken = "",
  axProcessObj;

var LoadIframe = callParentNew("LoadIframe");
var cardsData = {},
  cardsDesign = {},
  xmlMenuData = "",
  menuJson = "";
var _horizontalFlow = true;
var _autoLoadNextTask = true;
var dtCulture = eval(callParent("glCulture"));
var processflowJson = {},
  taskdetailsJson = {};
var TaskCount = 0;
callParentNew("AxNotifyMsgId=", "");
let cardsDashboardObj = {
  dirLeft: true,
  enableMasonry: false,
  homePageType: "cards",
  isCardsDashboard: true,
  isMobile: isMobileDevice(),
};
var files = {
  css: [],
  js: [],
};

const queryString = window.location.search;
//const urlParams = new URLSearchParams(queryString);
var taskcards = "";

const myDiv = document.getElementById("body_Container");
class AxProcessFlow {
  constructor() {
    this._entity = {
      inValid: function (elem) {
        return elem == null || typeof elem == "undefined" || elem == "";
      },
      metaData: [
        {
          fldname: "DropDown",
          fldcap: "Task Status",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "Task Type",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "Message Type",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "Process Name",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "DropDown",
          fldcap: "User Name",
          fdatatype: "c",
          cdatatype: "DropDown",
          hide: "F",
        },
        {
          fldname: "Date",
          fldcap: "Date",
          fdatatype: "d",
          cdatatype: "Date",
          hide: "F",
        },
        {
          fldname: "Numeric",
          fldcap: "Numeric",
          fdatatype: "n",
          cdatatype: "Numeric",
          hide: "F",
        },
        {
          fldname: "Text",
          fldcap: "Text",
          fdatatype: "t",
          cdatatype: "Text",
          hide: "F",
        },
      ],
    };

    this.tasksJson = {};
    this.filterChanged = false;
    this.pageNo = 1;
    this.pageSize = 20;
    this.count = 0;
    this.isFetching = false;
    this.lastScrollLeft = 0;
    this.lastScrollTop = 0;
    this.isDropdownClick = false;
    this.filterkey = "ALL";
    this.isInitialized = false;
    this.isAxpertFlutter = !this.isNullOrEmpty(armToken);
    this.cardParams = {};
    this.cardFlds = {};
    this.processName = "";
    this.keyField = "";
    this.keyValue = "";
    this.taskCompleted = false;
    this.taskId = "";
    this.userType = "GUEST";
    this.isTaskEditable = false;
    this.currentElem = null;
    this.taskStatus = "";
    this.currentIndex = 1;
    this.stepHtml = `
                <div class="step">
                    <div>
                        <div class="circle d-none">
                            <i class="fa fa-check"></i>
                            <span class="Emp-steps-counts">{{sno}}</span>
                        </div>
                        <div class="line"></div>
                    </div>
                    <div class="Task-process-wrapper">
                        {{groupNameHtml}}
                        {{taskCaptionHtml}}
                    </div>
                </div>`;
    this.groupNameHtml = `
                <div class="title">
                    <a href="#">{{taskgroupname}}</a>
                        <span data-groupname="{{taskgroupname}}" class="Process-flow accordion-icon rotate">
                        <span  class="material-icons material-icons-style material-icons-2">chevron_right</span>
                    </span>
                </div>`;
    this.taskCaptionHtml = `<div class="process-sub-flow" data-groupname="{{taskgroupname}}">
                <div class="Task-process-list vertical-steps status-{{taskstatus}}" data-indexno=''{{indexno}}'' onclick="axProcessObj.openTask(this, ''{{taskname}}'', ''{{tasktype}}'', ''{{transid}}'', ''{{keyfield}}'', ''{{keyvalue}}'', ''{{recordid}}'', ''{{taskid}}'', ''{{indexno}}'',''{{hlink_transid}}'',''{{hlink_params}}'',''{{processname}}'');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}">
                    <a href="#">{{taskname}}</a>
                </div>
            </div>`;
    this.bulkTaskRowHtml = `
            <div class="table align-middle  fs-6 gy-5 mb-0 dataTable no-footer task-listing-card">
                
                
                            <div class="d-flex flex-column task-name">
                            <div class="d-flex">
                                <input type="checkbox" value="" class="form-check-input task-list-checkbox my-auto" data-taskid="{{taskid}}" >
                                <a href="javascript:void(0)"  class="text-gray-800 fw-bolder fs-6 task-title pt-0 pb-2 px-0" title="{{displaytitle}}"><span href="javascript:void(0)"><span class="material-icons material-icons-style material-icons-1 display-icon task-listing-icons">{{displayicon}}</span>{{displaytitle}}</span></a>
                                </div><div class="task-subtitle">{{displaycontent}}</div>
                            </div>
                    
                            <div class="d-flex flex-row task-process gap-5">
                                <a href="javascript:void(0)" class="d-flex text-gray-800 task-assignedBy my-auto mb-1 gap-2" title="Assigned By"><span class="material-icons material-icons-style p-0">person</span><span class="p-0"> {{fromuser}}</span></a>
                                <a href="javascript:void(0)" title="Assigned On" class="d-flex text-gray-800 mb-1 task-date my-auto gap-2"><span class="material-icons material-icons-style p-0">today</span><span class="p-0"> {{eventdatetime}}</span></a>
                            </div>
                                        
            
            </div>`;
    this.horizontalStepHtml = `<li class="{{taskstatus}}">
                                    <a href="javascript:void(0)" onclick="axProcessObj.openTask(this, ''{{taskname}}'', ''{{tasktype}}'', ''{{transid}}'', ''{{keyfield}}'', ''{{keyvalue}}'', ''{{recordid}}'', ''{{taskid}}'', ''{{indexno}}'',''{{hlink_transid}}'',''{{hlink_params}}'',''{{processname}}'');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}" data-taskname="{{taskname}}" data-indexno=''{{indexno}}'' class="horizontal-steps {{taskstatus}}">
                                        <span class="circle">{{sno}}</span>
                                        <span class="label">{{taskname}}</span>
                                    </a>
                                </li>`;
    this.dataSources = [];
    this.processFlowObj = {};
    this.processProgressObj = {};
    this.getUrlParams();
    this.horizontalFlow = _horizontalFlow;
    this.autoLoadNextTask = _autoLoadNextTask;
    this.isScrollAtBottomWithinDiv = this.isScrollAtBottomWithinDiv.bind(this);
    this.fetchProcessList = this.fetchProcessList.bind(this);
    this.activeFilter = {
      type: null, // TEAM / ADVANCED / INBOX
      value: null, // TeamAll / Approved / Open Tasks
    };
    this.processVars = {
      plistTbIcons: [
        "add_task",
        "receipt_long",
        "post_add",
        "library_books",
        "free_cancellation",
        "published_with_changes",
      ],
      plistCols: {
        taskName: {
          caption: "Task Name",
          hidden: false,
        },
      },
      pStatus: {
        approve: {
          badgeColor: "badge-light-success",
          bgColor: "bg-light-success",
          borderColor: "border-light-success",
          color: "bg-success",
          iconColor: "text-success",
        },
        approved: {
          badgeColor: "badge-light-success",
          bgColor: "bg-light-success",
          borderColor: "border-light-success",
          color: "bg-success",
          iconColor: "text-success",
        },
        check: {
          badgeColor: "badge-light-custom-checked",
          bgColor: "bg-light-custom-checked",
          borderColor: "border-light-custom-checked",
          color: "bg-custom-checked",
          iconColor: "text-custom-checked",
        },
        checked: {
          badgeColor: "badge-light-custom-checked",
          bgColor: "bg-light-custom-checked",
          borderColor: "border-light-custom-checked",
          color: "bg-custom-checked",
          iconColor: "text-custom-checked",
        },
        made: {
          badgeColor: "badge-light-primary",
          bgColor: "bg-light-primary",
          borderColor: "border-light-primary",
          color: "bg-primary",
        },
        make: {
          badgeColor: "badge-light-primary",
          bgColor: "bg-light-primary",
          borderColor: "border-light-primary",
          color: "bg-primary",
        },
        rejected: {
          badgeColor: "badge-light-danger",
          bgColor: "bg-light-danger",
          borderColor: "border-light-danger",
          color: "bg-danger",
        },
        returned: {
          badgeColor: "badge-light-warning",
          bgColor: "bg-light-warning",
          borderColor: "border-light-warning",
          color: "bg-warning",
        },
      },
    };
    this.toolbarDrawerHTML = `<div class="Tkts-toolbar-Right">
                                <button id="" type="submit" class="btn btn-sm btn-icon btn-primary btn-active-primary btn-custom-border-radius d-none">
                                    <span class="material-icons material-icons-style material-icons-2">add_task</span>
                                </button>
                                <button type="submit" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" onclick="axProcessObj.taskFilter(''reset'')" id="reset">
                                    <span class="material-icons material-icons-style material-icons-2">refresh</span>
                                </button>
                                <button type="submit" id="" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm">
                                    <span class="material-icons material-icons-style material-icons-2">history_toggle_off</span>
                                </button>
                            </div>`;
    this.annHTML = `<div class="menu-item px-3">
                <a class="menu-link px-3 border-bottom" href="javascript:void(0);" data-newtstruct>
                    <span class="symbol symbol-30px symbol-circle me-5">
                        <span class="symbol-label bg-primary text-white fw-normal fs-3 material-icons"></annIcon></span>
                    </span>
                    <span class="fw-normal addCaption"></annCaption></span>
                </a>
            </div>`;
    this.allTskHTML = `<div class="custom-menu-item px-3">
                <span class="custom-menu-link px-3 border-bottom">
                    <span class="form-check form-check-custom form-check-solid me-2">
                        <input class="form-check-input h-25px w-25px menu-task" type="checkbox" checked="checked"/>
                    </span>
                    <span class="symbol symbol-30px symbol-circle me-2">
                        <span class="symbol-label bg-light-primary text-primary fw-normal fs-3 material-icons border border-light-primary"></annIcon></span>
                    </span>
                    <span class="fw-normal menu-task-text"></annCaption></span>
                </span>
            </div>`;
    this.calledFrom = "";
    this.getProcessUserType();
  }
  getProcessUserType() {
    let _this = this,
      data = {},
      url = "";
    url = "../../aspx/AxPEG.aspx/AxGetProcessUserType";
    data = { processName: this.processName };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        if (json.d == "Error in ARM connection.") {
          showAlertDialog("error", appGlobalVarsObject.lcm[572]);
          return;
        } else if (json.d.startsWith("<!DOCTYPE HTML PUBLIC ")) {
          showAlertDialog("error", appGlobalVarsObject.lcm[572]);
          return;
        }
        let dataResult = _this.dataConvert(json, "ARM");
        dataResult.every((rowData) => {
          if (rowData.tasktype?.toUpperCase() == "APPROVE") {
            this.userType = "APPROVER";
            return false;
          }
          if (rowData.tasktype?.toUpperCase() == "MAKE") {
            this.userType = "MAKER";
            return false;
          }
          return true;
        });
      }
    });
  }
  getNextTaskInProcess() {
    var nextTask = false;
    if (!this.autoLoadNextTask) return nextTask;
    let _this = this,
      data = {},
      url = "";
    url = "../aspx/AxPEG.aspx/AxGetNextTaskInProcess";
    data = { processName: this.processName, keyValue: this.keyValue };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        if (dataResult.length > 0) {
          let rowData = dataResult[0];
          if (this.horizontalFlow && rowData.nexttasktype != "Current Process")
            nextTask = false;
          if ("URLSearchParams" in window) {
            nextTask = true;
            var searchParams = new URLSearchParams(window.location.search);
            searchParams.set("keyfield", rowData.keyfield);
            searchParams.set("keyvalue", rowData.keyvalue);
            searchParams.set("taskid", rowData.taskid);
            searchParams.set("target", "");
            window.location.search = searchParams.toString();
          }
        } else {
          //Load homepage
          callParentNew("LoadIframe(loadhomepage)", "function");
          nextTask = true;
        }
      }
    });
    return nextTask;
  }
  showProcessTree() {
    if (
      this.isNullOrEmpty(axProcessTreeObj) ||
      this.isUndefined(axProcessTreeObj)
    ) {
      axProcessTreeObj = new AxProcessTree(this.processName);
    }
    axProcessTreeObj.showProcessTree();
  }
  reloadProcess(recordId) {
    this.taskCompleted = true;
    ShowDimmer(true);
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetKeyValue";
    let data = { processName: this.processName, recordId: recordId };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.refreshProcess(dataResult[0].keyvalue);
      }
    });
  }
  refreshPage() {
    window.location.href = window.location.href;
  }
  refreshProcess(keyValue) {
    this.refreshPage();
    return;
    ShowDimmer(true);
    const params = new URLSearchParams(location.search);
    params.set("keyvalue", keyValue);
    window.history.replaceState(
      {},
      "",
      `${location.pathname}?${params.toString()}`,
    );
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.remove("d-none");
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.setAttribute("src", "");
    $rightIframe.classList.remove("d-none");
    //window.location.href = window.location.href;
    //this.dataSources = [];
    //this.processFlowObj = {};
    this.keyValue = keyValue;
    //this.init();
    if (this.horizontalFlow) this.showProgress();
    else this.showVerticalProgress();
    this.fetchProcessList("ProcessList", "TaskCompletion");
    //this.showVerticalProgress();
    //this.fetchProcessKeyValues("ProcessKeyValues");
  }
  hideDefaultCenterPanel() {
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.remove("d-none");
  }
  fetchProcessList() {
    // 🔥 HARD LOCK FILTER (PREVENT RESET)
    if (!this.filterkey) {
      console.warn("⚠️ filterkey was empty → restoring previous");
      this.filterkey = this.lastFilterKey || "ALL";
    } else {
      this.lastFilterKey = this.filterkey;
    }
    this.isFetching = true;
    ShowDimmer(true);
    const pageNo = this.pageNo || 1;
    const pageSize = this.pageSize || 20;
    const advancedFilters = [
      "approved",
      "returned",
      "rejected",
      "notifications",
    ];
    let dsName = "DS_AxpertInbox";
    let sqlParams = {
      uname: parent.mainUserName,
      filter:
        this.filterkey !== undefined &&
        this.filterkey !== null &&
        this.filterkey !== ""
          ? this.filterkey
          : "ALL",
      searchtext: this.searchtext || "",
    };
    // =========================
    // 🔥 TEAM
    // =========================
    if (this.filterkey === "TeamAll" || this.selectedTeamUser) {
      dsName = "DS_TeamAll";
      if (this.selectedTeamUser && this.selectedTeamUser !== "TeamAll") {
        sqlParams.filter = this.selectedTeamUser;
      } else {
        sqlParams.filter = "TeamAll";
      }
    }
    // =========================
    // 🔥 ADVANCED
    // =========================
    else if (advancedFilters.includes((this.filterkey || "").toLowerCase())) {
      dsName = "DS_AdvancedFilter";
    }
    // =========================
    // 🔥 INBOX (default)
    // =========================
    else {
      dsName = "DS_AxpertInbox";
    }
    const params = {
      adsNames: [dsName],
      refreshCache: false,
      sqlParams,
      props: { pageno: pageNo, pagesize: pageSize },
    };
    console.log("🚀 DS:", dsName);
    console.log("📦 PARAMS:", sqlParams);
    parent.GetDataFromAxList(
      params,
      (response) => {
        try {
          const parsed = JSON.parse(response);
          const rows = parsed?.result?.data?.[0]?.data || [];
          if (pageNo === 1) {
            window.masterTasks = [];
            window._ALL_TASKS = [];
            const container = document.getElementById("plistContent");
            if (container) container.innerHTML = "";
          }
          if (rows.length > 0) {
            window.masterTasks = window.masterTasks.concat(rows);
            window._ALL_TASKS = window._ALL_TASKS.concat(rows);
            this.tasksJson = rows;
            this.showProcessList();
            this.pageNo++;
          } else {
            this.showNoMoreRecords();
          }
        } catch (e) {
          console.error("Inbox parse error", e);
        } finally {
          this.isFetching = false;
          ShowDimmer(false);
          // ✅ CRITICAL FIX (keeps dropdown stable)
          //   updateDropdownLabel();
        }
      },
      () => {
        this.isFetching = false;
        ShowDimmer(false);
      },
    );
  }
  //         fetchProcessList() {
  //     this.isFetching = true;
  //     ShowDimmer(true);
  //     const pageNo = this.pageNo || 1;
  //     const pageSize = this.pageSize || 20;
  //     const advancedFilters = ["pending", "approved", "returned", "rejected", "notifications"];
  //     // 🔥 detect search mode
  //     const isSearch = this.currentDS === "ds_inboxsearch";
  //     const params = {
  //         adsNames: [
  //             this.currentDS
  //                 ? this.currentDS
  //                 : advancedFilters.includes((this.filterkey || "").toLowerCase())
  //                     ? "ds_advancedfilter"
  //                     : "DS_AxpertInbox"
  //         ],
  //         refreshCache: false,
  //         // 🔥 IMPORTANT FIX HERE
  //         sqlParams: this.isSearchMode
  //             ? {
  //                 username: parent.mainUserName,
  //                 searchtext: this.searchtext
  //             }
  //             : {
  //                 uname: parent.mainUserName,
  //                 filter: this.filterkey
  //             },
  //         props: { pageno: pageNo, pagesize: pageSize }
  //     };
  //     // ✅ DEBUG (must see this in console)
  //     console.log("🚀 DS:", params.adsNames[0]);
  //     console.log("📦 PARAMS:", params.sqlParams);
  //     parent.GetDataFromAxList(params, (response) => {
  //         try {
  //             const parsed = JSON.parse(response);
  //             const rows = parsed?.result?.data?.[0]?.data || [];
  //             if (pageNo === 1) {
  //                 window.masterTasks = [];
  //                 window._ALL_TASKS = [];
  //                 const container = document.getElementById("plistContent");
  //                 if (container) container.innerHTML = "";
  //             }
  //             if (rows.length > 0) {
  //                 window.masterTasks = window.masterTasks.concat(rows);
  //                 window._ALL_TASKS = window._ALL_TASKS.concat(rows);
  //                 this.tasksJson = rows;
  //                 this.showProcessList();
  //                 this.pageNo++;
  //             } else {
  //                 this.showNoMoreRecords();
  //             }
  //         } catch (e) {
  //             console.error("Inbox parse error", e);
  //         } finally {
  //             this.isFetching = false;
  //             ShowDimmer(false);
  //         }
  //     }, (err) => {
  //         this.isFetching = false;
  //         ShowDimmer(false);
  //     });
  // }

  // fetchProcessList() {
  //     const url = "../aspx/AxPEG.aspx/AxGetAllActiveTasks";
  //     const data = {
  //         pageNo: this.pageNo,
  //         pageSize: this.pageSize,
  //         filter: this.filterkey.toLocaleLowerCase()
  //     };
  //     this.callAPI(url, data, true, (result) => {
  //         if (result.success) {
  //             const json = JSON.parse(result.response);
  //             if (json.d === "Error in ARM connection.") {
  //                 ShowDimmer(false);
  //                showAlertDialog(''error'', appGlobalVarsObject.lcm[572]);
  //                 return;
  //             } else if (json.d.startsWith(''<!DOCTYPE HTML PUBLIC '')) {
  //                 ShowDimmer(false);
  //                 showAlertDialog(''error'', appGlobalVarsObject.lcm[572]);
  //                 return;
  //             }
  //             const dataResult = this.dataConvert(json, "ARM");
  //             this.tasksJson = dataResult.result.tasks || []; // Safeguard for empty tasks
  //             if (this.tasksJson.length > 0) {
  //                 this.showProcessList(); // Append new data
  //             } else {
  //                 this.showNoMoreRecords(); // Display "No more records" message
  //             }
  //             ShowDimmer(false);
  //         } else {
  //             ShowDimmer(false);
  //             showAlertDialog("error", "Failed to fetch tasks.");
  //         }
  //     });
  // }
  filterProcessList(reset) {
    if (reset) document.querySelector("#advTextSearch").value = "";
    var searchTerm = document.querySelector("#advTextSearch").value;
    let _this = this;
    if (!_this.inValid(searchTerm)) {
      searchTerm = searchTerm.toLowerCase();
      var filteredResults = axProcessObj.dataSources["ProcessList"].list.filter(
        function (item) {
          return item.displaytitle?.toLowerCase().includes(searchTerm);
        },
      );
      document.querySelectorAll(`#plistAccordion tr`).forEach((listItems) => {
        listItems.classList.add("d-none");
        listItems.classList.add("filterApplied");
      });
      if (filteredResults.length > 0) {
        filteredResults.forEach((filteredRow) => {
          document
            .querySelectorAll(
              `.filterApplied [data-taskid="${filteredRow.taskid}"]`,
            )
            .forEach((i) => {
              i?.closest("tr")?.classList.remove("d-none");
              i?.closest("tr")?.classList.remove("filterApplied");
            });
        });
      }
    } else {
      document.querySelectorAll(`.filterApplied`).forEach((filteredRow) => {
        filteredRow.classList.remove("d-none");
        filteredRow.classList.remove("filterApplied");
      });
    }
  }
  fetchProcessKeyValues(name) {
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetProcessKeyValues";
    let data = { processName: this.processName };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        let dataArray = [];
        dataResult.forEach((item) => {
          dataArray.push({ id: item.keyvalue, text: item.keyvalue });
        });
        $("select#keyvalues-select")
          .select2({
            placeHolder: "Search...",
            data: dataArray,
          })
          .on("select2:select", function (e) {
            let keyValue = e.params.data.text;
            _this.refreshProcess(keyValue);
          })
          .on("select2:open", () => {
            $(this).find(".select2-search__field").focus();
          })
          .on("select2:close", () => {
            $(".searchBoxChildContainer.search").addClass("d-none");
          });
      }
    });
  }
  callAPI(url, data, async, callBack) {
    let _this = this;
    var xhr = new XMLHttpRequest();
    xhr.open("POST", url, async);
    xhr.setRequestHeader("Content-Type", "application/json;charset=UTF-8");
    if (_this.isAxpertFlutter) {
      xhr.setRequestHeader("Authorization", `Bearer ${armToken}`);
      data["armSessionId"] = armSessionId;
    }
    xhr.onreadystatechange = function () {
      if (this.readyState == 4) {
        if (this.status == 200) {
          callBack({ success: true, response: this.responseText });
        } else {
          _this.catchError(this.responseText);
          callBack({ success: false, response: this.responseText });
        }
      }
    };
    xhr.send(JSON.stringify(data));
  }
  catchError(error) {
    showAlertDialog("error", error);
  }
  showSuccess(message) {
    showAlertDialog("success", message);
  }
  dataConvert(data, type) {
    if (type == "AXPERT") {
      try {
        data = JSON.parse(data.d);
        if (typeof data.result[0].result.row != "undefined") {
          return data.result[0].result.row;
        }
        if (typeof data.result[0].result != "undefined") {
          return data.result[0].result;
        }
      } catch (error) {
        this.catchError(error.message);
      }
    } else if (type == "ARM") {
      try {
        if (!this.isAxpertFlutter) data = JSON.parse(data.d);
        if (data.result && data.result.success) {
          if (!this.isUndefined(data.result.data)) {
            return data.result.data;
          }
        } else {
          if (!this.isUndefined(data.result.message)) {
            this.catchError(data.result.message);
          }
        }
      } catch (error) {
        this.catchError(error.message);
      }
    }
    return data;
  }
  generateFldId() {
    return `fid${Date.now()}${Math.floor(Math.random() * 90000) + 10000}`;
  }
  isEmpty(elem) {
    return elem == "";
  }
  isNull(elem) {
    return elem == null || elem == "null";
  }
  isNullOrEmpty(elem) {
    return elem == null || elem == "null" || elem == "";
  }
  isUndefined(elem) {
    return typeof elem == "undefined";
  }
  inValid(elem) {
    return elem == null || typeof elem == "undefined" || elem == "";
  }
  showVerticalProgress(elem) {
    let _this = this,
      data = {},
      url = "";
    url = "../aspx/AxPEG.aspx/AxGetProcess";
    data = {
      processName: this.processName,
      keyField: this.keyField,
      keyValue: this.keyValue,
    };
    let elemTaskId = elem?.dataset?.taskid || this.taskId;
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        _this.hideDefaultCenterPanel();
        ShowDimmer(false);
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        this.processProgressObj = {};
        dataResult.forEach((rowData, idx) => {
          let tempTaskType = rowData.tasktype.toUpperCase();
          if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
            if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
              rowData.taskstatus = "disabled";
              return;
            }
            if (this.isUndefined(this.processProgressObj[rowData.taskname])) {
              this.processProgressObj[rowData.taskname] = {};
              this.processProgressObj[rowData.taskname].group_name_html = "";
              this.processProgressObj[rowData.taskname].task_caption_html = "";
            }
            if (this.isNullOrEmpty(rowData.recordid)) {
              rowData.recordid = "0";
            }
            let taskGroup = this.processProgressObj[rowData.taskname];
            taskGroup.indexno = rowData.indexno;
            //taskGroup.group_name_html = Handlebars.compile(this.groupNameHtml)(rowData);
            taskGroup.task_caption_html += Handlebars.compile(
              this.taskCaptionHtml,
            )(rowData);
          }
        });
        document.querySelector("#procflow-steps").innerHTML = "";
        //if (this.isNullOrEmpty(this.keyValue))
        //    document.querySelector(''#process-ref'').innerText = '''';
        //else
        //    document.querySelector(''#process-ref'').innerText = `Identifier : ${this.keyValue}`.toUpperCase();
        let sno = 1;
        for (let [key, value] of Object.entries(this.processProgressObj)) {
        //   document
        //     .querySelector("#procflow-steps")
        //     .insertAdjacentHTML(
        //       "beforeend",
        //       ` ${this.stepHtml.replace("{{sno}}", sno).replace("{{groupNameHtml}}", value.group_name_html).replace("{{taskCaptionHtml}}", value.task_caption_html)} `,
        //     );
        const procflowSteps = document.querySelector("#procflow-steps");

if (procflowSteps) {
    procflowSteps.insertAdjacentHTML(
        "beforeend",
        `${this.stepHtml
            .replace("{{sno}}", sno)
            .replace("{{groupNameHtml}}", value.group_name_html)
            .replace("{{taskCaptionHtml}}", value.task_caption_html)}`
    );
}
          sno++;
        }
        ShowDimmer(false);
        //let activeTask = document.querySelector(''.status-active'');
        //if (!this.isUndefined(this.taskId) && !this.isNullOrEmpty(this.taskId)) {
        //    ShowDimmer(true);
        //    document.querySelector(`.Task-process-list[data-taskid="${this.taskId}"]`).click();
        //}
        //else if (!this.isUndefined(this.transId) && !this.isNullOrEmpty(this.transId)) {
        //    ShowDimmer(true);
        //    document.querySelector(`.Task-process-list[data-transid="${this.transid}"][data-tasktype="Make"]`).click();
        //}
        //else if (this.isNull(activeTask)) {
        //    ShowDimmer(true);
        //    document.querySelector(''.Task-process-list'').click();
        //}
        //else {
        //    ShowDimmer(true);
        //    activeTask.click();
        //}
        if (this.taskCompleted) {
          this.taskCompleted = false;
          let nextTask = this.getNextTaskInProcess();
          if (!nextTask) {
            if (
              !this.inValid(
                document.querySelector(".vertical-steps.status-Active"),
              )
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".vertical-steps.status-Active")?.click();
              document
                .querySelector(".vertical-steps.status-Active")
                ?.scrollIntoView();
              elemTaskId = document.querySelector(
                ".vertical-steps.status-Active",
              ).dataset?.taskid;
            } else if (
              !this.inValid(document.querySelector(".vertical-steps"))
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".vertical-steps")?.click();
              document.querySelector(".vertical-steps")?.scrollIntoView();
              elemTaskId =
                document.querySelector(".vertical-steps").dataset?.taskid;
            }
          }
        } else if (!this.inValid(this.taskId)) {
          this.calledFrom = "ProgressBar";
          let selector = `.vertical-steps[data-taskid="${this.taskId}"]`;
          if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId = document.querySelector(selector).dataset?.taskid;
          }
          this.target = null;
        } else if (!this.inValid(this.target)) {
          this.calledFrom = "ProgressBar";
          let selector = `.vertical-steps[data-taskname="${this.target}"]`;
          if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId = document.querySelector(selector).dataset?.taskid;
          } else if (!this.inValid(document.querySelector(".vertical-steps"))) {
            this.calledFrom = "ProgressBar";
            document.querySelector(".vertical-steps")?.click();
            document.querySelector(".vertical-steps")?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId =
                document.querySelector(".vertical-steps").dataset?.taskid;
          }
          this.target = null;
        }
        if (!_this.inValid(elemTaskId)) {
          _this.setActiveInList(elemTaskId);
        }
        $(".accordion-icon").click(function () {
          let groupname = $(this).attr("data-groupname");
          $(this).toggleClass("rotate");
          $(`.process-sub-flow[data-groupname="${groupname}"]`).toggle();
        });
      }
    });
  }
  showHorizontalProcessFlow() {
    let sno = 1;
    const container = document.querySelector("#horizontal-processbar");
    if (container) {
      container.innerHTML = "";
    }
    this.dataSources["Process"].forEach((rowData, idx) => {
      let tempTaskType = rowData.tasktype.toUpperCase();
      if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
        if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
          rowData.taskstatus = "disabled";
        } else if (
          ["APPROVED", "REJECTED", "RETURNED", "CHECKED", "MADE"].indexOf(
            rowData.taskstatus?.toUpperCase(),
          )
        ) {
          rowData.taskstatus = "completed";
        }
        if (this.taskId == rowData.taskid) {
          rowData.taskstatus = "active";
        }
        if (this.isNullOrEmpty(rowData.recordid)) {
          rowData.recordid = "0";
        }
        rowData.sno = sno;
        sno++;
        const processbar = document.querySelector("#horizontal-processbar");
        // document.querySelector(''#horizontal-processbar'').insertAdjacentHTML("beforeend", ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `);
        if (processbar) {
          processbar.insertAdjacentHTML(
            "beforeend",
            ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `,
          );
        }
      }
    });
    //for (let [key, value] of Object.entries(this.processProgressObj)) {
    //    document.querySelector(''#procflow-steps'').insertAdjacentHTML("beforeend", ` ${this.horizontalStepHtml} `);
    //}
    ShowDimmer(false);
  }

  openTask(
    elem,
    taskName,
    taskType,
    transId,
    keyField,
    keyValue,
    recordId,
    taskId,
    indexNo,
    hLinkPage,
    hLinkParam,
    processName,
    messageType,
    calledFrom,
  ) {
    const pegIframe = document.getElementById("process_iframe");
    if (pegIframe) {
      pegIframe.classList.remove("d-none");
      // pegIframe.src = url;
    }
    const stepperContainer = document.querySelector("#Process-stepper");
    if (stepperContainer) {
      stepperContainer.classList.remove("d-none"); // ✅ SHOW parent
    }
    document.getElementById("Tickets_details_view").innerHTML = "";
    ShowDimmer(true);
    this.currentIndex = parseInt(indexNo);
    this.keyField = keyField;
    this.keyValue = keyValue || this.keyValue;
    this.taskId = taskId;
    this.processName = processName;
    this.taskType = taskType;
    if (!this.inValid(calledFrom)) this.calledFrom = calledFrom;
    callParentNew("AxNotifyMsgId=", "");
    if (
      !this.inValid(messageType) &&
      (messageType.toLowerCase() == "message" ||
        messageType.toLowerCase() == "form notification" ||
        messageType.toLowerCase() == "periodic notification")
    )
      taskType = messageType;
    switch (taskType.toUpperCase()) {
      case "MAKE":
        document.querySelector("#pd_timeline").classList.remove("d-none");
        this.showProgressNew();
        this.openTstruct(taskName, transId, keyField, keyValue, recordId);
        break;
      case "CHECK":
        document.querySelector("#pd_timeline").classList.remove("d-none");
        this.showProgressNew();
        this.openProcessTask(taskName, taskType, taskId);
        break;
      case "APPROVE":
        document.querySelector("#pd_timeline").classList.remove("d-none");
        this.showProgressNew();
        this.openProcessTask(taskName, taskType, taskId);
        break;
      case "FORM NOTIFICATION":
      case "PERIODIC NOTIFICATION":
      case "MESSAGE":
        document.querySelector("#pd_timeline").classList.add("d-none");
        this.openMessageLink(hLinkPage, hLinkParam);
        break;
      case "CACHED SAVE":
        document.querySelector("#pd_timeline").classList.add("d-none");
        this.openMessageLinkCachedSave(hLinkPage, hLinkParam, taskId);
        break;
      case "EXPORT":
        this.DownloadExportFile(hLinkParam);
        break;
      default:
        document.querySelector("#pd_timeline").classList.add("d-none");
        let _errorTitle = $(elem).text().trim();
        let _errorMessage = $(elem).closest(".row").find(".taskcontent").text();
        this.showErrorModal(_errorTitle, _errorMessage);
        ShowDimmer(false);
        break;
    }
    document
      .querySelector("#horizontal-processbar")
      ?.style.setProperty("display", "-webkit-inline-box", "important");
  }
  showErrorModal(title, message) {
    $("#dynamicErrorModal").remove();
    let modalHtml = `
            <div class="modal fade" id="dynamicErrorModal" tabindex="-1">
            <div class="modal-dialog">
                <div class="modal-content">
                <div class="modal-header bg-danger-- text-white--">
                    <h5 class="modal-title">${title}</h5>
                    <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
                </div>
                <div class="modal-body">${message}</div>
                <div class="modal-footer">
                    <button type="button" class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
                </div>
                </div>
            </div>
            </div>`;
    $("body").append(modalHtml);
    let modal = new bootstrap.Modal(
      document.getElementById("dynamicErrorModal"),
    );
    modal.show();
  }

  DownloadExportFile(eLink) {
    if (
      eLink != "" &&
      (eLink.startsWith("http:") || eLink.startsWith("https:"))
    ) {
      let fileUrl = eLink;
      let fileName = eLink.substring(eLink.lastIndexOf("/") + 1);
      const lastUnderscoreIndex = fileName.lastIndexOf("_");
      const filenameWithoutExtension = fileName.substring(
        0,
        lastUnderscoreIndex,
      );
      const fileExtension = fileName.substring(fileName.lastIndexOf("."));
      const finalFilename = filenameWithoutExtension + fileExtension;
      var anchor = document.createElement("a");
      anchor.href = fileUrl;
      anchor.download = finalFilename;
      document.body.appendChild(anchor);
      anchor.click();
      setTimeout(function () {
        setTimeout(() => {
          document.body.removeChild(anchor);
        }, 0);
      }, 500);
      ShowDimmer(false);
    } else {
      let filePath = eLink.substring(0, eLink.lastIndexOf("\\") + 1);
      let fileName = eLink.substring(eLink.lastIndexOf("\\") + 1);
      $.ajax({
        type: "POST",
        url: "../../WebService.asmx/LoadExportFileToScript",
        cache: false,
        async: false,
        contentType: "application/json;charset=utf-8",
        data: JSON.stringify({
          filePath: filePath,
          fileName: fileName,
        }),
        dataType: "json",
        success: (data) => {
          if (data.d && data.d != "") {
            var fileUrl = data.d;
            var fileName = data.d.substring(data.d.lastIndexOf("/") + 1);
            var anchor = document.createElement("a");
            anchor.href = fileUrl;
            anchor.download = fileName;
            document.body.appendChild(anchor);
            anchor.click();
            /* document.body.removeChild(anchor);*/
            setTimeout(function () {
              setTimeout(() => {
                document.body.removeChild(anchor);
              }, 0);
            }, 500);
            ShowDimmer(false);
          } else ShowDimmer(false);
        },
        error: (error) => {
          ShowDimmer(false);
        },
        failure: (error) => {
          ShowDimmer(false);
        },
      });
    }
  }
  setActiveInList(elemTaskId) {
    document
      .querySelectorAll(`[data-taskid="${elemTaskId}"]`)
      .forEach((elem) => {
        if (elem.classList.contains("Procurement-list")) {
          document
            .querySelector(".Procurement-list-wrap.active")
            ?.classList.remove("active");
          elem.closest(`.Procurement-list-wrap`)?.classList.add("active");
        }
        if (elem.classList.contains("horizontal-steps")) {
          document.querySelectorAll(".horizontal-steps").forEach((step) => {
            step.closest("li")?.classList.remove("Active");
          });
          elem.closest(`li`)?.classList.add("Active");
          //elem.scrollIntoView();
        }
      });
  }
  openRightSideCards(taskname, keyvalue) {
    ShowDimmer(true);
    /* Variables from mainpage */
    files.js.push("/../ThirdParty/lodash.min.js?v=1");
    files.js.push("/../ThirdParty/deepdash.min.js");
    files.js.push("/../Js/handlebars.min.js?v=2");
    files.js.push("/../Js/handleBarsHelpers.min.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts-3d.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts-more.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts.js");
    files.js.push("/../ThirdParty/Highcharts/highcharts-exporting.js");
    files.js.push("/../Js/high-charts-functions.min.js?v=20");
    files.js.push("/../Js/AxInterface.min.js?v=19");
    files.js.push(
      "/../ThirdParty/DataTables-1.10.13/media/js/jquery.dataTables.js",
    );
    files.js.push(
      "/../ThirdParty/DataTables-1.10.13/media/js/dataTables.bootstrap.js",
    );
    files.js.push(
      "/../ThirdParty/DataTables-1.10.13/extensions/Extras/moment.min.js",
    );
    files.css.push("/../ThirdParty/fullcalendar/lib/main.min.css");
    files.js.push("/../ThirdParty/fullcalendar/lib/main.min.js");
    if (cardsDashboardObj.isMobile) {
      files.js.push(
        "/../ThirdParty/jquery-ui-touch-punch-master/jquery.ui.touch-punch.min.js",
      );
    }
    if (cardsDashboardObj.enableMasonry) {
      files.js.push("/../ThirdParty/masonry/masonry.pkgd.min.js");
    }
    //files.js.push(`/HTMLPages/js/axpertFlutterCustomDashboard.js?v=2`);
    if (
      document
        .getElementsByTagName("body")[0]
        .classList.contains("btextDir-rtl")
    ) {
      cardsDashboardObj.dirLeft = false;
    }
    loadAndCall({
      files: files,
      callBack: () => {
        $(function () {
          //deepdash(_);
          $.ajax({
            url: "../aspx/AxPEG.aspx/AxGetCardsData",
            type: "POST",
            cache: false,
            async: true,
            data: JSON.stringify({
              processName: axProcessObj.processName || "",
              taskName: taskname || "",
              keyValue: keyvalue || "",
            }),
            dataType: "json",
            contentType: "application/json",
            success: (data) => {
              if (data.d && data.d != "") {
                let result = JSON.parse(data.d);
                if (result?.result?.success) {
                  document
                    .querySelector("#PROFLOW_Right_Last")
                    .classList.remove("d-none");
                  var rightclassList =
                    document.querySelector("#PROFLOW_Right").classList;
                  rightclassList.remove("col-md-9", "col-xl-9");
                  rightclassList.add("col-md-7", "col-xl-7");
                } else {
                  document
                    .querySelector("#PROFLOW_Right_Last")
                    .classList.add("d-none");
                  var rightclassList =
                    document.querySelector("#PROFLOW_Right").classList;
                  rightclassList.add("col-md-9", "col-xl-9");
                  rightclassList.remove("col-md-7", "col-xl-7");
                  return;
                }
                cardsData.value = JSON.stringify(result.result.cards);
                cardsDesign.value = "";
                //xmlMenuData = result.menu;
                //taskcards = JSON.parse(result.taskcards).result[0].result.row;
                //if (taskcards != '''') {
                //    taskcards = taskcards.map(item => item.cardname);
                //}
              } else {
                showAlertDialog(
                  "error",
                  "Error while loading cards dashboard..!!",
                );
                return;
              }
              if (xmlMenuData != "") {
                xmlMenuData = xmlMenuData.replace(/&apos;/g, "''");
                var xml = parseXml(xmlMenuData);
                var xmltojson = xml2json(xml, "");
                menuJson = JSON.parse(xmltojson);
              }
              appGlobalVarsObject._CONSTANTS.menuConfiguration = $.extend(
                true,
                {},
                appGlobalVarsObject._CONSTANTS.menuConfiguration,
                {
                  menuJson: menuJson,
                },
              );
              // try {
              appGlobalVarsObject._CONSTANTS.cardsPage = $.extend(
                true,
                {},
                appGlobalVarsObject._CONSTANTS.cardsPage,
                {
                  setCards: true,
                  cards: (
                    JSON.parse(
                      cardsData.value !== ""
                        ? ReverseCheckSpecialChars(cardsData.value)
                        : "[]",
                      function (k, v) {
                        try {
                          return typeof v === "object" ||
                            isNaN(v) ||
                            v.toString().trim() === ""
                            ? v
                            : typeof v == "string" &&
                                (v.startsWith("0") || v.startsWith("-"))
                              ? parseFloat(v, 10)
                              : JSON.parse(v);
                        } catch (ex) {
                          return v;
                        }
                        //0 & - starting with does not gets parsed in json.parse
                        //json.parse is used because it porcess int, float and boolean together
                      },
                    ) || []
                  ).map((arr) =>
                    _.mapKeys(arr, (value, key) =>
                      key.toString().toLowerCase(),
                    ),
                  ),
                  design: (
                    JSON.parse(
                      cardsDesign.value !== "" ? cardsDesign.value : "[]",
                      function (k, v) {
                        try {
                          return typeof v === "object" ||
                            isNaN(v) ||
                            v.toString().trim() === ""
                            ? v
                            : typeof v == "string" &&
                                (v.startsWith("0") || v.startsWith("-"))
                              ? parseFloat(v, 10)
                              : JSON.parse(v);
                        } catch (ex) {
                          return v;
                        }
                      },
                    ) || []
                  ).map((arr) =>
                    _.mapKeys(arr, (value, key) =>
                      key.toString().toLowerCase(),
                    ),
                  ),
                  enableMasonry: cardsDashboardObj.enableMasonry,
                  staging: {
                    iframes: ".splitter-wrapper",
                    cardsFrame: {
                      div: ".cardsPageWrapper",
                      cardsDiv: ".cardsPlot",
                      cardsDesigner: ".cardsDesigner",
                      cardsDesignerToolbar: ".designer",
                      editSaveButton: ".editSaveCardDesign",
                      icon: "span.material-icons",
                      divControl: "#arrangeCards",
                    },
                  },
                },
              );
              var lcm = appGlobalVarsObject.lcm;
              var tempaxpertUIObj = $.axpertUI.init({
                isHybrid: appGlobalVarsObject._CONSTANTS.isHybrid,
                isMobile: cardsDashboardObj.isMobile,
                compressedMode: appGlobalVarsObject._CONSTANTS.compressedMode,
                dirLeft: cardsDashboardObj.dirLeft,
                axpertUserSettings: {
                  settings: appGlobalVarsObject._CONSTANTS.axpertUserSettings,
                },
                cardsPage: appGlobalVarsObject._CONSTANTS.cardsPage,
              });
              appGlobalVarsObject._CONSTANTS.cardsPage =
                tempaxpertUIObj.cardsPage;
              ShowDimmer(false);
            },
            error: (error) => {
              ShowDimmer(false);
              showAlertDialog(
                "error",
                "Error while loading cards dashboard..!!",
              );
              return;
            },
            failure: (error) => {
              ShowDimmer(false);
              showAlertDialog(
                "error",
                "Error while loading cards dashboard..!!",
              );
              return;
            },
          });
          //start cards dasboard Init
          // } catch (ex) {
          //     showAlertDialog("error", ex.Message);
          // }
        });
        //axTimeLineObj = new ProcessTimeLine();
        //axTimeLineObj.keyvalue = urlParams.get(''keyvalue'');
        //axTimeLineObj.getTimeLineData();
      },
    });
    //End cards dashboard Code
  }
  isEditableTask(taskName, keyValue) {
    var isEditable = false;
    let _this = this;
    let url = "../../aspx/AxPEG.aspx/AxGetEditableTask";
    let data = {
      processName: this.processName,
      taskName: taskName,
      keyValue: keyValue,
      indexNo: this.currentIndex,
    };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        if (dataResult?.length > 0) {
          let rowData = dataResult[0];
          if (rowData?.editable == "T") isEditable = true;
        }
      }
    });
    return isEditable;
  }
  openTstruct(taskName, transId, keyField, keyValue, recordId) {
    ShowDimmer(true);
    let isProcess = this.userType == "APPROVER" ? "&fromprocess=true" : "";
    let isPegEdit = "";
    if (
      !this.inValid(this.keyValue) &&
      this.keyValue != "NA" &&
      (document.querySelector(
        `[data-tasktype="Make"][data-transid="${transId}"][data-recordid="0"]`,
      ) == null ||
        this.currentElem?.classList.contains("completed"))
    ) {
      var isEditable = this.isEditableTask(taskName, this.keyValue);
      isPegEdit = `&ispegedit=${isEditable.toString()}`;
      if (isEditable === false) {
        this.isTaskEditable = false;
      } else {
        this.isTaskEditable = true;
      }
    }
    let url = `../../aspx/tstruct.aspx?transid=${transId}${isProcess}${isPegEdit}`;
    if (this.isNullOrEmpty(recordId)) recordId = "0";
    if (recordId != "0") url += `&act=load&recordid=${recordId}`;
    else {
      if (keyValue != "" && keyValue != "{{keyvalue}}") {
        url += `&act=open&${keyField}=${keyValue}`;
      } else {
        url += `&act=open&${this.keyField}=${this.keyValue}`;
      }
    }
    let processPanel = document.querySelector("#process_centerpanel");
    if (processPanel) {
      processPanel.classList.add("d-none");
    }

    let horizontalBar = document.querySelector("#horizontal-processbar");
    if (horizontalBar) {
      horizontalBar.classList.remove("d-none");
    }

    let $rightIframe = document.querySelector("#rightIframe");
    if ($rightIframe) {
      $rightIframe.classList.remove("d-none");
      $rightIframe.setAttribute("src", "");
      $rightIframe.setAttribute("src", url);
    } else {
      let processIframe = document.querySelector("#process_iframe");

      if (processIframe) {
        processIframe.setAttribute("src", url);
      }
    }
    ShowDimmer(false);
  }
  openMessageLink(pageType, pageParams) {
    ShowDimmer(true);
    if (pageType == "") {
      showAlertDialog("error", "Page name should not be empty.");
      return false;
    }
    let url = "";
    pageParams = pageParams.replace("^", "&");
    if (pageType.startsWith("i")) {
      pageType = pageType.substring(1);
      url = `../aspx/ivtoivload.aspx?ivname=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("t")) {
      pageType = pageType.substring(1);
      url = `../aspx/tstruct.aspx?transid=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("c")) {
      //pageType = pageType.substring(2);
      url = `../aspx/${pageParams}`;
    }
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.add("d-none");
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.classList.remove("d-none");
    $rightIframe.setAttribute("src", "");
    $rightIframe.setAttribute("src", url);
    if (pageType.startsWith("c")) ShowDimmer(false);
  }
  openMessageLinkCachedSave(pageType, pageParams, taskId) {
    ShowDimmer(true);
    if (pageType == "") {
      showAlertDialog("error", "Page name should not be empty.");
      return false;
    } else if (pageType == "null") {
      ShowDimmer(false);
      return false;
    }
    let url = "";
    pageParams = pageParams.replace("^", "&");
    if (pageType.startsWith("i")) {
      pageType = pageType.substring(1);
      url = `../aspx/iview.aspx?ivname=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("t")) {
      pageType = pageType.substring(1);
      callParentNew("AxNotifyMsgId=", taskId);
      url = `../aspx/tstruct.aspx?transid=${pageType}&${pageParams}`;
    } else if (pageType.startsWith("c")) {
      //pageType = pageType.substring(2);
      url = `../aspx/${pageParams}`;
    }
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.add("d-none");
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.classList.remove("d-none");
    $rightIframe.setAttribute("src", "");
    $rightIframe.setAttribute("src", url);
    if (pageType.startsWith("c")) ShowDimmer(false);
  }
  newTstruct(transId, taskName) {
    ShowDimmer(true);
    document.querySelector("#process_centerpanel").classList.add("d-none");
    document.querySelector("#horizontal-processbar").classList.remove("d-none");
    let isProcess = this.userType == "APPROVER" ? "fromprocess=true&" : "";
    let url = `../aspx/tstruct.aspx?${isProcess}transid=${transId}&act=open`;
    let $rightIframe = document.querySelector("#rightIframe");
    $rightIframe.classList.remove("d-none");
    $rightIframe.setAttribute("src", "");
    $rightIframe.setAttribute("src", url);
    this.keyValue = "NA";
    if (this.horizontalFlow) this.showProgress();
    else this.showVerticalProgress();
    axProcessObj.openRightSideCards(taskName, "NA");
    ShowDimmer(false);
  }
  openBulkApprove() {
    let _this = this;
    try {
      let _this = this,
        data = {},
        url = "";
      url = "../../aspx/AxPEG.aspx/AxGetBulkApprovalCount";
      data = {};
      this.callAPI(url, data, true, (result) => {
        if (result.success) {
          let json = JSON.parse(result.response);
          json = JSON.parse(json.d);
          let allTasks = "";
          if (json.result.data.length > 0) {
            let allTasks = "";
            json = json.result.data;
            json.forEach((item) => {
              allTasks += `<div class="d-flex custom-menu-item px-4 py-2 border-1 border-bottom">
    <div class="symbol symbol-45px">
                            <span class="symbol-label">
                                <img alt="{{processname}}" class=" w-30px" src="../images/homepageicon/{{processname}}.png"
                                    onerror="this.onerror=null;this.src=''../../images/homepageicon/default.png'';">
                            </span></div>
                <div class="d-flex align-items-center " onclick="axProcessObj.openBulkApprovePopup(''${item.processname}'')">
                            <span class="custom-menu-link px-3">
                                <span class="fw-normal fs-5 menu-task-text">${item.processname} (${item.pendingapprovals})</span>
                            </span></div>
                            </div>`;
            });
            // if (document.getElementsByTagName("pd-allTasksNew") && document.getElementsByTagName("pd-allTasksNew").length > 0)
            //     document.getElementsByTagName("pd-allTasksNew")[0].outerHTML = allTasks;
            const comp = document.getElementsByTagName("pd-alltasksnew");
            if (comp.length > 0) {
              comp[0].innerHTML = allTasks;
              const menuEl = document.querySelector(
                ''[data-kt-menu="true"][data-id="pd_all_tasksNew"]'',
              );
              if (menuEl) {
                menuEl.classList.add("show");
              }
            }
          } else {
            showAlertDialog("warning", "No records available for approvals.");
            var menuElement = document.querySelector(
              ''[data-kt-menu="true"][data-id="pd_all_tasksNew"]'',
            );
            if (menuElement) {
              menuElement.classList.remove("show");
            }
          }
        }
      });
    } catch (error) {
      showAlertDialog("error", error.message);
    }
  }
  openBulkApprovePopup(processName) {
    // iframe
    const pegIframe = document.getElementById("process_iframe");
    if (pegIframe) {
      pegIframe.classList.add("d-none");
      // pegIframe.src = url;
    }
    // stepper
    const stepper = document.getElementById("Process-stepper");
    if (stepper) {
      stepper.classList.add("d-none");
    }
    let _this = this;
    document.querySelector("body").click();
    this.processName = processName;
    let modalObj = {
      id: `ldbApprove`,
    };
    modalObj.iFrameModalBody = `
                <div class="card-body d-flex  row">
                    <div class="w-100" id="Bulk-SelectALL-wrap">
                        <div class="form-check" style="position:absolute">
                        <input class="form-check-input task-list-checkbox" type="checkbox" id="select-all-checkbox">
                        <label class="form-check-label" for="select-all-checkbox">
                            Select All
                        </label>
                        </div>
                        <h4 style="margin-left: 295px; font-weight:bold">Bulk Approvals</h4>
                    </div>
                    <div class="w-100" id="BulkActiveList_Container">
                    </div>
                    <div class="w-100 mt-3">
                        <div class="approval-controls" data-tasktype="Approve">
                            <label class="form-label col-form-label mandatory">Bulk Approval Comments</label>
                            <div class="input-group">
                                <textarea data-tasktype="Approve" class="form-control"
                                    data-tasktype="Approve" id="BULKAPPROVEComments"></textarea>
                            </div>
                        </div>
                    </div>
                    <div>
                        <button  style="float:right " class="btn btn-primary btn-sm mt-2" type="button" onclick="axProcessObj.doBulkAction(''BULKAPPROVE'',''APPROVE'');">Bulk Approve</button>
                    </div>
                </div>`;
    modalObj.size = "lg";
    modalObj.opening = _this.bulkInit;
    try {
      let myModal = new BSModal(
        `modal_${modalObj.id}`,
        "",
        modalObj.iFrameModalBody,
        (opening) => {
          _this.bulkInit();
          ShowDimmer(false);
        },
        (closing) => {},
      );
      myModal.changeSize(modalObj.size || "fullscreen");
      myModal.hideHeader();
      myModal.hideFooter();
      myModal.showFloatingClose();
    } catch (error) {
      showAlertDialog("error", error.message);
    }
  }
  fetchBulkTasks(name) {
    let _this = this;
    let url = "../../aspx/AxPEG.aspx/AxGetBulkActiveTasks";
    let data = { processName: _this.processName, taskType: "Approve" };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.dataSources[name] = dataResult;
        this.showBulkTasks();
        ShowDimmer(false);
      } else {
        ShowDimmer(false);
      }
    });
  }
  bulkInit() {
    this.fetchBulkTasks("BulkTasks");
    const selectAllCheckbox = document.getElementById("select-all-checkbox");
    selectAllCheckbox?.addEventListener("change", function () {
      const checkboxes = document.querySelectorAll(".task-list-checkbox");
      checkboxes.forEach(function (checkbox) {
        checkbox.checked = selectAllCheckbox.checked;
      });
    });
  }
  showBulkTasks() {
    document.querySelector(`#BulkActiveList_Container`).innerHTML = "";
    if (
      this.dataSources["BulkTasks"]?.length == undefined ||
      this.dataSources["BulkTasks"].length == 0
    ) {
      if (this.isUndefined(parent.axProcessObj)) {
        document
          .querySelector(`#BulkActiveList_Container`)
          .insertAdjacentHTML("beforeend", ` ${this.noRecordsRowHtml} `);
      } else {
        document
          .querySelector(`#BulkActiveList_Container`)
          .insertAdjacentHTML("beforeend", ` ${this.processedRowHtml} `);
      }
    } else {
      this.dataSources["BulkTasks"].forEach((rowData, idx) => {
        var htmlText = Handlebars.compile(this.bulkTaskRowHtml)(rowData);
        document
          .querySelector(`#BulkActiveList_Container`)
          .insertAdjacentHTML("beforeend", ` ${htmlText} `);
      });
    }
  }
  doBulkAction(action, taskType) {
    let _this = this;
    ShowDimmer(true);
    let url = "../../aspx/AxPEG.aspx/AxDoBulkAction";
    let taskReason = "";
    let taskText = document.querySelector(`#${action}Comments`).value;
    var checkboxes = document.querySelectorAll(".task-list-checkbox:checked");
    if (checkboxes.length == 0) {
      showAlertDialog("Error", "Select atleast one task for approval.");
      ShowDimmer(false);
      return false;
    }
    if (taskText == "") {
      showAlertDialog("Error", "Bulk Approval Comments cannot be left empty.");
      ShowDimmer(false);
      return false;
    }
    let taskIds = [];
    checkboxes.forEach((item) => {
      taskIds.push(item.dataset.taskid);
    });
    taskIds = taskIds.join(",");
    let data = {
      action: action,
      taskId: taskIds,
      taskType: taskType,
      statusText: taskText,
      processName: this.processName,
    };
    this.callAPI(url, data, true, (result) => {
      ShowDimmer(false);
      if (result.success) {
        let json = JSON.parse(result.response);
        if (!_this.isAxpertFlutter) {
          json = JSON.parse(json.d);
        }
        if (json.result.success) {
          _this.showSuccess(json.result.message);
          if (!_this.isUndefined(parent.axProcessObj))
            parent.window.location.reload();
          else {
            setTimeout(function () {
              axProcessObj.refreshPage();
            }, 1000);
          }
        } else {
          _this.catchError(json.result.message);
        }
      }
    });
  }
  getUrlParams() {
    const queryString = window.location.search;
    const urlParams = new URLSearchParams(queryString);
    this.keyField = urlParams.get("keyfield");
    this.keyValue = urlParams.get("keyvalue") || "NA";
    this.processName = urlParams.get("processname") || _processName;
    this.taskId = urlParams.get("taskid") || "";
    this.transId = urlParams.get("transid") || "";
    this.target = urlParams.get("target") || "";
    this.add = urlParams.get("add") || "T";
    this.leftPanel = urlParams.get("left") || "T";
    this.rightPanel = urlParams.get("right") || "T";
    this.showTree = urlParams.get("tree") || "T";
    this.bulkApproval = urlParams.get("bulk") || "T";
    this.horizontal = urlParams.get("horizontal") || "T";
    //document.querySelector(''#process-name span'').innerText = this.processName;
    _autoLoadNextTask =
      urlParams.get("autoloadnexttask") == "F" ? false : _autoLoadNextTask;
  }
  // openProcessTask(taskName, taskType, taskid) {
  //     ShowDimmer(true);
  //     //let url = `../aspx/htmlPages.aspx?loadcaption=Active Lists&processname=${this.processName}&keyfield=${this.keyField}&keyvalue=${this.keyValue}&taskname=${taskName}&tasktype=${taskType}&taskid=${taskid}`;
  //     let url = `../aspx/processflow.aspx?loadcaption=Active Lists&processname=${this.processName}&keyfield=${this.keyField}&keyvalue=${this.keyValue}&taskname=${taskName}&tasktype=${taskType}&taskid=${taskid}`;
  //     document.querySelector("#process_centerpanel").classList.add("d-none");
  //     document.querySelector("#horizontal-processbar").classList.remove("d-none");
  //     let $rightIframe = document.querySelector("#rightIframe");
  //     $rightIframe.classList.remove("d-none");
  //     $rightIframe.setAttribute("src", "");
  //     $rightIframe.setAttribute("src", url);
  //     //ShowDimmer(false);
  // };
  openProcessTask(taskName, taskType, taskid) {
    debugger;
    ShowDimmer(true);

    let url = `../../aspx/processflow.aspx?loadcaption=Active Lists&processname=${this.processName}&keyfield=${this.keyField}&keyvalue=${this.keyValue}&taskname=${taskName}&tasktype=${taskType}&taskid=${taskid}`;

    //     const stepper1 = document.querySelector("#process_centerpanel");
    // if (stepper1) {
    //     stepper1.classList.add(''d-none'')
    // }
    // const stepper2 = document.querySelector("#horizontal-processbar");
    // if (stepper2) {
    //     stepper2.classList.add(''d-none'')
    // }
    // document.querySelector("#process_centerpanel").classList.add("d-none");
    // document.querySelector("#horizontal-processbar").classList.remove("d-none");
    const filterBar = document.querySelector("#filterMessageBar");
    if (filterBar) {
      filterBar.style.top = "125px!important";
    }
    const rightPanel = document.querySelector("#PROFLOW_Right");

    rightPanel.innerHTML = `
            <iframe id="process_iframe"
                src="${url}"
                style="width:100%;height:600%;border:0;display:block;position: relative;
    top: 34px;
    z-index: 10;">
            </iframe>
            <div id="Tickets_details_view"></div>
        `;
  }
  openSearch() {
    if ($(".searchBoxChildContainer.search").hasClass("d-none")) {
      $(".searchBoxChildContainer.search").removeClass("d-none");
      $("select#keyvalues-select").select2("open");
    } else {
      $(".searchBoxChildContainer.search").addClass("d-none");
      $("select#keyvalues-select").select2("close");
    }
  }
  init() {
    try {
      ShowDimmer(true);
      var headerExtras = document.createElement("div");
      headerExtras.classList.add(..."d-flex gap-4".split(" "));
      //document.getElementsByTagName("toolbarDrawer")[0].replaceWith(headerExtras);
      headerExtras.innerHTML = this.toolbarDrawerHTML;
      if (this.userType == "APPROVER")
        document
          .querySelector("#kt_drawer_bulkApprove_button")
          ?.classList.remove("d-none");
      //KTDrawer.init();
      KTMenu.init();
      if (
        this.horizontal == "F" ||
        (typeof _horizontalFlow != "undefined" && !_horizontalFlow)
      ) {
        this.horizontalFlow = false;
      }
      if (this.add == "F") {
        document.querySelector("#pd_ann").classList.add("d-none");
      }
      if (this.leftPanel == "F") {
        document.querySelector("#PROFLOW_Left").classList.add("d-none");
        document.querySelector("#PROFLOW_Right")?.classList.add("right-only");
      }
      if (this.horizontalFlow) {
        if (this.leftPanel != "F") this.fetchProcessList("ProcessList");
        //this.showProgress();
      } else {
        document.querySelector("#PROFLOW_Left").classList.remove("d-none");
        document
          .querySelector("#PROFLOW_Left .card-header")
          .classList.add("d-none");
        document
          .querySelector("#PROFLOW_Left #PROFLOW-profile-container")
          .classList.remove("d-none");
        document
          .querySelector("#PROFLOW_Left #plistAccordion")
          .classList.add("d-none");
        document
          .querySelector("#PROFLOW_Right")
          ?.classList.remove("right-only");
        this.showVerticalProgress();
      }
      if (this.rightPanel == "F") {
        document.querySelector("#PROFLOW_Right_Last")?.classList.add("d-none");
        var rightclassList = document.querySelector("#PROFLOW_Right").classList;
        rightclassList.remove("col-md-7", "col-xl-7");
        rightclassList.add("col-md-9", "col-xl-9");
      }
      if (this.bulkApproval == "F") {
        document
          .querySelector("#kt_drawer_bulkApprove_button")
          ?.classList.add("d-none");
      }
      if (this.showTree == "F") {
        document.querySelector("#proFlw_Tree_button")?.classList.add("d-none");
      }
      document
        .querySelector("#pd_all_tasksNew")
        .addEventListener("click", () => {
          if (
            document.getElementsByTagName("pd-allTasksNew") &&
            document.getElementsByTagName("pd-allTasksNew").length > 0
          )
            axProcessObj.openBulkApprove();
        });
      document.querySelectorAll("#pd_timeline").forEach((item) => {
        KTMenu.getInstance(item).on("kt.menu.dropdown.show", function (item) {
          axProcessObj.showTimeLine();
        });
      });
      //if (!this.inValid(this.target)) {
      //    ShowDimmer(true);
      //    this.showProgress();
      //}
      // changes related to activelist
      // myDiv.addEventListener(''scroll'', this.scrollListener);
      if (!this.boundScrollListener) {
        this.boundScrollListener = this.scrollListener.bind(this);
      }
      const listDiv = document.getElementById("plistContent");
      if (listDiv) {
        listDiv.removeEventListener("scroll", this.boundScrollListener);
        listDiv.addEventListener("scroll", this.boundScrollListener);
      }
      this.toggleList();
      this.toggleCheckbox();
    } catch (error) {
      this.catchError(error.message);
    }
  }
  processNewNode(drawer = false) {
    let annContent = ``;
    if (
      axProcessObj.dataSources["ProcessList"].addnewnode &&
      axProcessObj.dataSources["ProcessList"].addnewnode.length > 0
    ) {
      annContent = Object.values(
        axProcessObj.dataSources["ProcessList"].addnewnode,
      )
        .map((annode) => {
          let ann = axProcessObj.annHTML;
          !this.isUndefined(annode.transid)
            ? (ann = ann.replace(
                "data-newtstruct",
                `onclick="axProcessObj.newTstruct(''${annode.transid}'',''${annode.taskname}'')"`,
              ))
            : "";
          ann = ann.replace("</annIcon>", annode.taskicon);
          ann = ann.replace("</annCaption>", annode.taskname || "");
          return ann;
        })
        .join("");
    } else {
      let ann = axProcessObj.annHTML;
      ann = ann.replace("</annIcon>", "playlist_remove");
      ann = ann.replace("</annCaption>", "No data");
      annContent = ann;
    }
    if (drawer) {
      return annContent;
    }
    if (!this.isUndefined(document.getElementsByTagName("anncontent")[0])) {
      document.getElementsByTagName("anncontent")[0].outerHTML = annContent;
    }
    // !this.isUndefined(document.getElementsByTagName("pd-annContent")[0]) && (document.getElementsByTagName("pd-annContent")[0].outerHTML = annContent);
  }
  formatEventDate(eventDateTime) {
    const safeDateTime = eventDateTime || "";
    const eventDate = safeDateTime
      ? new Date(safeDateTime.replace(/(\d{2})\/(\d{2})\/(\d{4})/, "$3-$2-$1"))
      : null;
    // ✅ CRITICAL FIX
    if (!eventDate || isNaN(eventDate)) {
      return "";
    }
    const today = new Date();
    const todayDateOnly = new Date(
      today.getFullYear(),
      today.getMonth(),
      today.getDate(),
    );
    const eventDateOnly = new Date(
      eventDate.getFullYear(),
      eventDate.getMonth(),
      eventDate.getDate(),
    );
    const dayDifference = Math.floor(
      (todayDateOnly - eventDateOnly) / (1000 * 60 * 60 * 24),
    );
    const startOfThisWeek = new Date(todayDateOnly);
    startOfThisWeek.setDate(todayDateOnly.getDate() - todayDateOnly.getDay());
    const startOfLastWeek = new Date(startOfThisWeek);
    startOfLastWeek.setDate(startOfThisWeek.getDate() - 7);
    const timeOnly = eventDate.toLocaleTimeString([], {
      hour: "2-digit",
      minute: "2-digit",
    });
    const dayName = eventDate.toLocaleDateString("en-US", {
      weekday: "short",
    });
    const fullDate = eventDate.toLocaleDateString("en-US", {
      day: "numeric",
      month: "short",
      year: "numeric",
    });
    const monthYear = `${eventDate.getMonth()}-${eventDate.getFullYear()}`;
    const currentMonthYear = `${today.getMonth()}-${today.getFullYear()}`;
    if (dayDifference === 0) {
      return timeOnly;
    } else if (dayDifference === 1) {
      return `${dayName} ${timeOnly}`;
    } else if (eventDateOnly >= startOfThisWeek && dayDifference <= 7) {
      return `${dayName} ${timeOnly}`;
    } else if (
      eventDateOnly >= startOfLastWeek &&
      eventDateOnly < startOfThisWeek
    ) {
      return `${dayName} ${timeOnly}`;
    } else if (monthYear === currentMonthYear) {
      return fullDate;
    } else if (
      eventDate.getMonth() === (today.getMonth() - 1 + 12) % 12 &&
      eventDate.getFullYear() ===
        (today.getMonth() === 0 ? today.getFullYear() - 1 : today.getFullYear())
    ) {
      return fullDate;
    } else {
      return fullDate;
    }
  }
  // changes related to activelist
  //         formatEventDate(eventDateTime) {
  // const safeDateTime = eventDateTime || '''';
  // const eventDate = safeDateTime
  //     ? new Date(safeDateTime.replace(/(\d{2})\/(\d{2})\/(\d{4})/, "$3-$2-$1"))
  //     : null;
  //                 const today = new Date();
  //             const todayDateOnly = new Date(today.getFullYear(), today.getMonth(), today.getDate());
  //             const eventDateOnly = new Date(eventDate.getFullYear(), eventDate.getMonth(), eventDate.getDate());
  //             const dayDifference = Math.floor((todayDateOnly - eventDateOnly) / (1000 * 60 * 60 * 24));
  //             const startOfThisWeek = new Date(todayDateOnly);
  //             startOfThisWeek.setDate(todayDateOnly.getDate() - todayDateOnly.getDay()); // Sunday of this week
  //             const startOfLastWeek = new Date(startOfThisWeek);
  //             startOfLastWeek.setDate(startOfThisWeek.getDate() - 7); // Sunday of last week
  //             const timeOnly = eventDate.toLocaleTimeString([], {
  //                 hour: ''2-digit'',
  //                 minute: ''2-digit''
  //             });
  //             const dayName = eventDate.toLocaleDateString(''en-US'', {
  //                 weekday: ''short''
  //             });
  //             const fullDate = eventDate.toLocaleDateString(''en-US'', {
  //                 day: ''numeric'',
  //                 month: ''short'',
  //                 year: ''numeric''
  //             });
  //             const monthYear = `${eventDate.getMonth()}-${eventDate.getFullYear()}`;
  //             const currentMonthYear = `${today.getMonth()}-${today.getFullYear()}`;
  //             if (dayDifference === 0) {
  //                 return timeOnly;
  //             } else if (dayDifference === 1) {
  //                 return `${dayName} ${timeOnly}`;
  //             } else if (eventDateOnly >= startOfThisWeek && dayDifference <= 7) {
  //                 return `${dayName} ${timeOnly}`;
  //             } else if (eventDateOnly >= startOfLastWeek && eventDateOnly < startOfThisWeek) {
  //                 return `${dayName} ${timeOnly}`;
  //             } else if (monthYear === currentMonthYear) {
  //                 return `${eventDate.toLocaleDateString(''en-US'', { day: ''numeric'', month: ''short'', year: ''numeric'' })}`;
  //             } else if (
  //                 eventDate.getMonth() === (today.getMonth() - 1 + 12) % 12 && // Handles year boundary
  //                 eventDate.getFullYear() === (today.getMonth() === 0 ? today.getFullYear() - 1 : today.getFullYear())
  //             ) {
  //                 return `${eventDate.toLocaleDateString(''en-US'', { day: ''numeric'', month: ''short'' , year: ''numeric''})}`;
  //             } else {
  //                 return fullDate;
  //             }
  //         }
  getTimeframe(dateString) {
    const today = new Date();
    const [day, month, year] = dateString.split("/"); // Extract the day, month, and year
    const targetDate = new Date(year, month - 1, day); // Use month - 1 as months are zero-indexed
    today.setHours(0, 0, 0, 0);
    targetDate.setHours(0, 0, 0, 0);
    const diffTime = today.getTime() - targetDate.getTime();
    const diffDays = diffTime / (1000 * 60 * 60 * 24);
    if (diffDays === 0) return "Today";
    if (diffDays === 1) return "Yesterday";
    const dayOfWeek = today.getDay();
    const startOfThisWeek = new Date(today);
    startOfThisWeek.setDate(today.getDate() - dayOfWeek);
    const startOfLastWeek = new Date(startOfThisWeek);
    startOfLastWeek.setDate(startOfLastWeek.getDate() - 7);
    const endOfLastWeek = new Date(startOfLastWeek);
    endOfLastWeek.setDate(endOfLastWeek.getDate() + 6);
    if (targetDate >= startOfThisWeek) return "This Week";
    if (targetDate >= startOfLastWeek && targetDate <= endOfLastWeek)
      return "Last Week";
    const thisMonth = today.getMonth();
    const thisYear = today.getFullYear();
    const startOfThisMonth = new Date(thisYear, thisMonth, 1);
    const startOfLastMonth = new Date(thisYear, thisMonth - 1, 1);
    const endOfLastMonth = new Date(thisYear, thisMonth, 0);
    if (targetDate >= startOfThisMonth) return "This Month";
    if (targetDate >= startOfLastMonth && targetDate <= endOfLastMonth)
      return "Last Month";
    return "Previous records";
  }
  scrollListener(event) {
    const div = event.target;
    if (this.isFetching) return;
    if (this.isScrollAtBottomWithinDiv(div)) {
      this.isFetching = true;
      //  this.pageNo++;
      this.fetchProcessList("task", "scroll");
      // .finally(() => {
      //     this.isFetching = false;
      // });
    }
  }
  // scrollListener(event) {
  //     const myDiv = event.target;
  //     const currentScrollTop = myDiv.scrollTop;
  //     const currentScrollLeft = myDiv.scrollLeft;
  //     if (this.lastScrollTop !== currentScrollTop) {
  //         this.lastScrollTop = currentScrollTop;
  //         if (!this.isFetching && axProcessObj.isScrollAtBottomWithinDiv(myDiv)) {
  //             this.isFetching = true;
  //             axProcessObj.pageNo++;
  //             axProcessObj.fetchProcessList("task", "scroll");
  //             setTimeout(() => {
  //                 this.isFetching = false;
  //             }, 500);
  //         }
  //     }
  //     this.lastScrollLeft = currentScrollLeft;
  // }
  isScrollAtBottomWithinDiv(div) {
    return div.scrollTop + div.clientHeight >= div.scrollHeight - 100;
  }
  // isScrollAtBottomWithinDiv(divElement) {
  //     const distanceToBottom = divElement.scrollHeight - (divElement.scrollTop + divElement.clientHeight);
  //     return distanceToBottom <= 1;
  // }
  showProcessList() {
    const dataSource = axProcessObj.tasksJson;
    try {
      if (dataSource.length > 0) {
        const groupedData = axProcessObj.tasksJson.reduce((acc, item) => {
          const dateVal = item.eventdatetime || item.createdon || "";
          const timeframe = axProcessObj.getTimeframe(
            dateVal.split(" ")[0] || "",
          );
          if (!acc[timeframe]) {
            acc[timeframe] = [];
          }
          acc[timeframe].push(item);
          return acc;
        }, {});
        if (this.isDropdownClick) {
          const container = document.getElementById("plistContent");
          container.innerHTML = "";
        }
        Object.keys(groupedData).forEach((timeframe) => {
          const safeTimeframe = String(timeframe || "Other");
          const sectionIdSuffix = safeTimeframe
            .replace(/\s+/g, "")
            .replace(/[^\w-]/g, "");
          const existingAccordion = document.getElementById(
            `section-${sectionIdSuffix}`,
          );
          if (existingAccordion) {
            const accordionBody =
              existingAccordion.querySelector(".accordion-body");
            accordionBody.insertAdjacentHTML(
              "beforeend",
              groupedData[timeframe]
                .map((item) => this.generateTaskHTML(item))
                .join(""),
            );
          } else {
            this.createAccordionForTimeframe(
              timeframe,
              groupedData[timeframe],
              existingAccordion,
            );
          }
        });
        document
          .querySelectorAll(".tasktitle", "#nextrecord", "#previousrecord")
          .forEach((item) => {
            item.addEventListener("click", function () {
              document.querySelectorAll(".tasktitle").forEach((row) => {
                row.classList.remove("taskRowClicked");
                // const rowElement = row.closest(''.listrow'');
                // if (rowElement) {
                //     rowElement.style.backgroundColor = ''''; // Reset background color
                // }
              });
              this.classList.add("taskRowClicked");
              // const listRowElement = this.closest(''.listrow'');
              // if (listRowElement) {
              //     listRowElement.style.backgroundColor = ''rgb(239 239 236)'';
              // }
            });
          });
        if (!this.isInitialized) {
          //  const listRow = document.querySelector(''.listrow[data-index="1"]'');
          //  if (listRow) {
          //      const taskTitle = listRow.querySelector(''.tasktitle'');
          //      if (taskTitle) {
          //          taskTitle.click();
          //      }
          //     }
const nextBtn = document.getElementById("nextrecord");

if (!nextBtn) return;
          
         
            nextBtn.addEventListener("click", () => {
              this.navigateToRecord("next");
            });


          const previousrecord = document.getElementById("previousrecord")
            if (!previousrecord) return;
            previousrecord.addEventListener("click", () => {
              this.navigateToRecord("previous");
            });

            
          document
            .querySelectorAll("#alllist, #activelist, #completedlist")
            .forEach((button) => {
              button.addEventListener("click", function () {
                // Remove the ''active'' class from all buttons
                document
                  .querySelectorAll("#alllist, #activelist, #completedlist")
                  .forEach((btn) => {
                    btn.classList.remove("active");
                  });
                // Add the ''active'' class to the clicked button
                this.classList.add("active");
                // Update `axProcessObj` properties based on the clicked button
                axProcessObj.isDropdownClick = true;
                axProcessObj.filterkey = this.getAttribute("data-id"); // Extract ''all'', ''active'', ''completed''
                axProcessObj.pageNo = 1;
                axProcessObj.fetchProcessList();
              });
            });
          document
            .querySelector(''.selectbtn[data-kt-menu-attach="parent"]'')
            .addEventListener("click", function (e) {
              e.preventDefault();

              const button = e.currentTarget;
              button.classList.toggle("toggleclicked");
              // Get the checkboxes with class names maincheckbox and task-checkbox
              const mainCheckbox = document.querySelector(".maincheckbox");
              const taskCheckboxes =
                document.querySelectorAll(".task-checkbox");
              document
                .querySelectorAll(".checkbox-wrapper")
                .forEach((wrapper) => {
                  const userElement = wrapper.querySelector(".user");
                  const checkbox = wrapper.querySelector(".task-checkbox");
                  checkbox.classList.toggle("toggleclicked");
                  if (button.classList.contains("toggleclicked")) {
                    userElement.style.display = "none";
                    checkbox.style.visibility = "visible";
                    mainCheckbox.style.display = "block";
                  } else {
                    userElement.style.display = "flex";
                    checkbox.style.visibility = "hidden";
                    mainCheckbox.style.display = "none";
                  }
                });
            });
          // Add keyup and keydown event listeners
          document.addEventListener("keydown", (e) => {
            if (e.key === "ArrowDown") {
              axProcessObj.navigateToRecordWithKeyboard("next");
            } else if (e.key === "ArrowUp") {
              axProcessObj.navigateToRecordWithKeyboard("previous");
            }
          });
          document.querySelectorAll(".listrow").forEach((row) => {
            row.addEventListener("click", function () {
              // Remove ''selected'' class from all list rows
              document.querySelectorAll(".listrow").forEach((r) => {
                r.style.outline = "none";
              });
            });
          });
          document
            .querySelector(".accordion-button")
            ?.addEventListener("click", (event) => {
              const accordionButton = event.target;
              // Check if the button is not collapsed
              if (accordionButton.classList.contains("collapsed")) {
                const bodyContainer = document.getElementById("body_Container");
                const plistContainer = document.getElementById("plistContent");
                if (bodyContainer && plistContainer) {
                  const bodyHeight = bodyContainer.offsetHeight;
                  const plistHeight = plistContainer.offsetHeight;
                  const lastChild =
                    plistContainer.children[plistContainer.children.length - 1];
                  if (
                    bodyHeight > plistHeight &&
                    lastChild &&
                    !lastChild.classList.contains("no-more-records")
                  ) {
                    // Enable scrollbar by adjusting the height
                    plistContainer.style.height = `${bodyHeight}px`;
                    bodyContainer.style.overflowY = "auto"; // Ensure vertical scrollbar is enabled
                  } else {
                    // Reset overflow if the condition is not met
                    //bodyContainer.style.overflowY = ''hidden'';
                  }
                }
              }
            });
          this.initializeTooltips();
          this.initializeDatePickers();
          this.setupSelectAllTasks();
          this.isInitialized = true;
        }
      } else {
        document.querySelector("#PROFLOW_Left").classList.add("d-none");
        document.querySelector("#PROFLOW_Right").classList.add("right-only");
      }
      if (!this.inValid(this.taskId) && !this.taskCompleted) {
        this.setActiveInList(this.taskId);
      }
    } catch (error) {
      this.catchError(error.message);
    }
    this.isDropdownClick = false;
  }
  openFilters() {
    $("#filterModal").modal("show");
    document.getElementById("filterGroupName").disabled = true;
    if ($("#dvModalFilter").html() === "") {
      axProcessObj.createFilterLayout();
    }
  }
  createFilterLayout() {
    $("#dvModalFilter").html("");
    $.each(axProcessObj._entity.metaData, function (index, field) {
      if (field.hide === "T") {
        return true;
      }
      axProcessObj.generateFilterHTML(field);
      if (axProcessObj._entity.filterObj[field.fldname]) {
        axProcessObj.updateFilterLayout(
          field.fldname,
          axProcessObj._entity.filterObj[field.fldname],
        );
      }
    });
    // Initialize dropdown fields
    document
      .querySelectorAll("#dvModalFilter .filter-fld[data-type=DropDown]")
      .forEach((fld) => {
        let fldId = fld.id;
        let dataArray = [...new Set(axProcessObj._entity.fldData[fldId])];
        // Add a default option
        $(fld).append($("<option></option>").val("0").html("--Select--"));
        // Add unique values to the dropdown
        dataArray.forEach((item) => {
          if (!axProcessObj._entity.inValid(item))
            fld.insertAdjacentHTML(
              "beforeend",
              `<option value="${item}">${item}</option>`,
            );
        });
        // Initialize Select2 for the dropdown
        $(fld)
          .select2({
            multiple: true,
          })
          .on("select2:unselect select2:select", function (e) {
            let fldNamesf = $(this).attr("id");
            let fldAcValue = $(this).val();
            fldAcValue = fldAcValue.filter((num) => num !== "0");
            $(this).val(fldAcValue);
            $(this).trigger("change");
          });
      });
    // Initialize date pickers
    var glCulture = eval(callParent("glCulture"));
    var dtFormat = "d/m/Y";
    if (glCulture == "en-us") dtFormat = "m/d/Y";
    $(".flatpickr-input").flatpickr({
      dateFormat: dtFormat,
    });
  }
  convertDateFormat(dateStr) {
    const parts = dateStr.split("/"); // Split the date by ''/''
    return `${parts[2]}-${parts[1]}-${parts[0]}`; // Return in yyyy-MM-dd format
  }
  filterModelClose() {
    $("#filterGroupName").val("");
    $("#filterGroupModalWrapper").modal("hide");
    document.getElementById("filterGroupCheckbox").checked = false;
    document.getElementById("filterGroupName").disabled = true;
    $("#dvModalFilter").html("");
    $("#filterModal").modal("hide");
  }
  generateFilterHTML(field) {
    var fldtype = axProcessObj.getFieldDataType(field);
    var fldcap = field.fldcap || "";
    var fldname = field.fldname;
    let filterHTML = "";
    if (
      fldtype.toUpperCase() == "BUTTON" ||
      fldtype.toUpperCase() == "ATTACHMENTS"
    )
      return;
    if (field.fdatatype == "n") fldtype = "Numeric";
    switch (fldtype) {
      case "DropDown":
        filterHTML = `<div class="row" data-type="${fldtype}"><div class="col-md-3 fldCaption"><p class="form-group ">${fldcap}</p> </div>
                                <div class="col-md-9 fldCaption">
                                    <select class="form-control filter-fld"  data-type="${fldtype}" id="${fldname}" name="${fldtype}">
                                    <option value="All">All</option>
                                    </select>
                                </div>`;
        break;
      case "Numeric":
        filterHTML = `<div class="row filter-fld" data-type="${fldtype}" id="${fldname}" data-type="${fldtype}">
                    <div class="col-md-3 fldCaption">
                    <p class="form-group ">${fldcap}</p>
                    </div> 
                    <div class="col-md-9">
                    <div class="form-group form-row fldCaption">
                    <div class="col-md-6 col">
                    <label>From</label>           
                    <input type="number" id="${fldname}_from" class="form-control" data-type="${fldtype}"/>
                    </div>
                    <div class="col-md-6 col">
                    <label>To</label>           
                    <input type="number" id="${fldname}_to" class="form-control" data-type="${fldtype}"/>
                    </div></div></div>`;
        break;
      case "Date":
        var dateOptions = [
          "Custom",
          "Today",
          "Yesterday",
          "Tomorrow",
          "This week",
          "Last week",
          "Next week",
          "This month",
          "Last month",
          "Next month",
          "This quarter",
          "Last quarter",
          "Next quarter",
          "This year",
          "Last year",
          "Next year",
        ];
        var dateOptionsId = [
          "customOption",
          "todayOption",
          "yesterdayOption",
          "tomorrowOption",
          "this_weekOption",
          "last_weekOption",
          "next_weekOption",
          "this_monthOption",
          "last_monthOption",
          "next_monthOption",
          "this_quarterOption",
          "last_quarterOption",
          "next_quarterOption",
          "this_yearOption",
          "last_yearOption",
          "next_yearOption",
        ];
        filterHTML += `<div class="row filter-fld" data-type="${fldtype}" id="${fldname}"><div class="col-md-3 fldCaption"><p class="form-group ">${fldcap}</p></div>
                                    <div class="col-md-4 fldCaption">
                                    <select class="form-select dateFilter" type="text" id="${fldname}_dateoption" name="${fldname}" data-field="${fldname}" onchange="axProcessObj.generateAdvFilterDates(''${fldname}'');">`;
        for (var i = 0; i < dateOptions.length; i++) {
          filterHTML += `<option value=${dateOptionsId[i]}>${dateOptions[i]}</option>`;
        }
        filterHTML += `</select> 
                                    </div>
                                    <div class="col-md-5">
        <div class="form-group form-row fldCaption">
        <div class="col-md-6 col">
        <label>From</label>           
        <input id="${fldname}_from" name="${fldname}_from" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange(''${fldname}'');">
        </div>
        <div class="col-md-6 col">
        <label>To</label>           
        <input id="${fldname}_to" name="${fldname}_to" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange(''${fldname}'');">
        </div></div></div>   
                                    </div>`;
        break;
      default:
        filterHTML = `<div class="row" data-type="${fldtype}">
                    <div class="col-md-3 fldCaption">
                    <p class="form-group ">${fldcap}</p> 
                    </div>
                    <div class="col-md-4 fldValue"> 
                    <select class="form-select" type="text" id="${fldname}_searchoption" class="form-control">
                    <option value="STARTSWITH">Starts with</option>
                    <option value="CONTAINS">Contains</option>
                    <option value="ENDSWITH">Ends with</option>
                    </select></div>
                    <div class="col-md-5 fldValue"> <input type="text" id="${fldname}" class="form-control filter-fld" data-type="${fldtype}"/></div>
                    </div>`;
        break;
    }
    $("#dvModalFilter").append(filterHTML);
  }
  getDatesBasedonSelection(selectionvalue) {
    var fromToObj = {
      from: "",
      to: "",
    };
    var advFilterDtCulture = dtCulture == "en-us" ? "MM/DD/YYYY" : "DD/MM/YYYY";
    switch (selectionvalue) {
      case "customOption":
        break;
      case "todayOption":
        var dateObj = new Date();
        fromToObj.from = fromToObj.to =
          moment(dateObj).format(advFilterDtCulture);
        break;
      case "yesterdayOption":
        var dateObj = new Date();
        dateObj.setDate(dateObj.getDate() - 1);
        fromToObj.from = fromToObj.to =
          moment(dateObj).format(advFilterDtCulture);
        break;
      case "tomorrowOption":
        var dateObj = new Date();
        dateObj.setDate(dateObj.getDate() + 1);
        fromToObj.from = fromToObj.to =
          moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_weekOption":
        var dateObj = getFirstDayOfWeek(new Date());
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setDate(dateObj.getDate() + 6);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_weekOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(dateObj.getDate() - 7);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setDate(dateObj.getDate() + 6);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_weekOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(dateObj.getDate() + 7);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setDate(dateObj.getDate() + 6);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_monthOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(1);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 1);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_monthOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(1);
        dateObj.setMonth(dateObj.getMonth() - 1);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 1);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_monthOption":
        var dateObj = getFirstDayOfWeek(new Date());
        dateObj.setDate(1);
        dateObj.setMonth(dateObj.getMonth() + 1);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 1);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_quarterOption":
        var dateObj = new Date();
        var thisQuarter = Math.floor((dateObj.getMonth() + 3) / 3);
        dateObj.setDate(1);
        dateObj.setMonth(thisQuarter * 3 - 3);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 3);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_quarterOption":
        var dateObj = new Date();
        var thisQuarter = Math.floor((dateObj.getMonth() + 3) / 3) - 1;
        if (thisQuarter == 0) {
          thisQuarter = 4;
          dateObj.setFullYear(dateObj.getFullYear() - 1);
        }
        dateObj.setDate(1);
        dateObj.setMonth(thisQuarter * 3 - 3);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 3);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_quarterOption":
        var dateObj = new Date();
        var thisQuarter = Math.floor((dateObj.getMonth() + 3) / 3) + 1;
        if (thisQuarter == 5) {
          thisQuarter = 1;
          dateObj.setFullYear(dateObj.getFullYear() + 1);
        }
        dateObj.setDate(1);
        dateObj.setMonth(thisQuarter * 3 - 3);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setMonth(dateObj.getMonth() + 3);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "this_yearOption":
        var dateObj = new Date();
        dateObj.setDate(1);
        dateObj.setMonth(0);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setMonth(0);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "last_yearOption":
        var dateObj = new Date();
        dateObj.setFullYear(dateObj.getFullYear() - 1);
        dateObj.setDate(1);
        dateObj.setMonth(0);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setMonth(0);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
      case "next_yearOption":
        var dateObj = new Date();
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setDate(1);
        dateObj.setMonth(0);
        fromToObj.from = moment(dateObj).format(advFilterDtCulture);
        dateObj.setFullYear(dateObj.getFullYear() + 1);
        dateObj.setMonth(0);
        dateObj.setDate(0);
        fromToObj.to = moment(dateObj).format(advFilterDtCulture);
        break;
    }
    return fromToObj;
  }
  generateAdvFilterDates(dateFld) {
    var selectionvalue = document.querySelector(`#${dateFld}_dateoption`).value;
    var currentDate = new Date();
    var fromDate = document.querySelector(`#${dateFld}_from`);
    var toDate = document.querySelector(`#${dateFld}_to`);
    var fromToObj = axProcessObj.getDatesBasedonSelection(selectionvalue);
    fromDate.value = axProcessObj.convertDateFormat(fromToObj.from);
    toDate.value = axProcessObj.convertDateFormat(fromToObj.to);
    if (selectionvalue == "customOption") {
      fromDate.disabled = false;
      toDate.disabled = false;
      fromDate.classList.add("disabledDate");
      toDate.classList.add("disabledDate");
    } else {
      fromDate.disabled = true;
      toDate.disabled = true;
      fromDate.classList.remove("disabledDate");
      toDate.classList.remove("disabledDate");
    }
  }
  validateDateRange(fieldId) {
    var fromDateElement = document.getElementById(fieldId + "_from");
    var toDateElement = document.getElementById(fieldId + "_to");
    var fromDate = fromDateElement.value;
    var toDate = toDateElement.value;
    if (fromDate && toDate) {
      var fromDateObj = parseDate(fromDate);
      var toDateObj = parseDate(toDate);
      if (!fromDateObj || !toDateObj) {
        alert("Invalid date format.");
        return;
      }
      // Check if the "To" date is earlier than the "From" date
      if (toDateObj < fromDateObj) {
        alert(''The "To" date cannot be earlier than the "From" date.'');
        // Clear the "To" date
        toDateElement.value = "";
      }
    }
  }
  getFieldDataType(fldProps) {
    // Corrected: Calling _entity''s inValid method properly
    if (axProcessObj._entity.inValid(fldProps.cdatatype)) {
      if (fldProps.fdatatype == "n") return "Number";
      else if (fldProps.fdatatype == "d") return "Date";
      else if (fldProps.fdatatype == "c") return "Text";
      else if (fldProps.fdatatype == "i") return "Image";
      else if (fldProps.fdatatype == "t") return "Large Text";
      else return "Text";
    } else {
      return fldProps.cdatatype;
    }
  }
  updateFilterLayout(fieldId, filterDetails) {
    filterChanged = true;
    $("#dvModalFilter")
      .children()
      .each(function () {
        let divDataType = $(this).attr("data-type");
        let selectElement = $(this).find("div select");
        let divEleId = selectElement.attr("id");
        let divDataField = selectElement.attr("data-field");
        let inputElement = $(this).find("div input");
        let inputEleId = inputElement.attr("id");
        // let selectedOptionValue = selectElement.val();
        // let inputValue = inputElement.val();
        for (const [key, value] of Object.entries(fieldId)) {
          if (divEleId === key || divDataField === key || inputEleId === key) {
            const secondValue = value.split(",")[1];
            const dropdownElement = $(`#${divEleId}`);
            switch (divDataType) {
              case "DropDown":
                if (dropdownElement.prop("multiple")) {
                  const values = secondValue.split(";");
                  dropdownElement.val(values).trigger("change");
                } else {
                  dropdownElement.val(secondValue).trigger("change");
                }
                break;
              case "Simple Text":
                inputElement.val(secondValue);
                break;
              case "Date":
                if (divEleId === "modifiedon_dateoption") {
                  const fromDate = $("#modifiedon_from");
                  const toDate = $("#modifiedon_to");
                  const fromToObj = getDatesBasedonSelection(secondValue);
                  fromDate.val(fromToObj.from);
                  toDate.val(fromToObj.to);
                  dropdownElement.val(secondValue).trigger("change");
                  // Enable or disable date fields based on the selected option
                  if (secondValue === "customOption") {
                    fromDate.prop("disabled", false).addClass("disabledDate");
                    toDate.prop("disabled", false).addClass("disabledDate");
                  } else {
                    fromDate.prop("disabled", true).removeClass("disabledDate");
                    toDate.prop("disabled", true).removeClass("disabledDate");
                  }
                }
                break;
              case "Numeric":
              case "Auto Generate":
                inputElement.val(secondValue);
                break;
              default:
                break;
            }
            break;
          }
        }
      });
    // Handle pillText if present
    if (fieldId.pillText) {
      $("#filterGroupName").val(fieldId.pillText);
    }
  }
  navigateToRecordWithKeyboard(direction) {
    const taskTitles = Array.from(
      document.querySelectorAll(".listrow .tasktitle"),
    );
    const listContainer = document.querySelector(".list-container");
    let activeIndex = taskTitles.findIndex((item) =>
      item.classList.contains("taskRowClicked"),
    );
    if (activeIndex === -1 && taskTitles.length > 0) {
      // If no row is active, select the first row
      activeIndex = 0;
      taskTitles[activeIndex].classList.add("taskRowClicked");
      taskTitles[activeIndex].click();
      taskTitles[activeIndex].closest(".listrow").style.outline =
        "1px solid black"; // Add outline border
      // Scroll into view and adjust for header height
      setTimeout(() => {
        taskTitles[activeIndex].closest(".listrow").scrollIntoView({
          behavior: "smooth",
          block: "start",
        });
        const header = document.querySelector(".Page-Title-Bar");
        if (header) {
          const headerHeight = header.offsetHeight || 0;
          window.scrollBy(0, -headerHeight);
        }
      }, 0);
      return;
    }
    let targetIndex = direction === "next" ? activeIndex + 1 : activeIndex - 1;
    if (targetIndex >= 0 && targetIndex < taskTitles.length) {
      // Remove outline and class from the current active row
      taskTitles[activeIndex].classList.remove("taskRowClicked");
      taskTitles[activeIndex].closest(".listrow").style.outline = "none";
      // Add outline and class to the new target row
      taskTitles[targetIndex].classList.add("taskRowClicked");
      taskTitles[targetIndex].click();
      taskTitles[targetIndex].closest(".listrow").style.outline =
        "1px solid black";
      setTimeout(() => {
        taskTitles[targetIndex].closest(".listrow").scrollIntoView({
          behavior: "smooth",
          block: "start",
        });
        const header = document.querySelector(".Page-Title-Bar");
        if (header) {
          const headerHeight = header.offsetHeight || 0;
          window.scrollBy(0, -headerHeight);
        }
      }, 0);
      s;
    } else {
      const message =
        direction === "next"
          ? "No more Next records."
          : "No more Previous records.";
      showAlertDialog("info", message);
    }
  }
  getRowIcon(rowdata) {
    let iconHtml = "";
    let tooltip = "";
    if (rowdata.rectype === "PEG") {
      if (rowdata.taskstatus) {
        switch (rowdata.taskstatus.toUpperCase()) {
          case "RETURNED":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:blueviolet" >reply</span>`;
            break;
          case "WITHDRAWN":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:red" >cancel</span>`;
            break;
          case "APPROVED":
            tooltip = `<span class="badge  badge-light-success fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:#50cd89" >check_circle</span>`;
            break;
          case "REJECTED":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:red" >cancel</span>`;
            break;
          case "CHECKED":
            tooltip = `<span class="badge  badge-light-success fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" style="color:#50cd89" >check_box</span>`;
            break;
          case "MADE":
            tooltip = "";
            iconHtml = `<span class="material-icons" >done</span>`;
            break;
          case "SKIPPED":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons text-primary" >skip_next</span>`;
            break;
          case "SENT":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.taskstatus.charAt(0).toUpperCase() + rowdata.taskstatus.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >skip_next</span>`;
            break;
          default:
            tooltip = "";
            iconHtml = `<span class="material-icons" title="PEG">assignment</span>`;
        }
      } else if (rowdata.tasktype) {
        switch (rowdata.tasktype.toUpperCase()) {
          case "APPROVE":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >task</span>`;
            break;
          case "CACHED SAVE":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >save</span>`;
            break;
          case "CHECK":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >check</span>`;
            break;
          case "MAKE":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >construction</span>`;
            break;
          case "EXPORT":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >import_export</span>`;
            break;
          case "REMINDERS":
            tooltip = ``;
            iconHtml = `<span class="material-icons" >notifications</span>`;
            break;
          default:
            tooltip = "";
            iconHtml = `<span class="material-icons" title="PEG">assignment</span>`;
        }
      }
    } else if (rowdata.rectype === "MSG") {
      if (rowdata.msgtype) {
        switch (rowdata.msgtype.toUpperCase()) {
          case "EXPORT EXCEL1":
            tooltip = `<span class="badge  badge-light-primary fw-bold ">Export Excel</span>`;
            iconHtml = `<span class="material-icons" >file_copy</span>`;
            break;
          case "EXPORT PDF":
            tooltip = `<span class="badge  badge-light-primary fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >picture_as_pdf</span>`;
            break;
          case "EXPORT WORD":
            tooltip = `<span class="badge  badge-light-primary fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >article</span>`;
            break;
          case "PERIODIC NOTIFICATION":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >alarm</span>`;
            break;
          case "FORM NOTIFICATION":
            tooltip = "";
            iconHtml = `<span class="material-icons" >notifications</span>`;
            break;
          case "CCHED SAVE":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >save</span>`;
            break;
          case "MESSAGE":
            tooltip = `<span class="badge  badge-light-success fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >message</span>`;
            break;
          case "REMINDERS":
            tooltip = `<span class="badge  badge-light-danger fw-bold ">${rowdata.msgtype.charAt(0).toUpperCase() + rowdata.msgtype.slice(1)}</span>`;
            iconHtml = `<span class="material-icons" >notifications</span>`;
            break;
          default:
            tooltip = "";
            iconHtml = `<span class="material-icons" title="Message">message</span>`;
        }
      }
    }
    return {
      iconHtml,
      tooltip,
    };
  }

  toggleRowBackground(element) {
    const allRows = document.querySelectorAll(".listrow");
    const parentRow = element.closest(".listrow");
    allRows.forEach((row) => row.classList.remove("bg-changed"));
    if (parentRow) {
      parentRow.classList.add("bg-changed");
    }
  }
  navigateToRecord(direction) {
    const taskTitles = Array.from(
      document.querySelectorAll(".listrow .tasktitle"),
    );
    const activeIndex = taskTitles.findIndex((item) =>
      item.classList.contains("taskRowClicked"),
    );
    if (activeIndex !== -1) {
      let targetIndex =
        direction === "next" ? activeIndex + 1 : activeIndex - 1;
      if (targetIndex >= 0 && targetIndex < taskTitles.length) {
        taskTitles[targetIndex].click();
      } else {
        const myDiv = document.getElementById("body_Container");
        if (
          direction === "next" &&
          axProcessObj.isScrollAtBottomWithinDiv(myDiv)
        ) {
          if (!this.isFetching) {
            this.isFetching = true;
            axProcessObj.pageNo++;
            axProcessObj.fetchProcessList("task", "scroll");
            setTimeout(() => {
              this.isFetching = false;
              const updatedTaskTitles = Array.from(
                document.querySelectorAll(".listrow .tasktitle"),
              );
              if (updatedTaskTitles.length > taskTitles.length) {
                const newTargetIndex = updatedTaskTitles.findIndex(
                  (_, index) => index === targetIndex,
                );
                if (newTargetIndex !== -1) {
                  updatedTaskTitles[newTargetIndex].click();
                } else {
                  showAlertDialog("info", "No more Next records.");
                }
              } else {
                showAlertDialog("info", "No more Next records.");
              }
            }, 500);
          }
        } else {
          const message =
            direction === "next"
              ? "No more Next records."
              : "No more Previous records.";
          showAlertDialog("info", message);
        }
      }
    } else {
      showAlertDialog("info", "No currently selected task to navigate from.");
    }
  }
  toggleCheckbox() {
    document.querySelector(".maincheckbox").addEventListener("click", (e) => {
      const button = e.currentTarget;
      button.classList.toggle("selectclicked");
      document.querySelectorAll(".checkbox-wrapper").forEach((wrapper) => {
        const userElement = wrapper.querySelector(".user");
        const checkbox = wrapper.querySelector(".task-checkbox");
        checkbox.classList.toggle("selectclicked");
        if (button.classList.contains("selectclicked")) {
          checkbox.setAttribute("checked", true);
          userElement.style.display = "none";
          checkbox.style.visibility = "visible";
          button.style.display = "blockwindow.top";
        } else {
          checkbox.removeAttribute("checked");
          userElement.style.display = "flex";
          checkbox.style.visibility = "hidden";
          button.style.display = "none";
          document
            .querySelector(''.selectbtn[data-kt-menu-attach="parent"]'')
            .classList.remove("toggleclicked");
        }
      });
    });
  }
  toggleList() {
    document
      .getElementById("collapseicon")
      .addEventListener("click", function () {
        const leftDiv = document.getElementById("PROFLOW_Left");
        const rightDiv = document.getElementById("PROFLOW_Right");
        const nextRec = document.getElementById("nextrecord");
        const prevRec = document.getElementById("previousrecord");
        leftDiv.classList.toggle("collapsed");
        const mainCheckbox = document.querySelector(".maincheckbox");
        mainCheckbox.style.display = "none";
        let filteredRows;
        const listRows = Array.from(document.querySelectorAll(".listrow"));
        // Filter rows where taskTitle exists and does not have the ''taskRowClicked'' class
        filteredRows = listRows.filter((listRow) => {
          const taskTitle = listRow.querySelector(".tasktitle");
          return taskTitle && taskTitle.classList.contains("taskRowClicked");
        });
        if (leftDiv.classList.contains("collapsed")) {
          let row = null;
          // Find the row with data-index="1" in the filtered rows
          const targetRow = listRows.find(
            (listRow) => listRow.getAttribute("data-index") === "1",
          );
          if (targetRow && filteredRows.length == 0) {
            row = targetRow.querySelector(".tasktitle");
            if (row) {
              console.log(
                `Triggering click for taskTitle inside listRow with data-index: 1`,
              );
              row.click();
            }
          }
          leftDiv.classList.add("d-none");
          rightDiv.classList.remove("col-xl-8");
          rightDiv.classList.add("col-xl-12");
          this.setAttribute("data-bs-title", "Show record List");
          this.setAttribute("data-bs-toggle", "tooltip");
          this.setAttribute("data-bs-placement", "bottom");
          const tooltipInstance = bootstrap.Tooltip.getInstance(this);
          if (tooltipInstance) {
            tooltipInstance.dispose();
          }
          new bootstrap.Tooltip(this); // Initialize the new tooltip instance
          nextRec.classList.remove("d-none");
          prevRec.classList.remove("d-none");
        } else {
          if (filteredRows.length == 1) {
            const activeRow = filteredRows[0].querySelector(".tasktitle");
            if (activeRow) {
              console.log(`Scrolling to the taskTitle in the filtered row`);
              setTimeout(() => {
                activeRow.scrollIntoView({
                  behavior: "smooth",
                  block: "start",
                });
                const headerHeight =
                  document.getElementsByClassName(
                    "Page-Title-Bar",
                  ).offsetHeight;
                window.scrollBy(10, -headerHeight); // Adjust to avoid overlap
              }, 0);
            }
          }
          leftDiv.classList.remove("d-none");
          rightDiv.classList.remove("col-xl-12");
          rightDiv.classList.add("col-xl-8");
          this.setAttribute("data-bs-title", "Hide record List");
          this.setAttribute("data-bs-toggle", "tooltip");
          this.setAttribute("data-bs-placement", "bottom");
          const tooltipInstance = bootstrap.Tooltip.getInstance(this);
          if (tooltipInstance) {
            tooltipInstance.dispose();
          }
          new bootstrap.Tooltip(this);
          nextRec.classList.add("d-none");
          prevRec.classList.add("d-none");
        }
      });
  }
  initializeTooltips() {
    const tooltipTriggerList = document.querySelectorAll(
      ''[data-bs-toggle="tooltip"]'',
    );
    tooltipTriggerList.forEach((tooltipTriggerEl) => {
      if (!tooltipTriggerEl.getAttribute("data-bs-title")) {
        tooltipTriggerEl.removeAttribute("data-bs-title"); // Remove empty tooltips
      }
      let tooltipInstance = bootstrap.Tooltip.getInstance(tooltipTriggerEl);
      if (tooltipInstance) {
        tooltipInstance.dispose(); // Destroy old tooltip
      }
      new bootstrap.Tooltip(tooltipTriggerEl);
    });
  }
  initializeDatePickers() {
    $("#pdFilFrom, #pdFilTo").flatpickr({
      dateFormat: "d-M-Y",
      enableTime: false,
    });
  }
  setupSelectAllTasks() {
    $(document).on("click", ".all-task", (event) => {
      const isChecked = event.currentTarget.checked;
      const menuPr = document.querySelector("#pd_all_tasks");
      const menuDd = KTMenu.getInstance(menuPr);
      menuDd.element.children.forEach((child, index) => {
        const menuTask = child.querySelector(".menu-task");
        if (menuTask) {
          menuTask.checked = isChecked;
        }
      });
      $(".all-task-text").text(isChecked ? "Unselect All" : "Select All");
    });
    $(document).on("click", ".menu-task", () => {
      const totalCheckBoxes = document.querySelectorAll(".menu-task");
      const checkedCheckBoxes = document.querySelectorAll(".menu-task:checked");
      const allTasksCheckbox = document.querySelector(".all-task");
      const actionTextElement = $(".all-task-text");
      if (totalCheckBoxes.length === checkedCheckBoxes.length) {
        allTasksCheckbox.checked = true;
        actionTextElement.text("Unselect All");
      } else {
        allTasksCheckbox.checked = false;
        actionTextElement.text("Select All");
      }
    });
  }
  generateTaskHTML(item) {
    const taskId = getTaskId(item);
    const taskType = item.msgtype || "NA";
    let clickFunction = "";

    if (taskType === "NA") {
      clickFunction = `
                axProcessObj.openTask(this, ''${item.taskname}'',''${item.tasktype}'',''${item.transid}'',''${item.keyfield}'',''${item.keyvalue}'',''${item.recordid}'',''${item.taskid}'', ''${item.indexno}'',''${item.hlink_transid}'',''${item.hlink_params}'',''${item.processname}'',''${item.msgtype}'', ''LeftPanel'');axProcessObj.toggleRowBackground(this) 
                `;
    } else {
      clickFunction = `
                    openTicketDetails(''${taskId}'',''${window.top.mainUserName}'',''${taskType}'',''${item.hlink_params}'');
                `;
    }
    this.count++;
    const eventTime = axProcessObj.formatEventDate(item.eventdatetime);
    const displayTitleInitial = item.displaytitle
      ? item.displaytitle.charAt(0).toUpperCase()
      : "N/A";
    const isActive =
      item.cstatus?.toLowerCase() === "active" ? "active-row" : "completed-row";
    var userName =
      item.fromuser?.toLowerCase() === window.top.mainUserName
        ? " &nbsp; "
        : item.fromuser;
    var selectedclicked = document
      .querySelector(''.selectbtn[data-kt-menu-attach="parent"]'')
      .classList.contains("selectclicked");
    var statusIcon = this.getRowIcon(item);
    if (selectedclicked) {
      return `
                <div class="container listrow ${isActive}" data-status="${item.taskstatus}" data-index=${this.count}>
                <div class="row">
        
                    <div class="col-2 checkbox-wrapper">
                    <div>  <input type="checkbox" class="task-checkbox selectclicked" id="checkbox-${item.taskid}" checked
                                style="visibility:visible"></div>
                            <div class="user" style="display:none;">${statusIcon.iconHtml}</div>
                    </div>
                    <div class="col-7 col-content" style="${item.displaycontent ? "" : "display: flex; align-items: center; justify-content: center;"}">
                        <div> 
                            <a href="javascript:void(0)" data-tasktype="${item.msgtype}" class="tasktitle ProcessFlow_New-List-Title Procurement-list" data-taskid="${taskId}" onclick="${clickFunction}"
                                data-caption="${item.taskname}" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${item.displaytitle ? item.displaytitle : ""}">
                                ${item.displaytitle || item.msgtype || "Untitled Task"}
                            </a>
                            </div>
                            <div class="taskcontent" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${iitem.displaycontent || ""}">${item.displaycontent || ""}</div>
                        <div class="rowicons">${statusIcon.tooltip}</div>
                    
                    </div>
                        <div class="col-3 timespace">
                        <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${userName}">${userName}</div>
                            <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${eventTime}">${eventTime}
                            </div>
                        </div>
                    </div>
                </div>`;
    }
    return `
            <div class="container listrow ${isActive}"data-status="${item.taskstatus}" data-index=${this.count}>
            <div class="row">
                <div class="col-2 checkbox-wrapper">
                    <div><input type="checkbox" class="task-checkbox" id="checkbox-${item.taskid}"></div>
                    <div class="user">${statusIcon.iconHtml}</div>
                </div>
                <div class="col-7" style="${item.displaycontent ? "" : "display: flex; align-items: center; justify-content: center;"}">
                    <div>
                        <a href="javascript:void(0)" data-tasktype="${item.msgtype}" class="tasktitle ProcessFlow_New-List-Title Procurement-list" data-taskid="${taskId}"
                        onclick="${clickFunction}"
                        data-caption="${item.taskname}" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${item.displaytitle ? item.displaytitle : ""}">
                            ${item.displaytitle || item.msgtype || "Untitled Task"}
                        </a>
                        </div>
                        <div class="taskcontent" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${item.displaycontent || ""}">${item.displaycontent || ""}</div>
                        <div class="rowicons">${statusIcon.tooltip}</div>
            
                </div>
                <div class="timespace col-3">
                    <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${userName}">${userName}</div>
                    <div class="nametime" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="${eventTime}">${eventTime}</div>
                </div>
            
            </div>
        </div>`;
  }
  createAccordionForTimeframe(timeframe, tasks, existingAccordion) {
    const safeTimeframe = String(timeframe || "Other");
    const sectionIdSuffix = safeTimeframe
      .replace(/\s+/g, "")
      .replace(/[^\w-]/g, "");
    const isToday = timeframe === "Today" ? ''style="display: none;"'' : "";
    const accHTML = `
                <div class="accordion accordion-flush"  id="section-${sectionIdSuffix}">
                    <div class="accordion-item">
                        <h2 class="accordion-header" id="heading-${timeframe}" ${isToday}>
                            <button class="accordion-button" type="button"  
                                data-bs-target="#collapse-${sectionIdSuffix}" aria-expanded="false" 
                                aria-controls="collapse-${sectionIdSuffix}" >
                                ${timeframe}
                            </button>
                        </h2>
                        <div id="collapse-${sectionIdSuffix}" class="accordion-collapse collapse show" 
                            aria-labelledby="heading-${sectionIdSuffix}" data-bs-parent="#section-${sectionIdSuffix}">
                            <div class="accordion-body">
                                ${tasks.map((task) => this.generateTaskHTML(task)).join("")}
                            </div>
                        </div>
                    </div>
                </div>`;
    // document
    //   .getElementById("plistContent")
    //   .insertAdjacentHTML("beforeend", accHTML);
    // const currentSection = document.getElementById(
    //   `section-${sectionIdSuffix}`,
    // );
    const plistContent = document.getElementById("plistContent");

if (!plistContent) return;

plistContent.insertAdjacentHTML(
    "beforeend",
    accHTML
);

const currentSection = document.getElementById(
    `section-${sectionIdSuffix}`
);

if (!currentSection) return;
    const previousSection = currentSection?.previousElementSibling;
    const previousSectioncollapseButton =
      previousSection?.querySelector(".accordion-button");
    if (previousSection && previousSectioncollapseButton != null) {
      if (previousSectioncollapseButton) {
        previousSectioncollapseButton.classList.add("show-collapse-button");
        previousSectioncollapseButton.setAttribute(
          "data-bs-toggle",
          "collapse",
        );
      } else {
        previousSectioncollapseButton.classList.remove("show-collapse-button");
        previousSectioncollapseButton.removeAttribute(
          "data-bs-toggle",
          "collapse",
        );
      }
    }
  }
  showNoMoreRecords() {
    const container = document.getElementById("plistContent");
    const existingMessage = container.querySelector(".no-more-records");
    if (!existingMessage) {
      const messageDiv = document.createElement("div");
      messageDiv.textContent = "No more records to display.";
      messageDiv.className = "no-more-records";
      messageDiv.style.color = "red";
      messageDiv.style.margin = "10px";
      messageDiv.style.padding = "10px";
      messageDiv.style.textAlign = "center";
      container.appendChild(messageDiv);
    }
    var currentSection = document.getElementById(`section-Previousrecords`);
    currentSection
      ?.querySelector(".accordion-button")
      .classList.add("show-collapse-button");
    currentSection
      ?.querySelector(".accordion-button")
      .setAttribute("data-bs-toggle", "collapse");
  }
  processListData(plst, col) {
    try {
      let returnData = "";
      // Group items by date
      const eventDate = plst.eventdatetime.split(" ")[0]; // ''12/11/2024''
      const groupedData = plst.reduce((acc, item) => {
        const timeframe = axProcessObj.getTimeframe(eventDate);
        if (!acc[timeframe]) {
          acc[timeframe] = [];
        }
        acc[timeframe].push(item);
        return acc;
      }, {});
      Object.keys(groupedData).forEach((timeframe, index) => {
        const sectionId = `section-${index}`;
        const collapseId = `collapse-${index}`;
        returnData += `
                        <div class="accordion accordion-flush" id="${sectionId}">
                            <div class="accordion-item">
                            <h2 class="accordion-header" id="heading-${index}">
                                <button class="accordion-button" type="button" data-bs-target="#${collapseId}" aria-expanded="false" aria-controls="${collapseId}">
                                ${timeframe} 
                                </button>
                            </h2>
                            <div id="${collapseId}" class="accordion-collapse collapse" aria-labelledby="heading-${index}" data-bs-parent="#${sectionId}">
                                <div class="accordion-body">
                                ${groupedData[timeframe].map((item) => `<p>Content for ${item.date}</p>`).join("")}
                                </div>
                            </div>
                            </div>
                        </div>
                        `;
      });
      return returnData;
    } catch (error) {
      console.error("Error processing task data:", error.message);
      return "<p>Error processing task data.</p>";
    }
  }
  getProStatusDetails(col, plst) {
    let _this = {
      counter: 0,
      returnProStatus: ``,
    };
    if (col.caption == "Task Name") {
      _this.counter = 1;
      _this.icon = plst.displayicon;
      _this.taskType =
        this.processVars.pStatus[plst.tasktype.toLowerCase()] || "make";
      _this.title = "";
    } else if (col.caption == "Next Step") {
      _this.counter = plst.nexttask != "" ? plst.nexttask.split(",").length : 0;
      _this.nextTask = plst.nexttask.split(",");
    }
    let i = 0;
    while (i < _this.counter) {
      if (col.caption == "Next Step") {
        _this.curTask = _this.nextTask[i].split("~");
        _this.icon = _this.curTask[0];
        _this.taskType =
          this.processVars.pStatus[_this.curTask[1].toLowerCase()] || "make";
        _this.title = _this.curTask[2];
      }
      _this.returnProStatus += `<button class="btn btn-icon btn-sm ${_this.taskType.bgColor} border ${_this.taskType.borderColor} shadow-sm flex-column me-2" ${_this.title != "" ? `title="${_this.title}"` : ""}>
                    <span class="blinker bullet bullet-dot h-8px w-8px position-relative bottom-25 start-25 animation-blinkz ${_this.taskType.color}"></span>
                    <span class="material-icons material-icons-style material-icons-3 mt-n2 ${_this.taskType.iconColor}">${_this.icon}</span>
                </button>`;
      i++;
    }
    return _this.returnProStatus;
  }
  taskFilter(type) {
    ShowDimmer(true);
    let tryFilter = {
      user: document.getElementById("pdFilUser").value || "",
      from:
        document.getElementById("pdFilFrom").value?.replaceAll("-", "/") || "",
      to: document.getElementById("pdFilTo").value?.replaceAll("-", "/") || "",
    };
    tryFilter.allTrs = document.querySelectorAll(
      "#pendingList tr, #completedList tr",
    );
    if (type == "reset") {
      document.getElementById("pdFilUser").value = "";
      document.getElementById("pdFilFrom").value = "";
      document.getElementById("pdFilTo").value = "";
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      if (_leftType == "pending") this.fetchProcessList("ProcessList");
      else this.fetchProcessList("ProcessList", "TaskCompletion");
    } else if (
      type == "filter" &&
      (tryFilter && (tryFilter.user || tryFilter.from || tryFilter.to)) == ""
    ) {
      ShowDimmer(false);
      this.catchError("Filter parameters cannot be left empty..!!");
    } else {
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      let _this = this,
        data = {},
        url = "";
      url = "../aspx/AxPEG.aspx/AxGetFilteredActiveTasks";
      data = {
        filterType: _leftType,
        pageNo: _pageno,
        pageSize: _pagesize,
        fromuser: tryFilter.user,
        processname: "",
        fromdate: tryFilter.from,
        todate: tryFilter.to,
        searchtext: "",
      };
      this.callAPI(url, data, true, (result) => {
        if (result.success) {
          let json = JSON.parse(result.response);
          let dataResult = _this.dataConvert(json, "ARM");
          TaskCount = dataResult.result.count;
          if (typeof _leftType != "undefined" && _leftType == "completed") {
            if (
              typeof dataResult.result.completedtasks != "undefined" &&
              dataResult.result.completedtasks.length > 0
            ) {
              completedtasksJson = dataResult.result.completedtasks;
              _this.showProcessList("completed");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          } else {
            if (
              typeof dataResult.result.pendingtasks != "undefined" &&
              dataResult.result.pendingtasks.length > 0
            ) {
              pendingtasksJson = dataResult.result.pendingtasks;
              _this.showProcessList("pending");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          }
          document.getElementById("pdFilUser").value = "";
          document.getElementById("pdFilFrom").value = "";
          document.getElementById("pdFilTo").value = "";
          ShowDimmer(false);
        } else {
          ShowDimmer(false);
        }
      });
    }
  }
  taskSearch(type) {
    ShowDimmer(true);
    let trySearch = {
      searchVal: document.getElementById("advTextSearch").value || "",
    };
    //trySearch.allTrs = document.querySelectorAll(''#pendingList tr, #completedList tr'');
    if (type == "reset") {
      document.getElementById("advTextSearch").value = "";
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      if (_leftType == "pending") this.fetchProcessList("ProcessList");
      else this.fetchProcessList("ProcessList", "TaskCompletion");
    } else if (type == "search" && (trySearch && trySearch.searchVal) == "") {
      ShowDimmer(false);
      this.catchError("Search cannot be left empty..!!");
    } else {
      let _leftType = $("#PROFLOW_Left li a.active").attr("id");
      let _this = this,
        data = {},
        url = "";
      url = "../aspx/AxPEG.aspx/AxGetFilteredActiveTasks";
      data = {
        filterType: _leftType,
        pageNo: _pageno,
        pageSize: _pagesize,
        fromuser: "",
        processname: "",
        fromdate: "",
        todate: "",
        searchtext: trySearch.searchVal,
      };
      this.callAPI(url, data, true, (result) => {
        if (result.success) {
          let json = JSON.parse(result.response);
          let dataResult = _this.dataConvert(json, "ARM");
          TaskCount = dataResult.result.count;
          if (typeof _leftType != "undefined" && _leftType == "completed") {
            if (
              typeof dataResult.result.completedtasks != "undefined" &&
              dataResult.result.completedtasks.length > 0
            ) {
              completedtasksJson = dataResult.result.completedtasks;
              _this.showProcessList("completed");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          } else {
            if (
              typeof dataResult.result.pendingtasks != "undefined" &&
              dataResult.result.pendingtasks.length > 0
            ) {
              pendingtasksJson = dataResult.result.pendingtasks;
              _this.showProcessList("pending");
            } else {
              showAlertDialog("warning", "No task available.");
            }
          }
          document.getElementById("advTextSearch").value = "";
          ShowDimmer(false);
        } else {
          ShowDimmer(false);
        }
      });
    }
  }
  showProgress(elem) {
    setTimeout(function () {
      axProcessObj.beforeLoad();
    }, 100);
    let _this = this,
      data = {},
      url = "";
    url = "../aspx/AxPEG.aspx/AxGetProcess";
    let elemTaskId = elem?.dataset?.taskid || this.taskId;
    if (typeof elem != "undefined")
      data = {
        processName: this.processName,
        keyField: this.keyField,
        keyValue: this.keyValue,
      };
    else {
      let _thisEle = $($(".Procurement-list")[0]);
      data = {
        processName: _thisEle.data("processname"),
        keyField: _thisEle.data("keyfield"),
        keyValue: _thisEle.data("keyvalue"),
      };
      elemTaskId = _thisEle.data("taskid");
      this.processName = _thisEle.data("processname");
    }
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        _this.hideDefaultCenterPanel();
        ShowDimmer(false);
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        let sno = 1;
        const container = document.querySelector("#horizontal-processbar");
        if (container) {
          container.innerHTML = "";
        }
        dataResult.forEach((rowData, idx) => {
          let tempTaskType = rowData.tasktype.toUpperCase();
          if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
            if (rowData.indexno == "1" && this.inValid(rowData.taskstatus)) {
              rowData.taskstatus = "pending";
            } else if (rowData.taskstatus == "Active") {
              rowData.taskstatus = "pending";
            }
            if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
              rowData.taskstatus = "disabled";
            } else if (
              ["APPROVED", "REJECTED", "RETURNED", "CHECKED", "MADE"].indexOf(
                rowData.taskstatus?.toUpperCase(),
              ) > -1
            ) {
              rowData.taskstatus = "completed";
            }
            //if (this.taskId == rowData.taskid) {
            //    rowData.taskstatus = "active";
            //}
            if (this.isNullOrEmpty(rowData.recordid)) {
              rowData.recordid = "0";
            }
            rowData.sno = sno;
            sno++;

            const processbar = document.querySelector("#horizontal-processbar");

if (processbar) {
    processbar.insertAdjacentHTML(
        "beforeend",
        `${Handlebars.compile(this.horizontalStepHtml)(rowData)}`
    );
}
            // document
            //   .querySelector("#horizontal-processbar")
            //   .insertAdjacentHTML(
            //     "beforeend",
            //     ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `,
            //   );
          }
        });
        if (this.taskCompleted) {
          this.taskCompleted = false;
          let nextTask = this.getNextTaskInProcess();
          if (!nextTask) {
            if (
              !this.inValid(document.querySelector(".horizontal-steps.pending"))
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".horizontal-steps.pending")?.click();
              document
                .querySelector(".horizontal-steps.pending")
                ?.scrollIntoView();
              elemTaskId = document.querySelector(".horizontal-steps.pending")
                .dataset?.taskid;
            } else if (
              !this.inValid(document.querySelector(".horizontal-steps"))
            ) {
              this.calledFrom = "ProgressBar";
              document.querySelector(".horizontal-steps")?.click();
              document.querySelector(".horizontal-steps")?.scrollIntoView();
              elemTaskId = document.querySelector(".horizontal-steps.pending")
                .dataset?.taskid;
            }
          }
        } else if (!this.inValid(this.taskId)) {
          this.calledFrom = "ProgressBar";
          let selector = `.horizontal-steps[data-taskid="${this.taskId}"]`;
          if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
            if (this.inValid(elemTaskId))
              elemTaskId = document.querySelector(selector).dataset?.taskid;
          }
          this.target = null;
        } else if (!this.inValid(this.target)) {
          this.calledFrom = "ProgressBar";
          let pendingSelector = `.horizontal-steps.pending[data-taskname="${this.target}"]`;
          let selector = `.horizontal-steps[data-taskname="${this.target}"]`;
          if (!this.inValid(document.querySelector(pendingSelector))) {
            document.querySelector(selector)?.click();
            document.querySelector(pendingSelector)?.scrollIntoView();
          } else if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
          }
          if (this.inValid(elemTaskId))
            elemTaskId = document.querySelector(selector).dataset?.taskid;
          this.target = null;
        } else {
          this.calledFrom = "ProgressBar";
          let pendingSelector = `.horizontal-steps.pending`;
          let selector = `.horizontal-steps`;
          if (!this.inValid(document.querySelector(pendingSelector))) {
            document.querySelector(selector)?.click();
            document.querySelector(pendingSelector)?.scrollIntoView();
          } else if (!this.inValid(document.querySelector(selector))) {
            document.querySelector(selector)?.click();
            document.querySelector(selector)?.scrollIntoView();
          }
          if (this.inValid(elemTaskId))
            elemTaskId = document.querySelector(selector).dataset?.taskid;
          this.target = null;
        }
        if (!_this.inValid(elemTaskId)) {
          _this.setActiveInList(elemTaskId);
        }
        setTimeout(function () {
          axProcessObj.afterLoad();
        }, 100);
      } else {
        ShowDimmer(false);
      }
    });
  }
  showProgressNew() {
    setTimeout(function () {
      axProcessObj.beforeLoad();
    }, 100);
    let _this = this,
      data = {},
      url = "";
    url = "../../aspx/AxPEG.aspx/AxPEGGetTaskDetails";
    data = {
      processName: this.processName,
      taskType: this.taskType,
      taskId: this.taskId,
      keyValue: this.keyValue,
    };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        processflowJson = dataResult.result.processflow;
        if (processflowJson.length > 0) {
          //ShowDimmer(false);
          let dataResult = processflowJson;
          let sno = 1;
          const container = document.querySelector("#horizontal-processbar");
          if (container) {
            container.innerHTML = "";
          }
          dataResult.forEach((rowData, idx) => {
            let tempTaskType = rowData.tasktype.toUpperCase();
            if (["IF", "ELSE", "ELSE IF", "END"].indexOf(tempTaskType) == -1) {
              if (rowData.indexno == "1" && this.inValid(rowData.taskstatus)) {
                rowData.taskstatus = "pending";
              } else if (rowData.taskstatus == "Active") {
                rowData.taskstatus = "pending";
              }
              if (
                this.isNullOrEmpty(rowData.taskstatus) &&
                rowData.indexno > 1
              ) {
                rowData.taskstatus = "disabled";
              } else if (
                ["APPROVED", "REJECTED", "RETURNED", "CHECKED", "MADE"].indexOf(
                  rowData.taskstatus?.toUpperCase(),
                ) > -1
              ) {
                rowData.taskstatus = "completed";
              }
              //if (this.taskId == rowData.taskid) {
              //    rowData.taskstatus = "active";
              //}
              if (this.isNullOrEmpty(rowData.recordid)) {
                rowData.recordid = "0";
              }
              rowData.sno = sno;
              sno++;
             const processbar = document.querySelector("#horizontal-processbar");

if (!processbar) return;

processbar.insertAdjacentHTML(
    "beforeend",
    `${Handlebars.compile(this.horizontalStepHtml)(rowData)}`
);
            }
          });
          setTimeout(function () {
            axProcessObj.afterLoad();
          }, 100);
        } else {
          ShowDimmer(false);
        }
      } else {
        ShowDimmer(false);
      }
    });
  }
  beforeLoad() {}
  afterLoad() {}
  showTimeLine() {
    axTimeLineObj = new ProcessTimeLine();
    axTimeLineObj.keyvalue = this.keyValue;
    axTimeLineObj.processName = this.processName;
    if (!this.inValid(axTimeLineObj.keyvalue) && axTimeLineObj.keyvalue != "NA")
      axTimeLineObj.getTimeLineData();
  }
  showList() {
    document
      .querySelectorAll("#showList,#PROFLOW-profile-container")
      .forEach((item) => {
        item.classList.add("d-none");
      });
    document
      .querySelectorAll("#plistAccordion,#showProgress")
      .forEach((item) => {
        item.classList.remove("d-none");
      });
  }
  showDefaultList() {
    document
      .querySelectorAll("#showList,#PROFLOW-profile-container,#showProgress")
      .forEach((item) => {
        item.classList.add("d-none");
      });
    document.querySelectorAll("#plistAccordion").forEach((item) => {
      item.classList.remove("d-none");
    });
  }
  refreshCards(cardIds, cardParamsValues) {
    if (this.inValid(cardIds)) return;
    $.ajax({
      url: "../aspx/AxPEG.aspx/AxRefreshCardsData",
      type: "POST",
      cache: false,
      async: true,
      data: JSON.stringify({
        cardsIds: cardIds.join(","),
        cardsParams: cardParamsValues,
      }),
      dataType: "json",
      contentType: "application/json",
      success: (data) => {
        if (data.d && data.d != "") {
          let result = JSON.parse(data.d);
          cardsData.value = JSON.parse(cardsData.value);
          var mergedCardsData = cardsData.value.concat(result.result.cards);
          var uniqueCardsData = mergedCardsData.reduce((acc, current) => {
            const x = acc.find(
              (item) => item.axp_cardsid === current.axp_cardsid,
            );
            if (!x) {
              return acc.concat([current]);
            } else {
              x.cardsql = current.cardsql; // Update the "cardsql" property value of the matching element
              return acc;
            }
          }, []);
          cardsData.value = JSON.stringify(uniqueCardsData);
          cardsDesign.value = "";
        } else {
          showAlertDialog("error", "Error while loading cards dashboard..!!");
          return;
        }
        if (xmlMenuData != "") {
          xmlMenuData = xmlMenuData.replace(/&apos;/g, "''");
          var xml = parseXml(xmlMenuData);
          var xmltojson = xml2json(xml, "");
          menuJson = JSON.parse(xmltojson);
        }
        appGlobalVarsObject._CONSTANTS.menuConfiguration = $.extend(
          true,
          {},
          appGlobalVarsObject._CONSTANTS.menuConfiguration,
          {
            menuJson: menuJson,
          },
        );
        // try {
        appGlobalVarsObject._CONSTANTS.cardsPage = $.extend(
          true,
          {},
          appGlobalVarsObject._CONSTANTS.cardsPage,
          {
            setCards: true,
            cards: (
              JSON.parse(
                cardsData.value !== ""
                  ? ReverseCheckSpecialChars(cardsData.value)
                  : "[]",
                function (k, v) {
                  try {
                    return typeof v === "object" ||
                      isNaN(v) ||
                      v.toString().trim() === ""
                      ? v
                      : typeof v == "string" &&
                          (v.startsWith("0") || v.startsWith("-"))
                        ? parseFloat(v, 10)
                        : JSON.parse(v);
                  } catch (ex) {
                    return v;
                  }
                  //0 & - starting with does not gets parsed in json.parse
                  //json.parse is used because it porcess int, float and boolean together
                },
              ) || []
            ).map((arr) =>
              _.mapKeys(arr, (value, key) => key.toString().toLowerCase()),
            ),
            design: (
              JSON.parse(
                cardsDesign.value !== "" ? cardsDesign.value : "[]",
                function (k, v) {
                  try {
                    return typeof v === "object" ||
                      isNaN(v) ||
                      v.toString().trim() === ""
                      ? v
                      : typeof v == "string" &&
                          (v.startsWith("0") || v.startsWith("-"))
                        ? parseFloat(v, 10)
                        : JSON.parse(v);
                  } catch (ex) {
                    return v;
                  }
                },
              ) || []
            ).map((arr) =>
              _.mapKeys(arr, (value, key) => key.toString().toLowerCase()),
            ),
            enableMasonry: cardsDashboardObj.enableMasonry,
            staging: {
              iframes: ".splitter-wrapper",
              cardsFrame: {
                div: ".cardsPageWrapper",
                cardsDiv: ".cardsPlot",
                cardsDesigner: ".cardsDesigner",
                cardsDesignerToolbar: ".designer",
                editSaveButton: ".editSaveCardDesign",
                icon: "span.material-icons",
                divControl: "#arrangeCards",
              },
            },
          },
        );
        var lcm = appGlobalVarsObject.lcm;
        var tempaxpertUIObj = $.axpertUI.init({
          isHybrid: appGlobalVarsObject._CONSTANTS.isHybrid,
          isMobile: cardsDashboardObj.isMobile,
          compressedMode: appGlobalVarsObject._CONSTANTS.compressedMode,
          dirLeft: cardsDashboardObj.dirLeft,
          axpertUserSettings: {
            settings: appGlobalVarsObject._CONSTANTS.axpertUserSettings,
          },
          cardsPage: appGlobalVarsObject._CONSTANTS.cardsPage,
        });
        appGlobalVarsObject._CONSTANTS.cardsPage = tempaxpertUIObj.cardsPage;
      },
      error: (error) => {
        showAlertDialog("error", "Error while loading cards dashboard..!!");
        return;
      },
      failure: (error) => {
        showAlertDialog("error", "Error while loading cards dashboard..!!");
        return;
      },
    });
  }
}
var axProcessTreeObj;
class AxProcessTree {
  constructor(processName) {
    this.definitionFetched = false;
    this.dataSources = [];
    this.processName = processName;
    this.stepHtml = `
                <div class="step">
                    <div>
                        <div class="circle ">
                            <i class="fa fa-check"></i>
                            <span class="Emp-steps-counts">{{sno}}</span>
                        </div>
                        <div class="line"></div>
                    </div>
                    <div class="Task-process-wrapper">
                        {{groupNameHtml}}
                        {{taskCaptionHtml}}
                    </div>
                </div>`;
    this.groupNameHtml = `
                <div class="title">
                    <a href="javascript:void(0)">{{taskgroup}}</a>
                    <span data-groupname="{{taskgroup}}" class="Process-flow accordion-icon rotate">
                        <span  class="material-icons material-icons-style material-icons-2">chevron_right</span>                    
                    </span>
                </div>`;
    this.taskCaptionHtml = `<div class="process-sub-flow" data-groupname="{{taskgroup}}" data-tasktype="{{tasktype}}">`;
    this.taskCaptionHtml += `<div class="positionRel Task-process-list">`;
    this.taskCaptionHtml += `<a href="javascript:void(0)" onclick="return false;">{{taskname}}</a>`;
    this.taskCaptionHtml += `</div></div>`;
  }
  fetchProcessDefinition(name) {
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetProcessDefinition";
    let data = { processName: this.processName };
    this.callAPI(url, data, false, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.dataSources[name] = dataResult;
        _this.definitionFetched = true;
      }
    });
  }
  showProcessTree() {
    try {
      let myModal = new BSModal(
        `modal_ProcessTree`,
        "",
        `<div class="PROFLOW-Info-Steps ax-data accordion arrows" id="procflow-steps"></div>`,
        (opening) => {
          ShowDimmer(true);
          if (!this.definitionFetched) {
            this.fetchProcessDefinition("Process");
          }
          this.showProcessDefinition();
          ShowDimmer(false);
        },
        (closing) => {
          //document.querySelector(''#procflow-steps'').innerHTML = "";
        },
      );
      myModal.changeSize("md");
      myModal.hideHeader();
      myModal.hideFooter();
      myModal.showFloatingClose();
    } catch (error) {
      showAlertDialog("error", error.message);
    }
  }
  showProcessDefinition() {
    if (document.querySelector("#procflow-steps").innerHTML != "") return;
    this.processFlowObj = {};
    this.dataSources["Process"].forEach((rowData, idx) => {
      if (this.isUndefined(this.processFlowObj[rowData.taskgroup])) {
        this.processFlowObj[rowData.taskgroup] = {};
        this.processFlowObj[rowData.taskgroup].group_name_html = "";
        this.processFlowObj[rowData.taskgroup].task_caption_html = "";
      }
      if (this.isNullOrEmpty(rowData.taskstatus) && rowData.indexno > 1) {
        rowData.taskstatus = "disabled";
      }
      if (this.isNullOrEmpty(rowData.recordid)) {
        rowData.recordid = "0";
      }
      let taskGroup = this.processFlowObj[rowData.taskgroup];
      taskGroup.indexno = rowData.indexno;
      taskGroup.group_name_html = Handlebars.compile(this.groupNameHtml)(
        rowData,
      );
      taskGroup.task_caption_html += Handlebars.compile(this.taskCaptionHtml)(
        rowData,
      );
    });
    document.querySelector("#procflow-steps").innerHTML = "";
    let sno = 1;
    for (let [key, value] of Object.entries(this.processFlowObj)) {
        const processbar = document.querySelector("#procflow-steps");

if (!processbar) return;

processbar.insertAdjacentHTML(
    "beforeend",
   ` ${this.stepHtml.replace("{{sno}}", sno).replace("{{groupNameHtml}}", value.group_name_html).replace("{{taskCaptionHtml}}", value.task_caption_html)} `
);
    //   document
    //     .querySelector("#procflow-steps")
    //     .insertAdjacentHTML(
    //       "beforeend",
    //       ` ${this.stepHtml.replace("{{sno}}", sno).replace("{{groupNameHtml}}", value.group_name_html).replace("{{taskCaptionHtml}}", value.task_caption_html)} `,
    //     );
      sno++;
    }
    ShowDimmer(false);
    $(".accordion-icon").click(function () {
      let groupname = $(this).attr("data-groupname");
      $(this).toggleClass("rotate");
      $(`.process-sub-flow[data-groupname="${groupname}"]`).toggle();
    });
  }
  callAPI(url, data, async, callBack) {
    let _this = this;
    var xhr = new XMLHttpRequest();
    xhr.open("POST", url, async);
    xhr.setRequestHeader("Content-Type", "application/json;charset=UTF-8");
    if (_this.isAxpertFlutter) {
      xhr.setRequestHeader("Authorization", `Bearer ${armToken}`);
      data["armSessionId"] = armSessionId;
    }
    xhr.onreadystatechange = function () {
      if (this.readyState == 4) {
        if (this.status == 200) {
          callBack({ success: true, response: this.responseText });
        } else {
          _this.catchError(this.responseText);
          callBack({ success: false, response: this.responseText });
        }
      }
    };
    xhr.send(JSON.stringify(data));
  }
  catchError(error) {
    showAlertDialog("error", error);
  }
  showSuccess(message) {
    showAlertDialog("success", message);
  }
  dataConvert(data, type) {
    if (type == "AXPERT") {
      try {
        data = JSON.parse(data.d);
        if (typeof data.result[0].result.row != "undefined") {
          return data.result[0].result.row;
        }
        if (typeof data.result[0].result != "undefined") {
          return data.result[0].result;
        }
      } catch (error) {
        ShowDimmer(false);
        this.catchError(error.message);
      }
    } else if (type == "ARM") {
      try {
        if (!this.isAxpertFlutter) data = JSON.parse(data.d);
        if (data.result && data.result.success) {
          if (!this.isUndefined(data.result.data)) {
            return data.result.data;
          }
        } else {
          if (!this.isUndefined(data.result.message)) {
            this.catchError(data.result.message);
          }
        }
      } catch (error) {
        ShowDimmer(false);
        this.catchError(error.message);
      }
    }
    return data;
  }
  generateFldId() {
    return `fid${Date.now()}${Math.floor(Math.random() * 90000) + 10000}`;
  }
  isEmpty(elem) {
    return elem == "";
  }
  isNull(elem) {
    return elem == null;
  }
  isNullOrEmpty(elem) {
    return elem == null || elem == "";
  }
  inValid(elem) {
    return elem == null || typeof elem == "undefined" || elem == "";
  }
  isUndefined(elem) {
    return typeof elem == "undefined";
  }
}
var axTimeLineObj;
class ProcessTimeLine {
  constructor() {
    this.keyvalue = "";
    this.processName = "";
    this.make = `<li class="make">                                   
                        <p class="T-Desc">{{taskname}}#{{keyvalue}}</p>
                <p class="T-Heading">{{taskfromuser}}</p>
                <div class="time">{{tasktime}}</div>
                    </li>`;
    this.check = `<li class="check">
                        <p class="T-Desc">{{taskname}}#{{keyvalue}} - {{taskstatus}}</p>
                        <p class="T-Heading">{{taskfromuser}}</p>                    
                <div class="time">{{tasktime}}</div>
                    </li>`;
    this.approve = `<li class="approve">
                    <p class="T-Desc">{{taskname}}#{{keyvalue}} - {{taskstatus}}</p>
                        <p class="T-Heading">{{taskfromuser}}</p>                    
                <div class="time">{{tasktime}}</div>
                    </li>`;
  }
  getTimeLineData() {
    ShowDimmer(true);
    let _this = this;
    let url = "../aspx/AxPEG.aspx/AxGetTimelineData";
    let data = { keyValue: _this.keyvalue, processName: _this.processName };
    this.callAPI(url, data, true, (result) => {
      if (result.success) {
        let json = JSON.parse(result.response);
        let dataResult = _this.dataConvert(json, "ARM");
        _this.constructTimeline(dataResult);
        ShowDimmer(false);
      } else {
        ShowDimmer(false);
      }
    });
  }
  constructTimeline(data) {
    if (this.isUndefined(data) || data.length == 0) {
      document.querySelector(".Timel-sessions").classList.add("d-none");
      document.querySelector("#nodata").classList.remove("d-none");
    } else {
      document.querySelector("#nodata").classList.add("d-none");
      document.querySelector(".Timel-sessions").classList.remove("d-none");
      var timelineData = "";
      document.querySelector(".Timel-sessions").innerHTML = "";
      data.forEach((rowData) => {
        timelineData += Handlebars.compile(
          this[rowData.tasktype.toLowerCase()],
        )(rowData);
      });
      const timelineSession = document.querySelector(".Timel-sessions");

if (timelineSession) {
    timelineSession.insertAdjacentHTML(
        "beforeend",
        timelineData
    );
}
    //   document
    //     .querySelector(".Timel-sessions")
    //     .insertAdjacentHTML("beforeend", timelineData);
    }
  }
  callAPI(url, data, async, callBack) {
    let _this = this;
    var xhr = new XMLHttpRequest();
    xhr.open("POST", url, async);
    xhr.setRequestHeader("Content-Type", "application/json;charset=UTF-8");
    if (_this.isAxpertFlutter) {
      xhr.setRequestHeader("Authorization", `Bearer ${armToken}`);
      data["armSessionId"] = armSessionId;
    }
    xhr.onreadystatechange = function () {
      if (this.readyState == 4) {
        if (this.status == 200) {
          callBack({ success: true, response: this.responseText });
        } else {
          _this.catchError(this.responseText);
          callBack({ success: false, response: this.responseText });
        }
      }
    };
    xhr.send(JSON.stringify(data));
  }
  catchError(error) {
    showAlertDialog("error", error);
  }
  showSuccess(message) {
    showAlertDialog("success", message);
  }
  dataConvert(data, type) {
    if (type == "AXPERT") {
      try {
        data = JSON.parse(data.d);
        if (typeof data.result[0].result.row != "undefined") {
          return data.result[0].result.row;
        }
        if (typeof data.result[0].result != "undefined") {
          return data.result[0].result;
        }
      } catch (error) {
        this.catchError(error.message);
      }
    } else if (type == "ARM") {
      try {
        if (!this.isAxpertFlutter) data = JSON.parse(data.d);
        if (data.result && data.result.success) {
          if (!this.isUndefined(data.result.data)) {
            return data.result.data;
          }
        } else {
          if (!this.isUndefined(data.result.message)) {
            this.catchError(data.result.message);
          }
        }
      } catch (error) {
        this.catchError(error.message);
      }
    }
    return data;
  }
  generateFldId() {
    return `fid${Date.now()}${Math.floor(Math.random() * 90000) + 10000}`;
  }
  isEmpty(elem) {
    return elem == "";
  }
  isNull(elem) {
    return elem == null;
  }
  isNullOrEmpty(elem) {
    return elem == null || elem == "";
  }
  isUndefined(elem) {
    return typeof elem == "undefined";
  }
  inValid(elem) {
    return elem == null || typeof elem == "undefined" || elem == "";
  }
}
// function loadInboxUsers() {
// const params = {
//     adsNames: ["DS_TeamMember"],
//     refreshCache: false,
//     sqlParams: {}
// };
// parent.GetDataFromAxList(params, function success(res) {
//     let rows = [];
//     try {
//     const parsed = JSON.parse(res);
//     rows = parsed?.result?.data?.[0]?.data || [];
//     } catch(e){}
//     if (!rows.length) return;
//     const select = document.getElementById("userSelect");
//     select.innerHTML = "";
//     const DEFAULT_USER =
//     parent.mainUserName ||
//     parent.loggedUserName ||
//     parent.userName ||
//     "";
//     // Build options
//     rows.forEach(r => {
//     const username = r.username || r.user_name || r.UserName;
//     const display  = r.displayname || username;
//     const opt = document.createElement("div");
//     opt.value = username;
//     opt.className = "dropdown-item team-user";   // 👈 keep same style
//     opt.setAttribute("data-id", username);
//     opt.textContent = display;
//     select.appendChild(opt);
//     });
//     // Set default only if exists in DS
//     const found = rows.find(r =>
//     (r.username || r.user_name || r.UserName) === DEFAULT_USER
//     );
//     currentInboxUser = found ? DEFAULT_USER : rows[0].username;
//     select.value = currentInboxUser;
// }, function error() {
//     console.error("Failed to load inbox users");
// });
// }
// document.addEventListener("DOMContentLoaded", loadInboxUsers);
// const userSelect = document.getElementById("userSelect");
// userSelect.addEventListener("change", function () {
//     const selectedUser = this.value;
//         // 2️⃣ Reset right panel UI
//     showDefaultRightPanel();
//     onInboxUserChange(selectedUser);
// });
$(document).ready(function () {
  ShowDimmer(true);
  axProcessObj = new AxProcessFlow();
  axProcessObj.init();
  $("#PROFLOW_Right").on("click", ".iview-file", function () {
    debugger;
    const fileName = $(this).data("filename");
    const fullPath = $(this).data("fullpath");
    downloadIviewFile(fileName, fullPath);
  });
});
const BUTTON_MAP = {
  1: { label: "Send", class: "btn-primary" },
  2: { label: "Return", class: "btn-warning" },
  3: { label: "Complete", class: "btn-success" },
  4: { label: "Drop", class: "btn-dark" },
  5: { label: "Close", class: "btn-danger" },
  6: { label: "Status Update", class: "btn-secondary" },
  7: { label: "Reschedule", class: "btn-info" },
  8: { label: "View Form", class: "btn-info" }
};
const TRANS_MAP = {
  Send: "send",
  Return: "retun",
  Complete: "taskc",
  Drop: "drop",
  Close: "close",
  "Status Update": "stupd",
  Reschedule: "infor",
  "View Form": "viewform"
};
window.openTicketDetails = function (taskId, userName, taskType, hlink_params) {
  // ✅ HANDLE EXPORT FIRST (EXIT EARLY)
  if (taskType && taskType.toLowerCase().includes("export")) {
    console.log("EXPORT detected");
    axProcessObj.DownloadExportFile(hlink_params);
    return; // 🚫 STOP everything else
  }
  // ✅ store current task
  window.currentTaskId = taskId;
  const stepperContainer = document.querySelector("#Process-stepper");
  if (stepperContainer) {
    stepperContainer.classList.add("d-none"); // ✅ SHOW parent
  }
  const params = {
    adsNames: ["DS_InboxHistory"],
    sqlParams: {
      uname: userName,
      ptaskid: taskId,
    },
  };
  parent.GetDataFromAxList(
    params,
    function success(response) {
      try {
        const parsed = JSON.parse(response);
        const rows = parsed?.result?.data?.[0]?.data || [];
        renderTicketDetails(rows, taskId);
      } catch (e) {
        console.error("❌ Parse error:", e);
      }
    },
    function error(err) {
      console.error("❌ DS_InboxHistory failed:", err);
    },
  );
};
function renderTicketDetails(rows) {
  if (!rows.length) {
    const container = document.getElementById("Tickets_details_view");
    const iframe = document.getElementById("process_iframe");
    if (iframe) iframe.classList.add("d-none"); // hide iframe
    container.innerHTML = `
        <div class="no-data-found text-center p-4">
            <h5>No data found</h5>
        </div>
    `;
    return;
  }
  // Sort newest → oldest
  rows.sort((a, b) => new Date(b.datetime) - new Date(a.datetime));
  const first = rows[rows.length - 1]; // created
  const latest = rows[0]; // current status
  const iframe = document.getElementById("process_iframe");
  if (iframe) {
    iframe.classList.add("d-none"); // hide
  }
  const container = document.getElementById("Tickets_details_view");
  container.innerHTML = "";
  const createdText = `Task is created by ${first.From} to ${first.to_user} on ${formatDate(first.datetime)}`;
  const statusText = buildActionText(
    latest.action,
    latest.From,
    latest.to_user,
    latest.datetime,
  );

  if(!container){
    return
  }
  container.insertAdjacentHTML(
    "beforeend",
    `
            <div class="ticket-view">
    <div class="ticket-view-header">
                <h4>${first.taskname} - ${first.taskid}</h4>
                <div class="fw-semibold mt-1 ticket-header-desc">
                    ${createdText}
                </div>
                    </div>
                ${
                  (first.customername && first.customername !== "NA") ||
                  (first.companyname && first.companyname !== "NA")
                    ? `
                    <div class="mt-1 text-muted d-flex gap-4 flex-wrap">
                    ${
                      first.customername && first.customername !== "NA"
                        ? `<div><strong>Customer:</strong> ${first.customername}</div>`
                        : ""
                    }
                    ${
                      first.companyname && first.companyname !== "NA"
                        ? `<div><strong>Company:</strong> ${first.companyname}</div>`
                        : ""
                    }
                    </div>
                `
                    : ""
                }
                
                ${renderDescription(first.taskdescription)}
                <div class="mt-3 Status-wrapper">
                    <strong>Current Status:</strong>

                <div class="Status-desc"> ${statusText} </div>
                </div>
                ${renderFiles(first.files, first.filepath)}
                <!-- 🔘 ACTION BUTTONS FIRST -->
                <div class=" Status-Btns-wrapper">
                    ${renderButtons(latest.buttons, first.taskid)}
                </div>
                <!-- 📜 TASK HISTORY BELOW -->
                <div class="mt-4 Task-History-Wrap">
                    <div class="mb-2 history-header">
                        <strong>Task History</strong>
                    </div>
                    <div class="history-body">
                    ${rows
                      .map(
                        (r, i) => `
                    <div class="history-item mb-2">
                        <div class="Histroy-description-wrap">
                        <div class="Histroy-description-Date">  ${formatDate(r.datetime)} — </div>
                    <div class="Histroy-description"> ${normalizeAction(r.action)} by ${r.From} ${r.to_user && r.to_user !== "null" ? ` to ${r.to_user}` : ""} 
                        ${renderComment(r.comments, `hist-${i}`)}</div>
                        
                        </div>
                
                        
                    </div>
                    `,
                      )
                      .join("")}
                </div>
                
                </div>
            </div>
        `,
  );
}
function renderComment(comment, id) {
  if (!comment) return "";
  const maxLen = 100;
  if (comment.length <= maxLen) {
    return `<span class="history-comment ms-3"> — ${comment}</span>`;
  }
  const shortText = comment.slice(0, maxLen);
  return `
        <span class="history-comment ms-3">
            <span id="comment-short-${id}">${shortText}...</span>
            <span id="comment-full-${id}" style="display:none;"> — ${comment}</span>
            <a href="javascript:void(0)"
            class="ms-1"
            onclick="toggleComment(''${id}'')"
            id="comment-toggle-${id}">
            Read more
            </a>
        </span>
        `;
}
function toggleComment(id) {
  const shortEl = document.getElementById(`comment-short-${id}`);
  const fullEl = document.getElementById(`comment-full-${id}`);
  const toggleEl = document.getElementById(`comment-toggle-${id}`);
  if (!shortEl || !fullEl || !toggleEl) return;
  const isHidden = fullEl.style.display === "none";
  shortEl.style.display = isHidden ? "none" : "inline";
  fullEl.style.display = isHidden ? "inline" : "none";
  toggleEl.textContent = isHidden ? "Read less" : "Read more";
}
function normalizeAction(action) {
  const map = {
    send: "Sent",
    create: "Created",
    complete: "Completed",
    return: "Returned",
    drop: "Dropped",
    close: "Closed",
  };
  return map[action.toLowerCase()] || action;
}
function renderDescription(text = "") {
  const short = text.substring(0, 300);
  return `
            <div class="mt-3">
            
                <div id="descText" class="mt-1">
                    <span id="shortDesc">${short}</span>
                    <span id="fullDesc" style="display:none">${text}</span>
                </div>
                ${
                  text.length > 300
                    ? `
                    <a href="javascript:void(0)" id="toggleDesc" onclick="toggleDesc()">Read More</a>
                `
                    : ""
                }
            </div>
        `;
}
function toggleDesc() {
  const short = document.getElementById("shortDesc");
  const full = document.getElementById("fullDesc");
  const link = document.getElementById("toggleDesc");
  if (full.style.display === "none") {
    short.style.display = "inline";
    full.style.display = "inline";
    link.innerText = "Read Less";
  } else {
    short.style.display = "inline";
    full.style.display = "none";
    link.innerText = "Read More";
  }
}

function buildHistoryAccordion(row, index) {
  const filesHtml = renderFiles(row.files, row.filepath);
  return `
        <div class="accordion mb-2">
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button ${index === 0 ? "" : "collapsed"}"
                            type="button"
                            data-bs-toggle="collapse"
                            data-bs-target="#collapse_${index}">
                        <div>
                            <strong>${formatDate(row.datetime)}</strong>

                            ${row.from} → ${row.to_user}
                            <span class="badge bg-secondary ms-2">${row.action}</span>
                        </div>
                    </button>
                </h2>
                <div id="collapse_${index}"
                    class="accordion-collapse collapse ${index === 0 ? "show" : ""}">
                    <div class="accordion-body">
                        
                        ${filesHtml}
                        
                    </div>
                </div>
            </div>
        </div>
        `;
}
function renderFiles(files, filepath) {
  if (!files || !filepath) return "";
  // keep original UNC path for API
  const basePath = filepath;
  const links = files
    .split(",")
    .map((file) => {
      const cleanFile = file.trim();
      const fullPath = `${basePath}\\${cleanFile}`;
      return `
            <a href="javascript:void(0)"
            class="badge bg-light text-dark me-2 text-decoration-none iview-file"
            title="Download ${cleanFile}"
            data-filename="${cleanFile}"
            data-fullpath="${fullPath}">
            📎 ${cleanFile}
            </a>
        `;
    })
    .join("");
  return `
        <div class="mt-2" style="margin-left:35px">
            <strong>Files:</strong>

            ${links}
        </div>
        `;
}
function formatDate(dt) {
  const d = new Date(dt);
  return d.toLocaleDateString("en-GB", {
    day: "2-digit",
    month: "short",
    year: "numeric",
  });
}
// function extractTaskId(text) {
//     if (!text) return null;
//     const match = text.match(/TASK-\d+/i);
//     return match ? match[0] : null;
// }
// function getTaskId(item) {
//     // 1️⃣ First try hlink_params (best source)
//     if (item.hlink_params) {
//         const match = item.hlink_params.match(/taskid=([^\\^]+)/i);
//         if (match) return match[1];
//     }
//     // 2️⃣ Try displaytitle
//     if (item.displaytitle) {
//         const match = item.displaytitle.match(/TASK-\d+/i);
//         if (match) return match[0];
//     }
//     // 3️⃣ Try displaycontent
//     if (item.displaycontent) {
//         const match = item.displaycontent.match(/TASK-\d+/i);
//         if (match) return match[0];
//     }
//     return null;
// }
function getTaskId(item) {
  const pattern = /\b(?:TSK|TASK|TKT)-\d+\b|\bTask ID-\d+\b/i;
  // 1️⃣ First try hlink_params
  if (item.hlink_params) {
    const match = item.hlink_params.match(pattern);
    if (match) return match[0];
  }
  // 2️⃣ Try displaytitle
  if (item.displaytitle) {
    const match = item.displaytitle.match(pattern);
    if (match) return match[0];
  }
  // 3️⃣ Try displaycontent
  if (item.displaycontent) {
    const match = item.displaycontent.match(pattern);
    if (match) return match[0];
  }
  return null;
}
function renderButtons(buttons, taskid) {
  if (!buttons) return "";

  let codes = buttons.includes(",") ? buttons.split(",") : buttons.split("");
  codes = [...new Set(codes.map((c) => c.trim()))];

  return `
    <div class="mt-4 action-buttons p-1">
      ${codes
        .map((code) => {
          const btn = BUTTON_MAP[code];
          if (!btn) return "";

          let transid = TRANS_MAP[btn.label];

          // Special handling for View Form
          if (btn.label === "View Form") {
            if (taskid.startsWith("TASK-") || taskid.startsWith("TKT-")) {
              transid = "Taskm";
            } else if (taskid.startsWith("TSK-")) {
              transid = "tassk";
            }
          }

          const url = `../../aspx/tstruct.aspx?transid=${transid}&taskid=${taskid}&act=open`;

          return `
            <button
              class="btn btn-sm ${btn.class} me-2"
              onclick="createPopup(''${url}'')">
              ${btn.label}
            </button>
          `;
        })
        .join("")}
    </div>
  `;
}
function buildActionText(action, from, to, date) {
  let text = `Task is ${action.toLowerCase()} by ${from}`;
  if (to && to.toLowerCase() !== "null") {
    text += ` to ${to}`;
  }
  text += ` on ${formatDate(date)}`;
  return text;
}
// inbox.js
document.addEventListener("click", function (e) {
  if (e.target.closest("input, label")) return;
  // 1️⃣ FILTER BUTTONS
  const filterBtn = e.target.closest(
    "#alllist, #activelist, #completedlist, #sentlist, #pendinglist,#approvedlist,#rejectedlist,#returnedlist,#approveBtn,#messagelist,#notificationlist",
  );
  if (filterBtn) {
    this.isFilterClick = true;
    handleFilterClick(filterBtn);
    return;
  }
  // 2️⃣ SCHEDULER BUTTON
  const schedulerBtn = e.target.closest("#schedulerBtn");
  if (schedulerBtn) {
    // iframe
    const iframe = document.getElementById("process_iframe");
    if (iframe) {
      //  iframe.src = "about:blank";
      iframe.classList.add("d-none");
    }
    // stepper
    const stepper = document.getElementById("Process-stepper");
    if (stepper) {
      stepper.classList.add("d-none");
    }
    handleSchedulerClick(e);
    return;
  }
  // other click routes can go here...
});
function handleFilterClick(button) {
  document
    .querySelectorAll(
      "#alllist, #activelist, #approveBtn, #completedlist, #sentlist, #pendinglist,#approvedlist,#rejectedlist,#returnedlist,#messagelist,#notificationlist",
    )
    .forEach((b) => b.classList.remove("active"));
  button.classList.add("active");
  const newFilter = button.dataset.id;
  if (axProcessObj.filterkey === newFilter) return;
  axProcessObj.filterkey = newFilter;
  axProcessObj.pageNo = 1;
  axProcessObj.isDropdownClick = true;
  masterTasks = [];
  axProcessObj.tasksJson = [];
  axProcessObj.fetchProcessList();
}
function handleSchedulerClick(e) {
  e.preventDefault();
  e.stopPropagation();
 const userName = inboxV2.schedulerFromLHS
    ? inboxV2.schedulerUserName
    : (
        parent?.mainUserName ||
        parent?.loggedUserName ||
        parent?.userName ||
        ""
    );

window._plannerContext = {
    source: "inbox",
    username: userName,
    date: new Date()
};
  if (typeof plansPopupHandler === "function") {
    plansPopupHandler(e,userName);
      inboxV2.schedulerFromLHS = false;
    inboxV2.schedulerUserName = "";
  }
}
function showDefaultRightPanel() {
  const right = document.getElementById("Tickets_details_view");
  const iframe = document.getElementById("rightIframe");
  const pegIframe = document.getElementById("process_iframe");
  // const stepper = document.getElementById(''Process-stepper'');
  // if (pegIframe) {
  //   //  pegIframe.src = "about:blank";
  //     pegIframe.classList.add("d-none");   // ✅ hide iframe
  // }
  // if (stepper) {
  //     stepper.classList.add("d-none");     // ✅ hide stepper
  // }
  //     const pegIframe = document.getElementById(''process_iframe'')
  //  if (pegIframe) {
  //         pegIframe.src = "about:blank";
  //         pegIframe.classList.add("d-none");
  //     }
  // hide iframe (if any screen opened inside it)
  if (iframe) {
    iframe.src = "about:blank";
    iframe.classList.add("d-none");
  }
  // reset HTML to default screen
  right.innerHTML = `
            <div class="card mb-5 mb-xl-2 h-100" id="process_centerpanel">
                <div class="d-flex flex-column text-center h-100 justify-content-center" style="height:95%">
                    <span class="material-icons material-icons-style material-icons-5tx mx-auto text-gray-500">add_task</span>
                    <h3 class="fw-boldest">Select a task to load</h3>
                    <h6 class="fst-italic text-gray-400">Nothing is selected</h6>
                </div>
            </div>
        `;
}
function downloadIviewFile(fileName, fullPath) {
  const baseUrl = window.location.origin;
  $.ajax({
    url: `${baseUrl}/WebService.asmx/GetFilePathForIviewAttachment`,
    type: "POST",
    contentType: "application/json; charset=utf-8",
    dataType: "json",
    xhrFields: { withCredentials: true },
    data: JSON.stringify({
      proj: "agilespacedev",
      tid: "-",
      fldname: "-",
      filename: fullPath,
      attachtype: "fullpath",
      onlyRecordId: "",
      onlyFileName: fileName,
      isDbAttachment: "false",
      onlygetPath: true,
    }),
    success: function (response) {
      if (!response?.d) {
        alert("Unable to download file");
        return;
      }
      const url = response.d;
      const ext = (fileName.split(".").pop() || "").toLowerCase();
      // ✅ Preview types
      const previewTypes = ["jpg", "jpeg", "png", "gif", "bmp", "webp", "txt"];
      if (previewTypes.includes(ext)) {
        window.open(url, "_blank", "noopener");
        return;
      }
      const container = document.getElementById("PROFLOW_Right");
      if (!container) {
        console.error("PROFLOW_Right not found");
        return;
      }

      const link = document.createElement("a");
      link.href = url;
      link.download = fileName;
      link.rel = "noopener";
      container.appendChild(link);
      link.click();
      container.removeChild(link);
    },
    error: function (xhr) {
      console.error("API Error:", xhr.responseText);
      alert("File download failed");
    },
  });
}

//         function downloadIviewFile(fileName, fullPath) {
//             const baseUrl = window.location.origin;

//             $.ajax({
//                 url: `${baseUrl}/WebService.asmx/GetFilePathForIviewAttachment`,
//                 type: "POST",
//                 contentType: "application/json; charset=utf-8",
//                 dataType: "json",
//                 xhrFields: {
//                     withCredentials: true
//                 },
//                 data: JSON.stringify({
//                     proj: "agilespacedev",
//                     tid: "-",
//                     fldname: "-",
//                     filename: fullPath,
//                     attachtype: "fullpath",
//                     onlyRecordId: "",
//                     onlyFileName: fileName,
//                     isDbAttachment: "false",
//                     onlygetPath: true
//                 }),

//                 success: function (response) {

//                     console.log("API Success:", response);

//                     if (!response?.d) {
//                         alert("Unable to download file");
//                         return;
//                     }

//                     const url = response.d;
//                     const ext = (fileName.split(''.'').pop() || "").toLowerCase();

//                     // ✅ Preview PDF & TXT in new tab
//                     if (ext === "pdf" || ext === "txt") {
//                         window.open(url, "_blank", "noopener");
//                     }

//                     // ✅ Download other files directly (xls, xlsx, csv, doc)
//                     else {
//                         const container = document.getElementById("PROFLOW_Right");
// if (!container) {
//     console.error("PROFLOW_Right not found");
//     return;
// }

// const link = document.createElement("a");
// link.href = url;
// link.download = fileName;
// link.target = "_blank";
// link.rel = "noopener";
// container.appendChild(link);
// link.click();
// container.removeChild(link);
//                     }
//                 },

//                 error: function (xhr) {
//                     console.error("API Error:", xhr.responseText);
//                     alert("File download failed");
//                 }
//             });
//         }
function showStepper() {
  const stepper = document.querySelector("#horizontal-processbar");
  const clientPanel = document.getElementById("PROFLOW_Right"); // Targeting the client/right panel

  if (stepper && clientPanel) {
    // Move the stepper inside the client panel so it follows its width constraints
    clientPanel.prepend(stepper);
    stepper.classList.remove("d-none");
  }
}
// function AxCustomSaveRedirect() {
//     debugger;

//     const closeBtn = window.parent?.document
//         ?.querySelector(''#loadPopUpPage [data-bs-dismiss="modal"]'');

//     // Stop if close button is not found
//     if (!closeBtn) {
//         console.warn("Close button not found");
//         return;
//     }

//     try {

//         // Click close button
//         closeBtn.click();

//         // parent.document.querySelector(''#refreshBtn'')?.click()

//         const parentWin = window.parent;

//         // Reload task
//         const taskId = parentWin.currentTaskId;
//         const userName = parentWin.top.mainUserName;

//         if (taskId) {
//             parentWin.openTicketDetails(taskId, userName);
//         }

//     } catch (err) {
//         console.error("Close error:", err);
//     }
// }

')
ON CONFLICT DO NOTHING;

-- Seed: connectinfo (184 rows)
INSERT INTO {schema}.connectinfo (connectno, lastupdated, lastnumber, active)
VALUES
(1, '2025-06-26 14:38:04.695526', 0, NULL),
(1, '2025-06-26 14:38:04.695526', 0, NULL),
(2, '2025-09-09 12:27:05.369117', 0, NULL),
(3, '2025-09-09 12:27:23.04198', 0, NULL),
(4, '2025-09-09 12:27:32.561818', 0, NULL),
(5, '2025-09-09 12:27:42.324696', 0, NULL),
(6, '2025-09-09 12:27:54.874658', 0, NULL),
(7, '2025-09-09 12:28:08.627102', 0, NULL),
(8, '2025-09-10 12:00:54.234382', 0, NULL),
(9, '2025-09-10 12:13:09.150133', 0, NULL),
(10, '2025-09-10 12:14:41.800977', 0, NULL),
(11, '2025-09-10 12:15:56.222836', 0, NULL),
(12, '2025-09-10 12:17:09.763012', 0, NULL),
(13, '2025-10-07 14:06:12.079312', 0, NULL),
(14, '2025-10-07 14:13:01.851738', 0, NULL),
(15, '2025-10-07 14:13:02.005829', 0, NULL),
(16, '2025-10-07 14:18:00.777675', 0, NULL),
(17, '2025-10-07 14:18:00.917174', 0, NULL),
(18, '2025-10-07 14:21:55.297905', 0, NULL),
(19, '2025-10-07 14:21:55.438105', 0, NULL),
(20, '2025-10-07 15:04:03.266815', 0, NULL),
(21, '2025-10-07 15:16:25.428411', 0, NULL),
(22, '2025-11-06 14:49:15.689588', 0, NULL),
(23, '2025-11-06 14:49:24.817986', 0, NULL),
(24, '2025-11-06 14:50:12.93987', 0, NULL),
(110, '2026-02-28 11:10:04.545931', 0, NULL),
(111, '2026-03-03 15:53:26.898905', 0, NULL),
(25, '2025-11-12 10:30:06.039278', 3, NULL),
(26, '2025-11-12 10:30:31.741358', 0, NULL),
(27, '2025-11-12 10:30:40.739098', 1, NULL),
(28, '2025-11-12 10:32:15.214898', 0, NULL),
(29, '2025-11-12 10:32:16.087527', 0, NULL),
(30, '2025-11-12 10:32:49.110157', 0, NULL),
(112, '2026-03-03 15:53:46.594492', 1, NULL),
(31, '2025-11-12 10:33:28.519151', 3, NULL),
(113, '2026-03-03 15:55:17.926056', 0, NULL),
(114, '2026-03-04 11:23:54.553677', 0, NULL),
(32, '2025-11-12 10:33:41.4274', 3, NULL),
(33, '2025-11-12 10:34:03.256687', 0, NULL),
(34, '2025-11-12 10:34:27.767162', 0, NULL),
(35, '2025-11-12 11:40:29.423355', 0, NULL),
(36, '2025-11-12 11:40:49.477589', 1, NULL),
(37, '2025-11-12 11:40:55.671516', 1, NULL),
(38, '2025-11-12 11:41:03.6707', 1, NULL),
(39, '2025-11-12 11:41:29.178224', 0, NULL),
(40, '2025-11-12 11:44:40.472343', 0, NULL),
(41, '2025-11-12 11:44:54.002968', 0, NULL),
(42, '2025-11-12 11:45:02.525117', 0, NULL),
(43, '2025-11-12 11:45:38.963575', 0, NULL),
(44, '2025-11-12 11:45:47.083556', 0, NULL),
(45, '2025-11-12 16:32:41.986852', 0, NULL),
(46, '2025-11-12 16:33:08.266348', 1, NULL),
(47, '2025-11-12 16:33:27.4577', 0, NULL),
(48, '2025-12-09 13:10:41.297436', 0, NULL),
(49, '2025-12-09 13:24:02.609023', 0, NULL),
(50, '2025-12-09 13:29:58.598215', 0, NULL),
(51, '2026-01-03 12:27:13.912466', 0, NULL),
(52, '2026-01-03 12:27:25.652735', 1, NULL),
(53, '2026-01-03 12:27:33.943242', 0, NULL),
(54, '2026-01-03 12:32:55.294079', 0, NULL),
(55, '2026-01-28 12:02:43.655431', 0, NULL),
(56, '2026-01-28 12:04:21.43423', 0, NULL),
(57, '2026-01-28 12:08:04.203624', 0, NULL),
(58, '2026-01-28 12:08:52.007495', 0, NULL),
(59, '2026-01-28 12:09:00.760193', 0, NULL),
(60, '2026-02-16 16:44:24.87895', 0, NULL),
(61, '2026-02-18 10:36:46.110805', 0, NULL),
(62, '2026-02-18 10:38:48.770321', 0, NULL),
(129, '2026-07-23 16:17:08.40442', 0, NULL),
(63, '2026-02-18 10:52:41.764079', 3, NULL),
(130, '2026-07-23 16:21:17.837246', 0, NULL),
(115, '2026-03-04 11:26:09.999547', 3, NULL),
(64, '2026-02-18 11:37:41.386273', 3, NULL),
(65, '2026-02-18 14:46:12.283244', 0, NULL),
(116, '2026-03-04 12:21:03.175245', 0, NULL),
(117, '2026-03-04 12:24:50.232653', 0, NULL),
(66, '2026-02-18 14:46:28.60994', 3, NULL),
(67, '2026-02-18 15:01:19.601016', 0, NULL),
(68, '2026-02-18 15:01:30.163742', 0, NULL),
(69, '2026-02-18 15:03:30.146019', 0, NULL),
(70, '2026-02-18 15:03:50.881309', 0, NULL),
(71, '2026-02-18 15:05:03.881166', 0, NULL),
(72, '2026-02-18 15:05:08.068782', 0, NULL),
(73, '2026-02-18 15:05:30.386102', 0, NULL),
(118, '2026-04-02 16:16:57.671549', 0, NULL),
(119, '2026-04-02 16:23:28.180633', 0, NULL),
(74, '2026-02-18 15:05:41.981575', 3, NULL),
(75, '2026-02-18 15:08:27.670393', 0, NULL),
(120, '2026-04-14 13:30:31.067248', 0, NULL),
(121, '2026-04-14 13:44:56.989427', 0, NULL),
(76, '2026-02-18 15:08:35.190011', 3, NULL),
(77, '2026-02-27 16:42:07.703671', 0, NULL),
(78, '2026-02-27 16:43:59.630572', 0, NULL),
(79, '2026-02-27 16:44:47.265025', 0, NULL),
(80, '2026-02-27 16:45:15.577425', 0, NULL),
(81, '2026-02-27 16:46:05.467741', 0, NULL),
(82, '2026-02-27 16:46:33.6372', 0, NULL),
(83, '2026-02-27 16:46:50.276322', 0, NULL),
(84, '2026-02-27 17:37:15.49939', 0, NULL),
(85, '2026-02-27 18:53:37.739265', 0, NULL),
(86, '2026-02-27 19:06:33.205045', 0, NULL),
(87, '2026-02-27 19:07:11.05247', 0, NULL),
(88, '2026-02-27 19:07:25.529802', 0, NULL),
(89, '2026-02-27 19:08:07.520869', 1, NULL),
(90, '2026-02-28 09:20:06.902254', 0, NULL),
(91, '2026-02-28 09:46:29.974482', 0, NULL),
(92, '2026-02-28 09:52:29.324077', 0, NULL),
(93, '2026-02-28 09:57:20.999261', 0, NULL),
(94, '2026-02-28 09:58:14.180048', 0, NULL),
(95, '2026-02-28 09:59:42.090161', 0, NULL),
(96, '2026-02-28 10:03:01.150251', 0, NULL),
(97, '2026-02-28 10:03:18.121598', 0, NULL),
(98, '2026-02-28 10:05:17.145455', 0, NULL),
(99, '2026-02-28 10:09:09.620401', 0, NULL),
(100, '2026-02-28 10:10:39.266826', 1, NULL),
(101, '2026-02-28 10:14:16.831181', 0, NULL),
(102, '2026-02-28 10:15:09.256303', 0, NULL),
(103, '2026-02-28 10:15:44.112471', 0, NULL),
(104, '2026-02-28 10:17:07.760667', 0, NULL),
(105, '2026-02-28 10:17:28.527746', 0, NULL),
(106, '2026-02-28 10:18:01.150244', 0, NULL),
(107, '2026-02-28 10:20:31.659891', 0, NULL),
(108, '2026-02-28 10:33:36.563524', 0, NULL),
(109, '2026-02-28 10:53:41.07779', 0, NULL),
(122, '2026-06-17 12:10:23.408521', 0, NULL),
(131, '2026-07-23 16:25:10.235839', 0, NULL),
(132, '2026-07-23 16:29:10.320635', 0, NULL),
(123, '2026-06-17 12:10:25.637267', 3, NULL),
(124, '2026-07-13 10:48:50.369846', 0, NULL),
(125, '2026-07-23 15:58:44.020959', 0, NULL),
(133, '2026-07-23 19:21:15.713747', 0, NULL),
(134, '2026-07-23 19:21:23.62809', 0, NULL),
(135, '2026-07-23 19:27:34.980131', 0, NULL),
(126, '2026-07-23 16:02:40.56245', 4, NULL),
(127, '2026-07-23 16:03:49.695381', 0, NULL),
(128, '2026-07-23 16:06:59.324221', 1, NULL),
(136, '2026-07-23 19:27:41.178784', 0, NULL),
(137, '2026-07-23 19:28:30.594473', 0, NULL),
(138, '2026-07-24 09:57:55.624596', 0, NULL),
(139, '2026-07-24 10:01:27.056052', 0, NULL),
(140, '2026-07-24 10:01:58.777387', 1, NULL),
(141, '2026-07-24 10:02:56.4625', 0, NULL),
(142, '2026-07-24 10:34:51.577713', 0, NULL),
(143, '2026-07-24 10:37:16.175529', 0, NULL),
(144, '2026-07-24 10:37:30.022225', 0, NULL),
(145, '2026-07-24 10:38:16.081024', 0, NULL),
(146, '2026-07-24 10:39:05.636551', 0, NULL),
(147, '2026-07-24 11:08:50.920017', 0, NULL),
(148, '2026-07-24 11:09:03.480695', 0, NULL),
(149, '2026-07-24 11:10:39.491542', 0, NULL),
(150, '2026-07-24 11:11:01.37129', 0, NULL),
(151, '2026-07-24 11:11:20.997287', 0, NULL),
(152, '2026-07-24 15:38:24.943943', 0, NULL),
(153, '2026-07-24 15:39:40.875136', 0, NULL),
(154, '2026-07-24 15:45:26.009097', 0, NULL),
(155, '2026-07-24 15:56:40.690584', 0, NULL),
(156, '2026-07-24 15:57:29.432521', 0, NULL),
(157, '2026-07-24 16:02:03.564454', 0, NULL),
(158, '2026-07-24 16:03:22.630456', 5, NULL),
(159, '2026-07-24 16:04:15.585728', 0, NULL),
(160, '2026-07-24 16:04:29.181372', 1, NULL),
(161, '2026-07-24 17:52:43.775648', 0, NULL),
(162, '2026-07-24 17:53:22.657865', 0, NULL),
(163, '2026-07-24 17:55:10.072455', 0, NULL),
(164, '2026-07-24 17:55:42.695654', 0, NULL),
(165, '2026-07-24 18:01:46.779492', 0, NULL),
(166, '2026-07-24 18:02:21.747074', 0, NULL),
(167, '2026-07-24 18:09:50.256146', 0, NULL),
(168, '2026-07-24 18:10:13.883414', 0, NULL),
(169, '2026-07-24 19:13:31.847705', 0, NULL),
(170, '2026-07-28 15:14:47.926153', 0, NULL),
(171, '2026-07-28 15:16:53.188746', 0, NULL),
(172, '2026-07-28 15:18:50.026224', 0, NULL),
(173, '2026-07-28 18:07:38.075607', 0, NULL),
(174, '2026-07-28 18:21:18.673767', 0, NULL),
(175, '2026-07-28 18:21:34.495777', 0, NULL),
(176, '2026-07-28 18:23:49.134379', 0, NULL),
(177, '2026-08-03 10:36:06.564746', 0, NULL),
(178, '2026-08-03 11:14:40.811144', 0, NULL),
(179, '2026-08-03 11:14:41.592912', 0, NULL),
(180, '2026-08-03 11:19:49.514596', 0, NULL),
(181, '2026-08-03 11:25:59.397783', 1, NULL),
(182, '2026-08-03 11:26:23.885864', 0, NULL),
(183, '2026-08-03 11:29:14.226107', 0, NULL)
ON CONFLICT DO NOTHING;

-- Seed: connections (0 rows)

-- Seed: customtypes (36 rows)
INSERT INTO {schema}.customtypes (customtypesid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, typename, datatype, width, deci, namecheck, replacechar, fcharcheck, validchk, modeofentry, cvalues, defaultvalue, sql_editor_details, exp_editor_expression, exp_editor_validateexpression, readonly, chide, cpattern, cmask, cregularexpress, spldatatype)
VALUES
(1065440000000, 'F', 0, NULL, 'admin', '2020-10-30 11:50:42', 'admin', '2020-09-15 17:31:04', NULL, 1, 1, NULL, NULL, NULL, 'Random Number', 'Numeric', 10, 0.000, 'ADD', 'Random Number', 'T', 'T', 'Accept', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1055660000007, 'F', 0, NULL, 'admin', '2020-09-12 13:37:11', 'admin', '2020-09-12 09:39:26', NULL, 1, 1, NULL, NULL, NULL, 'Date', 'Date/Time', 10, 0.000, 'ADD', 'Date', 'T', 'T', 'Accept', '', '', '', 'Date()', '', '', '', '', '', '', NULL),
(1056880000000, 'F', 0, NULL, 'admin', '2020-09-14 14:57:46', 'admin', '2020-09-14 14:57:46', NULL, 1, 1, NULL, NULL, NULL, 'Short Text', 'Character', 10, 0.000, 'ADD', 'Short Text', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1055660000009, 'F', 0, NULL, 'admin', '2020-09-15 11:27:42', 'admin', '2020-09-12 09:42:14', NULL, 1, 1, NULL, NULL, NULL, 'Auto Generate', 'Character', 20, 0.000, 'ADD', 'Auto Generate', 'T', 'T', 'AutoGenerate', '', '', '', '', '', 'T', '', '', '', '', NULL),
(1055660000003, 'F', 0, NULL, 'admin', '2020-09-15 14:23:29', 'admin', '2020-09-12 09:37:34', NULL, 1, 1, NULL, NULL, NULL, 'HTML Text', 'Text', 4000, 0.000, 'ADD', 'HTML Text', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1055660000002, 'F', 0, NULL, 'admin', '2020-09-15 14:23:55', 'admin', '2020-09-12 09:37:09', NULL, 1, 1, NULL, NULL, NULL, 'Rich Text', 'Text', 4000, 0.000, 'ADD', 'Rich Text', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1055660000004, 'F', 0, NULL, 'admin', '2020-09-15 14:24:09', 'admin', '2020-09-12 09:38:05', NULL, 1, 1, NULL, NULL, NULL, 'Whole Number', 'Numeric', 10, 0.000, 'ADD', 'Whole Number', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1055660000000, 'F', 0, NULL, 'admin', '2020-09-15 14:24:39', 'admin', '2020-09-12 09:36:21', NULL, 1, 1, NULL, NULL, NULL, 'Simple Text', 'Character', 50, 0.000, 'ADD', 'Simple Text', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1055660000008, 'F', 0, NULL, 'admin', '2020-09-15 14:24:53', 'admin', '2020-09-12 09:39:45', NULL, 1, 1, NULL, NULL, NULL, 'Time', 'Character', 10, 0.000, 'ADD', 'Time', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1055660000006, 'F', 0, NULL, 'admin', '2020-09-15 14:25:08', 'admin', '2020-09-12 09:38:56', NULL, 1, 1, NULL, NULL, NULL, 'Currency', 'Numeric', 10, 2.000, 'ADD', 'Currency', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1055660000005, 'F', 0, NULL, 'admin', '2020-09-15 15:17:38', 'admin', '2020-09-12 09:38:31', NULL, 1, 1, NULL, NULL, NULL, 'Decimal Number', 'Numeric', 10, 2.000, 'ADD', 'Decimal Number', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1065550000000, 'F', 0, NULL, 'admin', '2020-09-15 17:31:30', 'admin', '2020-09-15 17:31:30', NULL, 1, 1, NULL, NULL, NULL, 'Email', 'Character', 50, 0.000, 'ADD', 'Email', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1065660000000, 'F', 0, NULL, 'admin', '2020-09-15 17:32:07', 'admin', '2020-09-15 17:32:07', NULL, 1, 1, NULL, NULL, NULL, 'URL', 'Character', 100, 0.000, 'ADD', 'URL', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1065880000000, 'F', 0, NULL, 'admin', '2020-09-15 17:32:55', 'admin', '2020-09-15 17:32:55', NULL, 1, 1, NULL, NULL, NULL, 'Password', 'Character', 15, 0.000, 'ADD', 'Password', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1065990000000, 'F', 0, NULL, 'admin', '2020-09-15 17:33:55', 'admin', '2020-09-15 17:33:55', NULL, 1, 1, NULL, NULL, NULL, 'Mobile Number', 'Numeric', 10, 0.000, 'ADD', 'Mobile Number', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1066010000000, 'F', 0, NULL, 'admin', '2020-09-15 17:34:16', 'admin', '2020-09-15 17:34:16', NULL, 1, 1, NULL, NULL, NULL, 'Phone Number', 'Numeric', 10, 0.000, 'ADD', 'Phone Number', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1066110000000, 'F', 0, NULL, 'admin', '2020-09-15 17:34:36', 'admin', '2020-09-15 17:34:36', NULL, 1, 1, NULL, NULL, NULL, 'Pin Code', 'Numeric', 6, 0.000, 'ADD', 'Pin Code', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1066220000000, 'F', 0, NULL, 'admin', '2020-09-15 17:34:58', 'admin', '2020-09-15 17:34:58', NULL, 1, 1, NULL, NULL, NULL, 'Zip Code', 'Numeric', 6, 0.000, 'ADD', 'Zip Code', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1065770000000, 'F', 0, NULL, 'admin', '2020-09-16 10:11:07', 'admin', '2020-09-15 17:32:28', NULL, 1, 1, NULL, NULL, NULL, 'IP Address', 'Character', 100, 0.000, 'ADD', 'IP Address', 'T', 'T', 'Accept', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1100220000000, 'F', 0, NULL, 'admin', '2020-09-30 10:44:32', 'admin', '2020-09-30 10:44:32', NULL, 1, 1, NULL, NULL, NULL, 'Table', 'Character', 2000, 0.000, 'ADD', 'Table', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1078330000000, 'F', 0, NULL, 'admin', '2020-09-30 14:34:24', 'admin', '2020-09-25 10:50:28', NULL, 1, 1, NULL, NULL, NULL, 'DropDown', 'Character', 20, 0.000, 'ADD', 'DropDown', 'T', 'T', 'Select From Form', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1139550000000, 'F', 0, NULL, 'admin', '2020-10-21 17:12:41', 'admin', '2020-10-21 17:12:41', NULL, 1, 1, NULL, NULL, NULL, 'Expression Editor', 'Character', 300, 0.000, 'ADD', 'Expression Editor', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1139440000000, 'F', 0, NULL, 'admin', '2020-10-21 17:13:09', 'admin', '2020-10-21 17:08:31', NULL, 1, 1, NULL, NULL, NULL, 'SQL Editor', 'Character', 2000, 0.000, 'ADD', 'SQL Editor', 'T', 'T', 'Accept', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1200660000000, 'F', 0, NULL, 'admin', '2020-11-24 15:18:20', 'admin', '2020-11-24 15:18:20', NULL, 1, 1, NULL, NULL, NULL, 'Image', 'Image', 50, 0.000, 'ADD', 'Image', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1215880000000, 'F', 0, NULL, 'admin', '2020-12-02 12:15:06', 'admin', '2020-12-01 13:09:13', NULL, 1, 1, NULL, NULL, NULL, 'RadioGroup', 'Character', 50, 0.000, 'ADD', 'RadioGroup', 'T', 'T', 'Select From Form', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1215770000000, 'F', 0, NULL, 'admin', '2020-12-01 13:35:40', 'admin', '2020-12-01 13:08:45', NULL, 1, 1, NULL, NULL, NULL, 'Check box', 'Character', 20, 0.000, 'ADD', 'Check box', 'T', 'T', 'Accept', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1215660000000, 'F', 0, NULL, 'admin', '2020-12-02 12:14:54', 'admin', '2020-12-01 13:08:19', NULL, 1, 1, NULL, NULL, NULL, 'CheckList', 'Character', 50, 0.000, 'ADD', 'CheckList', 'T', 'T', 'Select From Form', '', '', '', '', '', 'F', 'F', '', '', '', NULL),
(1245880000000, 'F', 0, NULL, 'admin', '2020-12-09 15:29:42', 'admin', '2020-12-09 15:29:42', NULL, 1, 1, NULL, NULL, NULL, 'Multi Select', 'Character', 200, 0.000, 'ADD', 'Multi Select', 'T', 'T', 'Select From Form', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1055660000001, 'F', 0, NULL, 'admin', '2020-09-15 10:58:45', 'admin', '2020-09-12 09:36:46', NULL, 1, 1, NULL, NULL, NULL, 'Large Text', 'Text', 4000, 0.000, 'ADD', 'Large Text', 'T', 'T', 'Accept', '', '', '', '', '', '', '', '', '', '', NULL),
(1058990000006, 'F', 0, NULL, 'admin', '2022-07-04 12:59:55', 'admin', '2022-07-04 12:59:55', NULL, 1, 1, NULL, NULL, NULL, 'Address', 'Character', 1000, 0.000, 'ADD', 'Address', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1058990000005, 'F', 0, NULL, 'admin', '2022-07-04 12:59:38', 'admin', '2022-07-04 12:59:38', NULL, 1, 1, NULL, NULL, NULL, 'Boolean', 'Character', 10, 0.000, 'ADD', 'Boolean', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1058990000004, 'F', 0, NULL, 'admin', '2022-07-04 12:59:13', 'admin', '2022-07-04 12:59:13', NULL, 1, 1, NULL, NULL, NULL, 'Date Range', 'Character', 500, 0.000, 'ADD', 'Date Range', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1058990000003, 'F', 0, NULL, 'admin', '2022-07-04 12:59:03', 'admin', '2022-07-04 12:59:03', NULL, 1, 1, NULL, NULL, NULL, 'File upload field', 'Character', 250, 0.000, 'ADD', 'File upload field', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1058990000002, 'F', 0, NULL, 'admin', '2022-07-04 12:58:51', 'admin', '2022-07-04 12:58:51', NULL, 1, 1, NULL, NULL, NULL, 'Number range', 'Character', 500, 0.000, 'ADD', 'Number range', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1058990000001, 'F', 0, NULL, 'admin', '2022-07-04 12:58:39', 'admin', '2022-07-04 12:58:39', NULL, 1, 1, NULL, NULL, NULL, 'Time Range', 'Character', 500, 0.000, 'ADD', 'Time Range', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL),
(1058990000000, 'F', 0, NULL, 'admin', '2022-07-04 12:58:25', 'admin', '2022-07-04 12:58:25', NULL, 1, 1, NULL, NULL, NULL, 'Website', 'Character', 250, 0.000, 'ADD', 'Website', 'T', 'T', 'Accept', NULL, NULL, NULL, NULL, NULL, 'F', 'F', NULL, NULL, NULL, NULL)
ON CONFLICT DO NOTHING;

-- Seed: dsignconfig (0 rows)

-- Seed: dsignconfigdtl (0 rows)

-- Seed: dual (1 rows)
INSERT INTO {schema}.dual (lval)
VALUES
('dummy')
ON CONFLICT DO NOTHING;

-- Seed: dwb_iviewscripts (0 rows)

-- Seed: dwb_publishprops (0 rows)

-- Seed: emaildef (0 rows)

-- Seed: emaildetails (0 rows)

-- Seed: emailexceptiondetails (0 rows)

-- Seed: executeapidef (2 rows)
INSERT INTO {schema}.executeapidef (executeapidefid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, apicategory, apiresponsetype, apiresponseformat, execapidefname, execapimethod, execapiurl, execapiparameterstring, execapiheaderstring, execapirequeststring, execapibodyparamstring, execapiauthstring, execapibasedon, stype, execapiform, execapitransid, execapifilterstring, execapilprintformnames, execapiformattachments, execapiiview, execapiiviewname, execapiiparams, sql_editor_execapisqltext, apitype, apitypecnd, isdropdown)
VALUES
(1886660000000, 'F', 0, NULL, 'admin', '2024-01-10 14:40:09', 'admin', '2024-01-10 14:40:09', NULL, 1, 1, NULL, NULL, NULL, 'NA', 'Axpert', 'JSON', 'PeriodicNotification', 'Post', 'NA', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'General', 3, NULL),
(1416550000000, 'F', 0, NULL, 'admin', '2024-08-01 15:47:39', 'admin', '2023-10-27 08:26:19', NULL, 1, 1, NULL, NULL, NULL, 'SQL', 'Axpert', 'JSON', 'Text_Field_Intelligence', 'Post', NULL, '', '', '{"_parameters":[{"getsqldata":{"axpapp":"defschema","sqlname":"Text_Field_Intelligence","isdropdown":"F","trace":"false"},"defschema":{
  "type": "db",
  "structurl": "",
  "db": "Postgre",
  "driver": "dbx",
  "version": "",
  "dbcon": "172.16.0.135",
  "dbuser": "defschema\\goldendump11",
  "pwd": "",
  "dataurl": ""
},"sqlparams":{"txttransid":""}}]}', '', '', '', '', '', '', '', '', '', '', '', '', '', 'General', 3, NULL)
ON CONFLICT DO NOTHING;

-- Seed: fast_print_paper_size (14 rows)
INSERT INTO {schema}.fast_print_paper_size (psize, pheight, pwidth)
VALUES
('Custom input', 0.00, 0.00),
('Letter', 431.80, 279.40),
('A5', 210.00, 148.00),
('Letter', 356.00, 216.00),
('Letter', 279.40, 215.90),
('A4', 297.00, 210.00),
('Letter', 267.00, 184.00),
('Custom input', 0.00, 0.00),
('Letter', 431.80, 279.40),
('A5', 210.00, 148.00),
('Letter', 356.00, 216.00),
('Letter', 279.40, 215.90),
('A4', 297.00, 210.00),
('Letter', 267.00, 184.00)
ON CONFLICT DO NOTHING;

-- Seed: fillgriddef (0 rows)

-- Seed: financialyear (0 rows)

-- Seed: financialyeardtl (0 rows)

-- Seed: formsize (0 rows)

-- Seed: groupbtns (0 rows)

-- Seed: htmlprint (0 rows)

-- Seed: htmlsections (3 rows)
INSERT INTO {schema}.htmlsections (htmlsectionsid, cancel, sourceid, mapname, username, modifiedon, createdby, createdon, wkid, app_level, app_desc, app_slevel, cancelremarks, wfroles, pageno, caption, template, axpfile_hpimages, axpfilepath_hpimages, addtomenu, isacoretrans, params, menuposition, menulist)
VALUES
(1015880000000, 'F', 0, NULL, 'admin', '2026-07-24 18:02:21', 'admin', '2026-07-24 16:03:22', NULL, 1, 1, NULL, NULL, NULL, '1784889372733', 'Inbox', NULL, NULL, 'D:\qabiz\Axpert11.4Base\AxpertWeb\metapost114\HTMLPages\images\*', NULL, 'No', NULL, 'Default', NULL),
(1012660000000, 'F', 0, NULL, 'admin', '2026-07-28 18:23:49', 'admin', '2026-07-23 16:02:39', NULL, 1, 1, NULL, NULL, NULL, '1784802774665', 'Axi Inbox', NULL, NULL, 'D:\qabiz\Axpert11.4Base\AxpertWeb\metapost114\HTMLPages\images\*', NULL, 'No', NULL, 'Default', NULL),
(1592770000000, 'F', 0, NULL, 'admin', '2026-07-24 00:00:00', 'admin', '2026-07-24 00:00:00', NULL, 1, 1, NULL, NULL, NULL, '1784892186402', 'Inbox', NULL, NULL, 'D:\qabiz\Axpert11.4Base\AxpertWeb\defschema\HTMLPages\images\*', NULL, 'No', NULL, 'Default', NULL)
ON CONFLICT DO NOTHING;

-- Seed: iconfiguration (0 rows)

-- Seed: iconfigurationdtl (0 rows)

-- Seed: images (0 rows)

-- Seed: importdatacompletion (0 rows)

-- Seed: importdatadetails (0 rows)

-- Seed: importdataexceptions (0 rows)

-- Seed: inbound (0 rows)

-- Seed: iviewbuttons (1137 rows)
INSERT INTO {schema}.iviewbuttons (iname, button_name, caption, hint, type, img, position, flat, sname, bcontainer, action, btask, bdef, cat, bparent, tlhw, font, down, ptype, bcolor, bfile, balign, ordno)
VALUES
('ad___red', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___red', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___red', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___red', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___red', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___red', 'x__head', 'Rule Engine Definition', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___erc', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___erc', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___erc', 'x__head', 'Connected data', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___nwa', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___nwa', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___nwa', 'x__head', 'News and announcements', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('axpcards', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('axpcards', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('axpcards', 'x__head', 'Cards', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___tbd', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___tbd', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___tbd', 'x__head', 'Table field Descriptors', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('axlangs', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('axlangs', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('axlangs', 'x__head', 'Axpert languages', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___pth', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___pth', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___pth', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___pth', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___pth', 'x__head', 'PEG Task Histroy', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('emaildef', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('emaildef', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('emaildef', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('emaildef', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('emaildef', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('emaildef', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('emaildef', 'x__head', 'Email definitions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,136', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('emaildef', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdef', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ivconfdt', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ivconfdt', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ivconfdt', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ivconfdt', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ivconfdt', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ivconfdt', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ivconfdt', 'x__head', 'Configuration Property List', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,221', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ivconfdt', 'btn12', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newprops', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('dop_list', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('dop_list', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('dop_list', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('dop_list', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('dop_list', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('dop_list', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('dop_list', 'x__head', 'Developer Options List', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,184', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('dop_list', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdo', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ad_lngst', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_lngst', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_lngst', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_lngst', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_lngst', 'x__head', 'Axpert languages upload status', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('publsdtl', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('publsdtl', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('publsdtl', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('publsdtl', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('publsdtl', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('publsdtl', 'x__head', 'Publish listing details', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,174', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('publist', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('publist', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('publist', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('publist', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('publist', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('publist', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,640,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('publist', 'x__head', 'Publish listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,114', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('publist', 'btn10', 'Add server', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'addserver', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('publist', 'btn11', 'List servers', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'listservers', NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 9),
('publist', 'btn12', 'Publish now', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'pubtosr', NULL, NULL, 'btn', 'btnPanel', '0,240,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('pservers', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('pservers', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('pservers', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('pservers', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('pservers', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('pservers', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('pservers', 'x__head', 'Servers configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,174', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('pservers', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newser', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('jobtsk', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('jobtsk', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('jobtsk', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('jobtsk', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('jobtsk', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('jobtsk', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('jobtsk', 'x__head', 'Axpert Jobs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,97', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('jobtsk', 'btn10', 'newjob', 'newjob', NULL, NULL, NULL, 'False', NULL, NULL, 'newjob', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('jobcdtl', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('jobcdtl', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('jobcdtl', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('jobcdtl', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('jobcdtl', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('jobcdtl', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('jobcdtl', 'x__head', 'Job console detail', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,146', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('hplist', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('hplist', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('hplist', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('hplist', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('hplist', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('hplist', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('hplist', 'x__head', 'HTML Pages', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,100', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('hplist', 'btn11', 'New', NULL, NULL, NULL, NULL, 'True', NULL, NULL, 'newpage', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('exapidef', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('exapidef', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('exapidef', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('exapidef', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('exapidef', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('exapidef', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('exapidef', 'x__head', 'API Plugins', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,94', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('exapidef', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdef', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('axvars', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axvars', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axvars', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axvars', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axvars', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,640,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axvars', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,720,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axvars', 'x__head', 'Application Variables', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,173', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axvars', 'btn10', 'Add Constant', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'nconst', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('axvars', 'btn11', 'Add Variable', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'nvar', NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 9),
('axvars', 'btn12', 'Application Params', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'appvar', NULL, NULL, 'btn', 'btnPanel', '0,240,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('axvars', 'btn13', 'Get from DB', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'getdb', NULL, NULL, 'btn', 'btnPanel', '0,320,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 11),
('axjobs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axjobs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axjobs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axjobs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axjobs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axjobs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axjobs', 'x__head', 'Jobs console', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,102', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axjobs', 'btn11', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newjob', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('aximpdef', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('aximpdef', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('aximpdef', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('aximpdef', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('aximpdef', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('aximpdef', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('aximpdef', 'x__head', 'Import definitions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,147', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('aximpdef', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdef', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('appvars', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('appvars', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('appvars', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('appvars', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('appvars', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('appvars', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('appvars', 'x__head', 'Application variables/params', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,240', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('appvars', 'btn11', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newvar', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('adi_td', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adi_td', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adi_td', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adi_td', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adi_td', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adi_td', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adi_td', 'x__head', 'Table Descriptior list', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,170', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('adi_td', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'add_td', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ad__qls', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__qls', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__qls', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__qls', 'btn4', 'Outbound queue', 'Outbound queue', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__qls', 'btn5', 'Outbound queue', 'Outbound queue', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__qls', 'btn6', 'Inbound queue', 'Inbound queue', NULL, NULL, 'Left', 'true', NULL, NULL, 'act3', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('ad__qls', 'btn7', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 7),
('ad__qls', 'x__head', 'Queue listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 8),
('ad___ual', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ual', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ual', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ual', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ual', 'x__head', 'User configurations', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__qlog', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__qlog', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__qlog', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__qlog', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__qlog', 'x__head', 'Queue data log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad_pgv2', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_pgv2', 'btn2', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_pgv2', 'btn3', 'Notifications', 'Notifications', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_pgv2', 'btn4', 'Process cards', 'Process cards', NULL, NULL, 'Left', 'true', NULL, NULL, 'act2', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_pgv2', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad_pgv2', 'x__head', 'Process listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad__prcd', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__prcd', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__prcd', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__prcd', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__prcd', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__prcd', 'x__head', 'Process cards', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad__pgnt', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__pgnt', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__pgnt', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__pgnt', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__pgnt', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__pgnt', 'x__head', 'PEG Notifications', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad__pgal', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__pgal', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__pgal', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__pgal', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__pgal', 'x__head', 'Active tasks', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__papi', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__papi', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__papi', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__papi', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__papi', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__papi', 'x__head', 'Publish Axpert API', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___ugu', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ugu', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ugu', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ugu', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ugu', 'x__head', 'Users belong to an user group', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad___oqm', 'btn1', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___oqm', 'btn2', 'HTML', 'HTML', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___oqm', 'btn3', 'JSON', 'JSON', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___oqm', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___oqm', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___oqm', 'x__head', 'Outbound queue mapping', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___ntn', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ntn', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ntn', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ntn', 'btn4', 'Form Notification', 'Form Notification', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ntn', 'btn5', 'Periodic notification', 'Periodic notification', NULL, NULL, 'Left', 'true', NULL, NULL, 'act3', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___ntn', 'btn6', 'PEG notificaiton', 'PEG notificaiton', NULL, NULL, 'Left', 'true', NULL, NULL, 'act2', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('ad___ntn', 'btn7', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 7),
('ad___ntn', 'x__head', 'Notifications', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 8),
('ad___apt', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___apt', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___apt', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___apt', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___apt', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___apt', 'x__head', 'Auto prints', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad_implg', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_implg', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_implg', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_implg', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_implg', 'x__head', 'Import data log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__ugp', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__ugp', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__ugp', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__ugp', 'btn4', 'New User Groups', 'New User Groups', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__ugp', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__ugp', 'x__head', 'User Groups', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad_txalg', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_txalg', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_txalg', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_txalg', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_txalg', 'x__head', 'Transaction audit log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__alog', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__alog', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__alog', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__alog', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__alog', 'x__head', 'Audit log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad___cfd', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ad___cfd', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ad___cfd', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ad___cfd', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ad___cfd', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ad___cfd', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ad___cfd', 'x__head', 'Custom Fields', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,113', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ad___acs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ad___acs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ad___acs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ad___acs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ad___acs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ad___acs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ad___acs', 'x__head', 'Custom Forms', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,115', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('emlexcp', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('emlexcp', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('emlexcp', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('emlexcp', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('emlexcp', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('emlexcp', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('emlexcp', 'x__head', 'Email exceptions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,138', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('prnfail', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('prnfail', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('prnfail', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('prnfail', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('prnfail', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('prnfail', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('prnfail', 'x__head', 'AxPrint errors', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,116', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('printlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('printlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('printlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('printlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('printlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('printlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('printlog', 'x__head', 'AxPrint log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,92', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('thint', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('thint', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('thint', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('thint', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('thint', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('thint', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('thint', 'x__head', 'Transaction Hint', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,135', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('thint', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('thint', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('smslog', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('smslog', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('smslog', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('smslog', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('smslog', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('smslog', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('smslog', 'x__head', 'SMS Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,69', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('response', 'x__head', 'Responsibilities', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,128', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 1),
('response', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('response', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('loview1', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,200,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('loview1', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,440,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('loview1', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,520,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('loview1', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,600,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('loview1', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,680,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('loview1', 'x__head', 'List of Values', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,109', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('loview1', 'btn12', 'New', 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,280,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 7),
('loview1', 'btn13', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,360,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('loview1', 'btn15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('loview1', 'btn36', 'Import Excel', NULL, NULL, 'limport.bmp', 'Left', 'True', NULL, NULL, 'xcel', NULL, NULL, 'btn', 'btnPanel', '0,101,25,99', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('loview1', 'btn37', 'Import CSV', NULL, NULL, 'limport.bmp', 'Left', 'True', NULL, NULL, 'import', NULL, NULL, 'btn', 'btnPanel', '0,0,25,101', ',,,', 'False', NULL, NULL, NULL, NULL, 11),
('ivhelpto', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ivhelpto', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ivhelpto', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ivhelpto', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ivhelpto', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ivhelpto', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ivhelpto', 'x__head', 'Help Documents', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,132', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ivhelpto', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('itimtk', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('itimtk', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('itimtk', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('itimtk', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('itimtk', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('itimtk', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('itimtk', 'x__head', 'Time Taken Analysis', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,169', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('inmemdb', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('inmemdb', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('inmemdb', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('inmemdb', 'btn10', 'Clear cache', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'deletekey', NULL, NULL, 'btn', 'btnPanel', '0,240,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 4),
('inmemdb', 'btn1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('inmemdb', 'btn3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('inmemdb', 'btn7', NULL, 'Params', NULL, 'Params.bmp', 'Left', 'True', NULL, NULL, NULL, 'params', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 7),
('imobc', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('imobc', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('imobc', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('imobc', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('imobc', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('imobc', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('imobc', 'x__head', 'Mobile Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,170', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('imobc', 'btn11', 'New', 'New', NULL, 'new.bmp', 'Left', 'False', NULL, NULL, NULL, 'new', NULL, 'btn', 'btnPanel', '0,560,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('imobc', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('ikywd', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ikywd', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ikywd', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ikywd', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ikywd', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ikywd', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ikywd', 'x__head', 'Keyword Template', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,154', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ikywd', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('ikywd', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('idsco', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('idsco', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('idsco', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('idsco', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('idsco', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('idsco', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('idsco', 'x__head', 'DSign Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,163', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('idsco', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('idsco', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('iaxpscon', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('iaxpscon', 'x__head', 'Axpstruct Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,195', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 2),
('iaxpscon', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('iaxpscon', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('iaxpscon', 'btn12', 'Add Property', NULL, NULL, NULL, NULL, 'False', NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 5),
('iaxpscon', 'btn13', 'Add Properties', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'configpt', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 6),
('iaxex', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('iaxex', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('iaxex', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('iaxex', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('iaxex', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('iaxex', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('iaxex', 'x__head', 'Application Exceptions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,185', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('esmsco', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('esmsco', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('esmsco', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('esmsco', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('esmsco', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('esmsco', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('esmsco', 'x__head', 'Email/SMS Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,204', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('esmsco', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('esmsco', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('emaillog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('emaillog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('emaillog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('emaillog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('emaillog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('emaillog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('emaillog', 'x__head', 'Email Logs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,87', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('dmlscrpt', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('dmlscrpt', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('dmlscrpt', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('dmlscrpt', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('dmlscrpt', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('dmlscrpt', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('dmlscrpt', 'x__head', 'Script Runner', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,106', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('dmlscrpt', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('dmlscrpt', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('cerrm', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('cerrm', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('cerrm', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('cerrm', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('cerrm', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('cerrm', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('cerrm', 'x__head', 'Custom Error Messages', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,190', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('cerrm', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 8),
('cerrm', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 9),
('axusracc', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axusracc', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axusracc', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axusracc', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axusracc', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axusracc', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axusracc', 'x__head', 'User Access Report', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,157', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axroles', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axroles', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axroles', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axroles', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axroles', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axroles', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axroles', 'x__head', 'User Roles', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,87', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axroles', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axroles', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('axpfinhs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axpfinhs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axpfinhs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axpfinhs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axpfinhs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axpfinhs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axpfinhs', 'x__head', 'Import History', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,119', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axnxtlst', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axnxtlst', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axnxtlst', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axnxtlst', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axnxtlst', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axnxtlst', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axnxtlst', 'x__head', 'Intelliview Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,203', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axnxtlst', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axnxtlst', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('aximplog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('aximplog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('aximplog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('aximplog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('aximplog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('aximplog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('aximplog', 'x__head', 'AxImport jobs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,117', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('aximpfrc', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('aximpfrc', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('aximpfrc', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('aximpfrc', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('aximpfrc', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('aximpfrc', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('aximpfrc', 'x__head', 'AxImport failed records', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,194', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axfinyrs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axfinyrs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axfinyrs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axfinyrs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axfinyrs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axfinyrs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axfinyrs', 'x__head', 'Years', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,46', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axfinyrs', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axfinyrs', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('axemllog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axemllog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axemllog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axemllog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axemllog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axemllog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axemllog', 'x__head', 'Email Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,79', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axchtdtl', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axchtdtl', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axchtdtl', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axchtdtl', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axchtdtl', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axchtdtl', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axchtdtl', 'x__head', 'Dashboard Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,203', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axchtdtl', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axchtdtl', 'btn12', 'New', 'New', NULL, NULL, 'Left', 'False', NULL, NULL, NULL, 'new', NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 9),
('axapilog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axapilog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axapilog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axapilog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axapilog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axapilog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axapilog', 'x__head', 'AxAPI Jobs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,93', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('auditlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('auditlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('auditlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('auditlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('auditlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('auditlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('auditlog', 'x__head', 'Audit Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,78', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('applogsm', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('applogsm', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('applogsm', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('applogsm', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('applogsm', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('applogsm', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('applogsm', 'x__head', 'Application Usage Statistics', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,213', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('adxoutlo', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adxoutlo', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adxoutlo', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adxoutlo', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adxoutlo', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adxoutlo', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adxoutlo', 'x__head', 'ADX Outbound Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,153', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('adxinlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adxinlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adxinlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adxinlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adxinlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adxinlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adxinlog', 'x__head', 'ADX Inbound Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,141', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('adxconfv', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adxconfv', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adxconfv', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adxconfv', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adxconfv', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adxconfv', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adxconfv', 'x__head', 'ADX Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,143', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('adxconfv', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('adxconfv', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('ad___red', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___red', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___red', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___red', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___red', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___red', 'x__head', 'Rule Engine Definition', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___erc', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___erc', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___erc', 'x__head', 'Connected data', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___nwa', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___nwa', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___nwa', 'x__head', 'News and announcements', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('axpcards', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('axpcards', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('axpcards', 'x__head', 'Cards', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___tbd', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___tbd', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___tbd', 'x__head', 'Table field Descriptors', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('axlangs', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('axlangs', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('axlangs', 'x__head', 'Axpert languages', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___pth', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___pth', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___pth', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___pth', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___pth', 'x__head', 'PEG Task Histroy', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('emaildef', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('emaildef', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('emaildef', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('emaildef', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('emaildef', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('emaildef', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('emaildef', 'x__head', 'Email definitions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,136', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('emaildef', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdef', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ivconfdt', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ivconfdt', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ivconfdt', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ivconfdt', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ivconfdt', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ivconfdt', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ivconfdt', 'x__head', 'Configuration Property List', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,221', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ivconfdt', 'btn12', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newprops', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('dop_list', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('dop_list', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('dop_list', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('dop_list', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('dop_list', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('dop_list', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('dop_list', 'x__head', 'Developer Options List', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,184', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('dop_list', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdo', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ad_lngst', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_lngst', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_lngst', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_lngst', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_lngst', 'x__head', 'Axpert languages upload status', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('publsdtl', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('publsdtl', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('publsdtl', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('publsdtl', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('publsdtl', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('publsdtl', 'x__head', 'Publish listing details', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,174', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('publist', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('publist', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('publist', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('publist', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('publist', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('publist', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,640,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('publist', 'x__head', 'Publish listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,114', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('publist', 'btn10', 'Add server', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'addserver', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('publist', 'btn11', 'List servers', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'listservers', NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 9),
('publist', 'btn12', 'Publish now', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'pubtosr', NULL, NULL, 'btn', 'btnPanel', '0,240,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('pservers', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('pservers', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('pservers', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('pservers', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('pservers', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('pservers', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('pservers', 'x__head', 'Servers configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,174', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('pservers', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newser', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('jobtsk', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('jobtsk', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('jobtsk', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('jobtsk', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('jobtsk', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('jobtsk', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('jobtsk', 'x__head', 'Axpert Jobs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,97', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('jobtsk', 'btn10', 'newjob', 'newjob', NULL, NULL, NULL, 'False', NULL, NULL, 'newjob', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('jobcdtl', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('jobcdtl', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('jobcdtl', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('jobcdtl', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('jobcdtl', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('jobcdtl', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('jobcdtl', 'x__head', 'Job console detail', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,146', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('hplist', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('hplist', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('hplist', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('hplist', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('hplist', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('hplist', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('hplist', 'x__head', 'HTML Pages', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,100', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('hplist', 'btn11', 'New', NULL, NULL, NULL, NULL, 'True', NULL, NULL, 'newpage', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('exapidef', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('exapidef', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('exapidef', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('exapidef', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('exapidef', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('exapidef', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('exapidef', 'x__head', 'API Plugins', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,94', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('exapidef', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdef', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('axvars', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axvars', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axvars', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axvars', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axvars', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,640,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axvars', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,720,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axvars', 'x__head', 'Application Variables', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,173', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axvars', 'btn10', 'Add Constant', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'nconst', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('axvars', 'btn11', 'Add Variable', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'nvar', NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 9),
('axvars', 'btn12', 'Application Params', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'appvar', NULL, NULL, 'btn', 'btnPanel', '0,240,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('axvars', 'btn13', 'Get from DB', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'getdb', NULL, NULL, 'btn', 'btnPanel', '0,320,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 11),
('axjobs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axjobs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axjobs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axjobs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axjobs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axjobs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axjobs', 'x__head', 'Jobs console', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,102', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axjobs', 'btn11', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newjob', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('aximpdef', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('aximpdef', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('aximpdef', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('aximpdef', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('aximpdef', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('aximpdef', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('aximpdef', 'x__head', 'Import definitions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,147', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('aximpdef', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newdef', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('appvars', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('appvars', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('appvars', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('appvars', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('appvars', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('appvars', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('appvars', 'x__head', 'Application variables/params', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,240', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('appvars', 'btn11', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'newvar', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('adi_td', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adi_td', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adi_td', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adi_td', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adi_td', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adi_td', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adi_td', 'x__head', 'Table Descriptior list', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,170', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('adi_td', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'add_td', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ad__qls', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__qls', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__qls', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__qls', 'btn4', 'Outbound queue', 'Outbound queue', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__qls', 'btn5', 'Outbound queue', 'Outbound queue', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__qls', 'btn6', 'Inbound queue', 'Inbound queue', NULL, NULL, 'Left', 'true', NULL, NULL, 'act3', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('ad__qls', 'btn7', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 7),
('ad__qls', 'x__head', 'Queue listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 8),
('ad___ual', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ual', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ual', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ual', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ual', 'x__head', 'User configurations', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__qlog', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__qlog', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__qlog', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__qlog', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__qlog', 'x__head', 'Queue data log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad_pgv2', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_pgv2', 'btn2', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_pgv2', 'btn3', 'Notifications', 'Notifications', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_pgv2', 'btn4', 'Process cards', 'Process cards', NULL, NULL, 'Left', 'true', NULL, NULL, 'act2', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_pgv2', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad_pgv2', 'x__head', 'Process listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad__prcd', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__prcd', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__prcd', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__prcd', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__prcd', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__prcd', 'x__head', 'Process cards', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad__pgnt', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__pgnt', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__pgnt', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__pgnt', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__pgnt', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__pgnt', 'x__head', 'PEG Notifications', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad__pgal', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__pgal', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__pgal', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__pgal', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__pgal', 'x__head', 'Active tasks', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__papi', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__papi', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__papi', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__papi', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__papi', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__papi', 'x__head', 'Publish Axpert API', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___ugu', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ugu', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ugu', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ugu', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ugu', 'x__head', 'Users belong to an user group', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad___oqm', 'btn1', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___oqm', 'btn2', 'HTML', 'HTML', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___oqm', 'btn3', 'JSON', 'JSON', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___oqm', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___oqm', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___oqm', 'x__head', 'Outbound queue mapping', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___ntn', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ntn', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ntn', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ntn', 'btn4', 'Form Notification', 'Form Notification', NULL, NULL, 'Left', 'true', NULL, NULL, 'act1', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ntn', 'btn5', 'Periodic notification', 'Periodic notification', NULL, NULL, 'Left', 'true', NULL, NULL, 'act3', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___ntn', 'btn6', 'PEG notificaiton', 'PEG notificaiton', NULL, NULL, 'Left', 'true', NULL, NULL, 'act2', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('ad___ntn', 'btn7', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 7),
('ad___ntn', 'x__head', 'Notifications', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 8),
('ad___apt', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___apt', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___apt', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___apt', 'btn4', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___apt', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___apt', 'x__head', 'Auto prints', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad_implg', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_implg', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_implg', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_implg', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_implg', 'x__head', 'Import data log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__ugp', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__ugp', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__ugp', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__ugp', 'btn4', 'New User Groups', 'New User Groups', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__ugp', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad__ugp', 'x__head', 'User Groups', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad_txalg', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_txalg', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_txalg', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_txalg', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad_txalg', 'x__head', 'Transaction audit log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad__alog', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__alog', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__alog', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__alog', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad__alog', 'x__head', 'Audit log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad___cfd', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ad___cfd', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ad___cfd', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ad___cfd', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ad___cfd', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ad___cfd', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ad___cfd', 'x__head', 'Custom Fields', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,113', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ad___acs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ad___acs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ad___acs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ad___acs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ad___acs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ad___acs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ad___acs', 'x__head', 'Custom Forms', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,115', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('emlexcp', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('emlexcp', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('emlexcp', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('emlexcp', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('emlexcp', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('emlexcp', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('emlexcp', 'x__head', 'Email exceptions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,138', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('prnfail', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('prnfail', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('prnfail', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('prnfail', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('prnfail', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('prnfail', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('prnfail', 'x__head', 'AxPrint errors', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,116', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('printlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('printlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('printlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('printlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('printlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('printlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('printlog', 'x__head', 'AxPrint log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,92', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('thint', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('thint', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('thint', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('thint', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('thint', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('thint', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('thint', 'x__head', 'Transaction Hint', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,135', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('thint', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('thint', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('smslog', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('smslog', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('smslog', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('smslog', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('smslog', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('smslog', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('smslog', 'x__head', 'SMS Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,69', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('response', 'x__head', 'Responsibilities', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,128', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 1),
('response', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('response', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('loview1', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,200,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('loview1', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,440,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('loview1', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,520,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('loview1', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,600,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('loview1', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,680,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('loview1', 'x__head', 'List of Values', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,109', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('loview1', 'btn12', 'New', 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,280,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 7),
('loview1', 'btn13', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,360,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('loview1', 'btn15', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('loview1', 'btn36', 'Import Excel', NULL, NULL, 'limport.bmp', 'Left', 'True', NULL, NULL, 'xcel', NULL, NULL, 'btn', 'btnPanel', '0,101,25,99', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('loview1', 'btn37', 'Import CSV', NULL, NULL, 'limport.bmp', 'Left', 'True', NULL, NULL, 'import', NULL, NULL, 'btn', 'btnPanel', '0,0,25,101', ',,,', 'False', NULL, NULL, NULL, NULL, 11),
('ivhelpto', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ivhelpto', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ivhelpto', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ivhelpto', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ivhelpto', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ivhelpto', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ivhelpto', 'x__head', 'Help Documents', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,132', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ivhelpto', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('itimtk', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('itimtk', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('itimtk', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('itimtk', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('itimtk', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('itimtk', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('itimtk', 'x__head', 'Time Taken Analysis', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,169', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('inmemdb', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('inmemdb', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('inmemdb', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('inmemdb', 'btn10', 'Clear cache', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'deletekey', NULL, NULL, 'btn', 'btnPanel', '0,240,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 4),
('inmemdb', 'btn1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('inmemdb', 'btn3', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('inmemdb', 'btn7', NULL, 'Params', NULL, 'Params.bmp', 'Left', 'True', NULL, NULL, NULL, 'params', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 7),
('imobc', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('imobc', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('imobc', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('imobc', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('imobc', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('imobc', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('imobc', 'x__head', 'Mobile Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,170', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('imobc', 'btn11', 'New', 'New', NULL, 'new.bmp', 'Left', 'False', NULL, NULL, NULL, 'new', NULL, 'btn', 'btnPanel', '0,560,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('imobc', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('ikywd', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('ikywd', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('ikywd', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('ikywd', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('ikywd', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('ikywd', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('ikywd', 'x__head', 'Keyword Template', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,154', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('ikywd', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('ikywd', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('idsco', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('idsco', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('idsco', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('idsco', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('idsco', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('idsco', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('idsco', 'x__head', 'DSign Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,163', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('idsco', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('idsco', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('iaxpscon', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('iaxpscon', 'x__head', 'Axpstruct Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,195', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 2),
('iaxpscon', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('iaxpscon', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('iaxpscon', 'btn12', 'Add Property', NULL, NULL, NULL, NULL, 'False', NULL, NULL, NULL, NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 5),
('iaxpscon', 'btn13', 'Add Properties', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'configpt', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 6),
('iaxex', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('iaxex', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('iaxex', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('iaxex', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('iaxex', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('iaxex', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('iaxex', 'x__head', 'Application Exceptions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,185', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('esmsco', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('esmsco', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('esmsco', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('esmsco', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('esmsco', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('esmsco', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('esmsco', 'x__head', 'Email/SMS Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,204', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('esmsco', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('esmsco', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('emaillog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('emaillog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('emaillog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('emaillog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('emaillog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('emaillog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('emaillog', 'x__head', 'Email Logs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,87', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('dmlscrpt', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('dmlscrpt', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('dmlscrpt', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('dmlscrpt', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('dmlscrpt', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('dmlscrpt', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('dmlscrpt', 'x__head', 'Script Runner', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,106', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('dmlscrpt', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('dmlscrpt', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('cerrm', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('cerrm', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('cerrm', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('cerrm', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('cerrm', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('cerrm', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('cerrm', 'x__head', 'Custom Error Messages', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,190', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('cerrm', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 8),
('cerrm', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 9),
('axusracc', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axusracc', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axusracc', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axusracc', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axusracc', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axusracc', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axusracc', 'x__head', 'User Access Report', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,157', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axroles', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axroles', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axroles', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axroles', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axroles', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axroles', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axroles', 'x__head', 'User Roles', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,87', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axroles', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axroles', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('axpfinhs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axpfinhs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axpfinhs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axpfinhs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axpfinhs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axpfinhs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axpfinhs', 'x__head', 'Import History', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,119', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axnxtlst', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axnxtlst', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axnxtlst', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axnxtlst', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axnxtlst', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axnxtlst', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axnxtlst', 'x__head', 'Intelliview Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,203', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axnxtlst', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axnxtlst', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('aximplog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('aximplog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('aximplog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('aximplog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('aximplog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('aximplog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('aximplog', 'x__head', 'AxImport jobs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,117', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('aximpfrc', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('aximpfrc', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('aximpfrc', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('aximpfrc', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('aximpfrc', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('aximpfrc', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('aximpfrc', 'x__head', 'AxImport failed records', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,194', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axfinyrs', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axfinyrs', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axfinyrs', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axfinyrs', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axfinyrs', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axfinyrs', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axfinyrs', 'x__head', 'Years', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,46', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axfinyrs', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axfinyrs', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('axemllog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axemllog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axemllog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axemllog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axemllog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axemllog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axemllog', 'x__head', 'Email Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,79', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axchtdtl', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axchtdtl', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axchtdtl', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axchtdtl', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axchtdtl', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axchtdtl', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axchtdtl', 'x__head', 'Dashboard Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,203', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axchtdtl', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('axchtdtl', 'btn12', 'New', 'New', NULL, NULL, 'Left', 'False', NULL, NULL, NULL, 'new', NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 9),
('axapilog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axapilog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axapilog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axapilog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axapilog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axapilog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axapilog', 'x__head', 'AxAPI Jobs', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,93', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('auditlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('auditlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('auditlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('auditlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('auditlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('auditlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('auditlog', 'x__head', 'Audit Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,78', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('applogsm', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('applogsm', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('applogsm', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('applogsm', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('applogsm', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('applogsm', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('applogsm', 'x__head', 'Application Usage Statistics', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,213', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('adxoutlo', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adxoutlo', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adxoutlo', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adxoutlo', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adxoutlo', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adxoutlo', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adxoutlo', 'x__head', 'ADX Outbound Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,153', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('adxinlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adxinlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adxinlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adxinlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adxinlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adxinlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adxinlog', 'x__head', 'ADX Inbound Log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,141', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('adxconfv', 'btn1', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('adxconfv', 'btn2', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('adxconfv', 'btn3', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('adxconfv', 'btn4', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('adxconfv', 'btn5', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('adxconfv', 'btn6', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('adxconfv', 'x__head', 'ADX Configuration', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,143', '__,,,', NULL, NULL, NULL, NULL, 'none', 7),
('adxconfv', 'btn7', NULL, 'New', NULL, 'new.bmp', 'Left', 'True', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 8),
('adxconfv', 'btn8', NULL, 'Delete', NULL, 'delete.bmp', 'Left', 'True', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 9),
('ad___fpr', 'btn1', 'Add Rule', 'Add Rule', NULL, NULL, 'Left', 'true', NULL, NULL, 'addrule', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___fpr', 'btn2', 'Add Form notification', 'Add Form notification', NULL, NULL, 'Left', 'true', NULL, NULL, 'formnotify', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___fpr', 'btn3', 'Add Auto print', 'Add Auto print', NULL, NULL, 'Left', 'true', NULL, NULL, 'aprn', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___fpr', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___fpr', 'x__head', 'Form components', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad_pbcs', 'btn1', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad_pbcs', 'btn2', 'Publish', 'Publish', NULL, NULL, 'Left', 'true', NULL, NULL, 'pbsc', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad_pbcs', 'btn3', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad_pbcs', 'x__head', 'Publish Config studio', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 4),
('axpubls', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axpubls', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axpubls', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axpubls', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axpubls', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axpubls', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,560,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axpubls', 'x__head', 'Structure listing for Publish', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,223', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('axpubls', 'btn10', 'Publish', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'publish', NULL, NULL, 'btn', 'btnPanel', '0,160,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('axpubls', 'lbl11', 'Connection name - :pappname', 'Connection name - :pappname', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'txt', 'pnlButton', '27,3,18,150', ',8,,', NULL, NULL, NULL, NULL, 'none', 9),
('axpubls', 'btn12', 'Go', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'publish', NULL, NULL, 'btn', 'btnPanel', '0,80,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 10),
('csqlist', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('csqlist', 'btn2', 'Preview', 'Preview', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('csqlist', 'btn3', 'Page Setup / Printer Setting', 'Page Setup / Printer Setting', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('csqlist', 'btn4', 'View', 'View', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('csqlist', 'btn5', 'Find', 'Find', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('csqlist', 'btn6', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('csqlist', 'btn7', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, 'newsql', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 7),
('csqlist', 'x__head', 'Axpert Data sources', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 8),
('cdlist', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('cdlist', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('cdlist', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('cdlist', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('cdlist', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('cdlist', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,480,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('cdlist', 'x__head', 'Custom data type list', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,174', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('cdlist', 'btn10', 'New', NULL, NULL, NULL, NULL, 'False', NULL, NULL, 'addcustomd', NULL, NULL, 'btn', 'btnPanel', '0,0,25,80', ',,,', 'False', NULL, NULL, NULL, NULL, 8),
('ad___rla', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___rla', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___rla', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___rla', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___rla', 'x__head', 'User access', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad___ubr', 'btn1', 'Print', 'Print', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ubr', 'btn2', 'PDF', 'PDF', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ubr', 'btn3', 'Excel', 'Excel', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ubr', 'btn4', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ubr', 'x__head', 'Users belong to an user role', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 5),
('ad___ugp', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ugp', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ugp', 'x__head', 'User groups ', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___upg', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___upg', 'btn2', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___upg', 'btn3', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___upg', 'x__head', 'Dimensions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 4),
('ad___ups', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'true', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___ups', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'true', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___ups', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'true', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___ups', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'true', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___ups', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'true', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___ups', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('ad___ups', 'x__head', 'Pemission setups', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,24,75', 'Tahoma,12,clWindowText,tfff', NULL, NULL, NULL, NULL, 'none', 7),
('ad___url', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___url', 'btn2', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___url', 'btn3', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___url', 'x__head', 'User roles', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 4),
('ad__act', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad__act', 'btn2', 'Remove', 'Remove', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'delete', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad__act', 'btn3', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad__act', 'x__head', 'Assign users to actors', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 4),
('axusers', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('axusers', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('axusers', 'x__head', 'User Logins', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('axscrlog', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'True', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '0,0,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 1),
('axscrlog', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'True', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '0,80,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 2),
('axscrlog', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'True', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '0,160,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 3),
('axscrlog', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'True', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '0,240,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 4),
('axscrlog', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'True', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '0,320,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 5),
('axscrlog', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'True', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '0,400,25,80', ',,,', NULL, NULL, NULL, NULL, NULL, 6),
('axscrlog', 'x__head', 'Axpert job log', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,117', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 7),
('a__dftst', 'btn1', 'New', 'New', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'new', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('a__dftst', 'btn2', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('a__dftst', 'x__head', 'Dimension map listing', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 3),
('ad___rel', 'btn1', 'View Rules', 'View Rules', NULL, NULL, 'Left', 'true', NULL, NULL, 'act9', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___rel', 'btn2', 'View Autoprints', 'View Autoprints', NULL, NULL, 'Left', 'true', NULL, NULL, 'act10', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___rel', 'btn3', 'View notifications', 'View notifications', NULL, NULL, 'Left', 'true', NULL, NULL, 'act11', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___rel', 'btn4', 'View Outbound queues', 'View Outbound queues', NULL, NULL, 'Left', 'true', NULL, NULL, 'act13', NULL, 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___rel', 'btn5', 'Tasks', 'Tasks', NULL, NULL, 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___rel', 'x__head', 'Forms', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,19,53', '_Tahoma,,,clWindowText', NULL, NULL, NULL, NULL, 'none', 6),
('ad___upm', 'btn1', NULL, 'Print', NULL, 'print.bmp', 'Left', 'true', NULL, NULL, NULL, 'print', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 1),
('ad___upm', 'btn2', NULL, 'Preview', NULL, 'preveiw.bmp', 'Left', 'true', NULL, NULL, NULL, 'preview', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 2),
('ad___upm', 'btn3', NULL, 'Page Setup / Printer Setting', NULL, 'printersetting.bmp', 'Left', 'true', NULL, NULL, NULL, 'printersetting', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 3),
('ad___upm', 'btn4', NULL, 'View', NULL, 'view.bmp', 'Left', 'true', NULL, NULL, NULL, 'view', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 4),
('ad___upm', 'btn5', NULL, 'Find', NULL, 'find.bmp', 'Left', 'true', NULL, NULL, NULL, 'find', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 5),
('ad___upm', 'btn6', NULL, 'Tasks', NULL, 'tasks.bmp', 'Left', 'true', NULL, NULL, NULL, 'tasks', 'right', 'btn', 'btnPanel', '7,1,20,20', 'Tahoma,8,clWindowText,ffff', NULL, NULL, NULL, NULL, NULL, 6),
('ad___upm', 'x__head', 'User permissions', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'left', 'txt', 'pnlButton', '7,5,24,75', 'Tahoma,12,clWindowText,tfff', NULL, NULL, NULL, NULL, 'none', 7)
ON CONFLICT DO NOTHING;
