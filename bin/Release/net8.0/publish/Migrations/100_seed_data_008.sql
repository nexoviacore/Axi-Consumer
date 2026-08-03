-- FK dependency-ordered full golden seed data.
-- Plain SQL strings are used with standard_conforming_strings=on for UTF-8/backslash safety.
SET LOCAL search_path = {schema}, pg_catalog;
SET LOCAL standard_conforming_strings = on;

-- Seed: sect2 (3 rows)
INSERT INTO {schema}.sect2 (sect2id, htmlsectionsid, html_editor_htmlsrc)
VALUES
(1015880000001, 1015880000000, '<html xmlns="http://www.w3.org/1999/xhtml"><head runat="server">
    <title>Process Flow</title>
    <meta name="viewport" content="width=device-width, initial-scale=1a">
    <link rel="stylesheet" href="../../UI/axpertUI/style.bundle.css">
    <link rel="stylesheet" href="../../UI/axpertUI/plugins.bundle.css">
    <link rel="stylesheet" href="../../ThirdParty/jquery-confirm-master/jquery-confirm.min.css">
    <link rel="stylesheet" href="css/AxpertInbox.css?v=11" type="text/css">

    <style>
        .v2-child-item {
            border-top: 1px solid #e5e5e5;
            margin-left: 20px;
        }

        .v2-child-header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 10px 12px;
            cursor: pointer;
            background: #fafafa;
        }

        .v2-child-body {
            display: none;
        }

        .v2-child-body.show {
            display: block;
        }

        .people-row {
            display: flex;
            align-items: center;
            justify-content: space-between;
            padding: 12px 16px;
            cursor: pointer;
            border-bottom: 1px solid #eee;
            align-items: center;

            cursor: pointer;
            background-color: #fff;
            margin: 00;
            overflow: hidden;
        }

        .people-row:hover {
            background: #f7f9fc;
        }

        .people-scheduler {
            visibility: hidden;
            color: #4e86c7;
            cursor: pointer;
        }

        .people-row:hover .people-scheduler {
            visibility: visible;
        }
    </style>
    <!-- <style>
        #Process-stepper {

            flex: none !important;
            margin-left: 32.3333% !important;
            width: 67.6667% !important;
            max-width: 115% !important;
            background: #fff;
            position: relative;
            z-index: 10;
            top: 3px;

            /* scrollbar */
            overflow-x: auto !important;
            overflow-y: hidden !important;
            white-space: nowrap;
            height: 40px;
        }

        #horizontal-processbar {
            display: inline-flex !important;
            width: max-content !important;
            min-width: max-content !important;
            flex-wrap: nowrap !important;
        }

        body#Task_activity {
            overflow: hidden;
        }

        div#ktMenu {
            /* transform: translate(327px, 35px)!important; */
            cursor: pointer;
            padding: 8px;
            font-size: small;
            font-weight: 500;
            position: absolute;
            inset: unset !important;
            transform: none !important;
        }

        .text-hover-primary:hover {
            background: #d3d3d35c;
            transition: color .2s ease, background-color .2s ease;
            /* color: #0774fe!important; */
            /* width: -webkit-fill-available; */
            color: black !important;
        }


        .user-main {
            background: #4e86c7;
            color: #fff;
            padding: 5px 16px;
            border-radius: 6px;
            font-weight: 500;
            cursor: pointer;
            display: block;
            align-items: center;
            user-select: none;
            position: relative !important;
            z-index: 100000 !important;
            pointer-events: auto;
            font-size: 15spx;
            font-size: 15px;
            min-width: 110px;
            max-width: 160px;
            left: -10px;
        }

        .arrow {
            position: absolute;
            right: 0px;
            top: 50%;
            transform: translateY(-50%);
            font-size: 12px;
            pointer-events: none;

        }

        .group-btn .material-icons {
            font-size: 18px;
        }



        .user-item {
            padding: 10px 14px;
            cursor: pointer;
            font-size: 14px;
        }




        /* ===============================
   INBOX USER SWITCHER — FINAL FIX
================================ */

        #topPanel {
            position: relative !important;
            overflow: visible !important;

        }

        .inbox-user-switcher {
            position: relative !important;
            display: inline-block;
            z-index: 9999;

        }


        /* Dropdown menu */
        .user-dropdown {
            position: absolute !important;
            top: calc(100% + 6px);
            left: 0;
            min-width: 200px;
            background: #fff;
            border-radius: 8px;
            box-shadow: 0 10px 25px rgba(0, 0, 0, 0.2);
            display: none;
            z-index: 100001 !important;
            transform: none !important;
            inset: unset !important;
            top: 46px !important;
            left: -11px !important;
        }

        /* When opened */
        .user-dropdown.open {
            display: block !important;
        }

        /* Prevent Axpert overlays from covering it */
        .Page-Title,
        .Title-Section,
        .Tkts-toolbar-Right,
        .Tkts-toolbar-Left {
            overflow: visible !important;
        }



        .user-item:hover {
            background: #f3f6fb;
        }

        /* .pagename{
    display: flex;
    flex-direction: column;
    align-items: center;
    justify-content: center;
    width: max-content;
    gap: 4px;
} */
        .icon-filters {
            display: flex;
            align-items: center;
            gap: 10px;
        }

        .icon-filter {
            display: flex;
            align-items: center;
            /* gap: 6px; */
            padding: 6px 10px;
            border-radius: 8px;
            cursor: pointer;
            background: #f3f6fb;
            color: #444;
            font-size: 12px;
            transition: all .2s ease;
            margin: 10px 0px;
        }

        .icon-filter .material-icons {
            font-size: 18px;
        }

        .icon-filter:hover {
            background: #e1e7f5;
        }

        .icon-filter.active {
            background: #4e86c7;
            color: white;
        }

        .icon-filter .count {
            font-size: 11px;
            opacity: 0.85;
        }

        .icon-all {
            color: #3b82f6;
        }

        /* Blue */
        .icon-active {
            color: #f59e0b;
        }

        /* Amber */
        .icon-completed {
            color: #22c55e;
        }

        /* Green */
        .icon-sent {
            color: #6366f1;
        }

        /* Indigo */
        .icon-pending {
            color: #f97316;
        }

        /* Orange */
        .icon-approved {
            color: #10b981;
        }

        /* Teal */
        .icon-rejected {
            color: #ef4444;
        }

        /* Red */
        .icon-returned {
            color: #8b5cf6;
        }

        /* Violet */
        .icon-filter.active .material-icons {
            color: inherit;
        }

        .icon-message {
            color: #0ea5e9;
        }

        /* Sky Blue */
        .icon-notification {
            color: #facc15;
        }

        /* Yellow */
        .inbox-user-select {
            padding: 6px 14px;
            border-radius: 6px;
            border: 1px solid #d0d5dd;
            background: #2563eb;
            color: #fff;
            font-weight: 600;
            cursor: pointer;
        }

        .inbox-user-select {
            background: #4e86c7;
            color: #fff;
            padding: 6px 36px 6px 16px;
            border-radius: 6px;
            font-weight: 500;
            cursor: pointer;
            font-size: 15px;
            border: none;
            outline: none;
            appearance: none;
            min-width: 140px;
            max-width: 200px;
            background-image: url("data:image/svg+xml;utf8,<svg fill=''white'' height=''16'' viewBox=''0 0 24 24'' width=''16'' xmlns=''http://www.w3.org/2000/svg''><path d=''M7 10l5 5 5-5z''/></svg>");
            background-repeat: no-repeat;
            background-position: right 10px center;
        }

        .inbox-user-select option {
            color: #000;
        }

        /* Make ONLY the dropdown options white */
        .inbox-user-select option {
            background: #ffffff !important;
            color: #000000 !important;
        }

        /* Highlight on hover / selected option */
        .inbox-user-select option:checked,
        .inbox-user-select option:hover {
            background: #f3f6fb !important;
            color: #000000 !important;
        }

        .filter-group {
            position: relative;
        }

        .group-btn {
            display: flex;
            align-items: center;
            gap: 6px;
            background: #f3f6fb;
            border-radius: 8px;
            padding: 6px 12px;
            border: none;
            cursor: pointer;
            font-size: 13px;
            width: 100px;
        }

        .group-btn:hover {
            background: #e1e7f5;
        }

        .group-btn .arrow {
            font-size: 16px;
            transition: .2s;
        }

        .filter-group.open .arrow {
            transform: rotate(180deg);
        }

        .group-menu {
            position: absolute;
            top: 115%;
            left: 0;
            background: #fff;
            border-radius: 10px;
            box-shadow: 0 10px 25px rgba(0, 0, 0, .15);
            padding: 6px;
            display: none;
            z-index: 1000;
            min-width: 210px;
        }

        .filter-group.open .group-menu {
            display: block;
        }

        .group-menu .icon-filter {
            width: 100%;
            justify-content: flex-start;
            border-radius: 6px;
        }

        .group-menu .icon-filter:hover {
            background: #f3f6fb;
        }

        /* 
        new */

        .inbox-sub-toolbar {
            display: flex;
            align-items: center;
            gap: 40px;
            /* padding: 8px 12px; */
            /* border-bottom: 1px solid #e5e7eb; */
            /* background: #fff; */
        }

        .all-toggle {
            display: flex;
            align-items: center;
            gap: 6px;
            font-size: 13px;
        }

        .filter-btn {
            border: none;
            background: transparent;
            cursor: pointer;
        }

        .active-filters {
            display: flex;
            gap: 8px;
            flex-wrap: wrap;
        }

        .filter-chip {
            background: #eef2f7;
            border-radius: 14px;
            padding: 4px 10px;
            font-size: 12px;
        }

        .filter-chip span {
            cursor: pointer;
            margin-left: 6px;
        }



        .hidden {
            display: none !important;
        }

        .inbox-sub-toolbar {
            position: relative;
            display: flex;
            align-items: center;
            gap: 12px;
        }

        .filter-wrapper {
            position: relative;
            /* 🔑 anchor for popup */
        }

        .filter-panel {
            display: none;
            position: absolute;
            top: calc(100% - 12px);
            left: 220px;
            width: 330px;
            background: #fff;
            border: 1px solid #ddd;
            border-radius: 6px;
            padding: 10px 12px;
            box-shadow: 0 4px 10px rgba(0, 0, 0, 0.1);
            z-index: 1000;
        }




        .filter-panel label {
            display: inline-block;
            width: 48%;
            margin-bottom: 8px;
            font-size: 14px;
        }

        .filter-panel.show {
            display: block;
            position: absolute;
            z-index: 2000;
        }


        .filter-option {
            display: flex;
            align-items: center;
            gap: 8px;
            padding: 6px 0;
            cursor: pointer;
        }

        .filter-btn {
            background: none;
            border: none;
            cursor: pointer;
        }



        .filter-message-bar {
            display: flex;
            align-items: center;
            justify-content: space-between;
            /* pushes X to last */
            background: #eaeef2;
            padding: 5px 16px;
            border-radius: 4px;
            margin: 0;
            font-size: 14px;
        }

        #filterMessageText {
            flex: 1;
        }


        .close-btn {
            background: transparent;
            border: 1px solid #94a3b8;
            color: #1f2937;
            width: 28px;
            height: 28px;
            border-radius: 4px;
            cursor: pointer;
            display: flex;
            align-items: center;
            justify-content: center;
        }

        .all-toggle.active {
            color: #2563eb;
            font-weight: 600;
        }

        .search-box {
            position: relative;
            display: flex;
            align-items: center;
        }

        .search-input {
            flex: 1;
            padding-right: 149px;
            /* width: 178%; */
            padding-left: 5px;
        }

        .filter-icon {
            position: absolute;
            right: 10px;
            cursor: pointer;
            color: #888;
        }

        .filter-icon.active {
            color: #0d6efd;
            /* blue highlight */
        }

        .menu.menu-sub.menu-sub-dropdown.menu-rounded.menu-gray-600.menu-state-bg-light.fw-bolder.w-300px.py-3.initialized.show {
            position: absolute;
            right: 0px;
        }

        #plistContent {
            height: 90vh;
            overflow-y: auto;
        }

        #filterMessageBar {
            position: absolute;
            top: 82px;
            left: 0;
            right: 0;
            z-index: 1000;
            /* background: #eef4ff; */
            padding: 0px 16px;
            border-bottom: 1px solid #ddd;
            transform: translateY(-100%);
            transition: transform 0.3s ease;
        }

        #filterMessageBar.show {
            transform: translateY(0);
        }

        #filterMessageBar.hidden {
            transform: translateY(-100%);
        }

        .nametime {
            display: block;
            width: 80px;
            white-space: nowrap;
            overflow: hidden;
            text-overflow: ellipsis;
        }

        .content:has(#New-Landing-layout) {
            background: #f1f4f9 !important;
            height: 50vh !important;
            max-height: calc(100vh - 90px) !important;
        }

        /* ul#horizontal-processbar { */
        /* margin-top: 45px !important; */
        /* padding: 0px !important; */
        /* } */
        /* #Process-stepper {
    display: block !important;
    flex: none !important;
    margin-left: 32.3333% !important;
    width: 44.6667% !important;
    /* max-width: 82.6667% !important; 
    background: #fff;
    max-width: 68% !important;
    position: relative;
    z-index: 10;
    top: 3px;
    overflow-x: auto;
    overflow-y: hidden;
} */
        /* 
#horizontal-processbar {
    width: max-content;
    min-width: 100%;
} */
        .deep-search-highlight {
            animation: highlightFlash 1s ease-in-out 3;
            background: #fff3cd;
            border: 1px solid #ffc107;
        }

        @keyframes highlightFlash {
            0% {
                background: #fff3cd;
            }

            50% {
                background: #ffe69c;
            }

            100% {
                background: #fff3cd;
            }
        }

        .custom-header {
            display: flex;
            align-items: center;
            gap: 10px;
        }

        /* button style */
        .hdr-btn {
            padding: 6px 14px;
            background: #4e86c7;
            border-radius: 5px;
            cursor: pointer;
            font-size: 13px;
            font-weight: 500;
            white-space: nowrap;
            color: white;
        }

        .hdr-btn.active {
            background: #4e86c7;
            color: black;
        }

        /* fix select alignment */
        .inbox-user-switcher {
            display: flex;
            align-items: center;
        }

        /* dropdown */
        .hdr-dropdown {
            position: relative;
            width: 180px;
        }

        .dropdown-menu {
            position: absolute;
            top: 110%;
            left: 0;
            background: #fff;
            border-radius: 8px;
            box-shadow: 0 6px 20px rgba(0, 0, 0, 0.15);
            display: none;
            min-width: 180px;
            z-index: 9999;
        }

        .dropdown-item {
            padding: 8px 12px;
            cursor: pointer;
        }

        .dropdown-item:hover {
            background: #f3f6fb;
        }

        /* show dropdown */
        .hdr-dropdown.open .dropdown-menu {
            display: block;
        }

        .dots-menu {
            display: flex;
            align-items: center;
            justify-content: center;
            width: 36px;
            height: 36px;
            padding: 0;
            border-radius: 50%;
        }

        .dots-menu .material-icons {
            font-size: 20px;
        }

        .dropdown-submenu {
            position: relative;
        }

        .dropdown-submenu .submenu {
            display: none;
            position: absolute;
            left: 100%;
            top: 0;
            min-width: 180px;
            background: #fff;
            border-radius: 6px;
            box-shadow: 0 6px 20px rgba(0, 0, 0, 0.15);
        }

        .dropdown-submenu:hover .submenu {
            display: block;
        }

        .submenu-toggle {
            display: flex;
            justify-content: space-between;
        }

        .accordion-header {
            padding: 8px 12px;
            background: #f3f6fb;
            cursor: pointer;
            border-bottom: 1px solid #ddd;
            font-weight: 500;
            display: flex;
            justify-content: space-between;
        }

        .accordion-body {
            padding: 8px 12px;
            background: #fff;
        }

        .task-item {
            padding: 4px 0;
            font-size: 13px;
            border-bottom: 1px dashed #eee;
        }

        .search-highlight {
            border: 2px solid #90ee90;
            /* light green */
            border-radius: 6px;
            background: #f0fff0;
        }

        /* Target the actual header element */
        .user-main {
            position: sticky !important;
            top: 0;
            z-index: 1050;
            /* Stays above task cards */
            background: white;
        }

        .submenu-toggle {
            pointer-events: none;
            /* ❌ disable click */
            cursor: default;
            /* normal cursor */
            font-weight: 600;
            /* looks like header */
        }

        .stepper-horizontal li:not(:first-child)::before {
            position: relative;
            -webkit-box-flex: 1;
            flex: 1 1 0%;
            height: 1px;
            margin: 0.5rem 0px 0px;
            content: "";
            background-color: rgba(0, 0, 0, 0.1);
            min-width: 40px;
        }


        /* v2css */
        .v2-accordion-item {
            border-bottom: 1px solid #e5e7eb;
        }

        .v2-accordion-header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 14px 16px;
            cursor: pointer;
            background: #fff;
        }

        .v2-accordion-header.active {
            background: #eff6ff;
        }

        .v2-left {
            display: flex;
            align-items: center;
            gap: 8px;
        }

        .v2-arrow {
            font-family: ''Material Icons'';
            font-size: 18px;
        }

        .v2-title {
            font-size: 14px;
            font-weight: 600;
        }

        .v2-accordion-body {
            display: none;
            background: #fff;
        }

        .empty-state {
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 40px;
            color: #888;
        }

        .v2-accordion-body.show {
            display: block;
        }

        .v2-pagination {
            display: flex;
            justify-content: center;
            align-items: center;
            gap: 12px;
            padding: 12px;
        }

        .page-btn {
            border: none;
            background: #2563eb;
            color: #fff;
            padding: 4px 10px;
            border-radius: 4px;
            cursor: pointer;
        }

        .v2-accordion-item {
            border-bottom: 1px solid #e5e7eb;
        }

        .v2-accordion-header {
            position: sticky;
            top: 0;
            z-index: 10;

            background: #fff;

            display: flex;
            justify-content: space-between;
            align-items: center;

            padding: 14px 16px;

            cursor: pointer;

            border-bottom: 1px solid #e5e7eb;
        }

        .v2-accordion-header.active {
            background: #eff6ff;
        }

        .v2-accordion-body {
            display: none;
        }

        .v2-accordion-body.show {
            display: block;
        }

        .v2-scroll-body {

            max-height: 319px;

            overflow-y: auto;

            background: #fff;
        }

        .v2-scroll-body[data-section="people"],
        .v2-scroll-body[data-section="groups"] {
            max-height: 240px;
        }

        #body_Container {
            display: flex;
            flex-direction: column;
            min-height: 0;
        }

        #ProcessFlow_New-container,
        #ProcessFlow_Content,
        #tickets,
        #InboxAccordion {
            display: flex;
            flex-direction: column;
            flex: 1;
            min-height: 0;
        }

        #InboxAccordion {
            flex: 1;
            overflow-y: auto;
        }

        #Tickets_details_view {
            display: flex;
            flex-direction: column;
            overflow: hidden;
            max-height: 90vh;
            position: relative;
        }

        .directory-chat-panel {
            position: absolute;
            inset: 0;
            z-index: 20;
            display: flex;
            flex-direction: column;
            background: #f8fbff;
        }

        .directory-chat-panel.d-none {
            display: none !important;
        }

        #process_centerpanel {
            width: 100%;
            height: 100%;
            margin-bottom: 0;
            border: 0;
            background: transparent;
            overflow: hidden;
            display: flex;
            flex-direction: column;
            min-height: 0;
        }

        .chat-shell {
            height: 100%;
            min-height: 0;
            display: flex;
            flex-direction: column;
            background: #f8fbff;
        }

        .chat-shell-header {
            display: flex;
            align-items: center;
            justify-content: space-between;
            gap: 16px;
            padding: 16px 18px;
            background: #fff;
            border-bottom: 1px solid #dbe4f0;
        }

        .chat-profile {
            display: flex;
            align-items: center;
            gap: 12px;
            min-width: 0;
        }

        .chat-avatar {
            width: 48px;
            height: 48px;
            border-radius: 14px;
            display: flex;
            align-items: center;
            justify-content: center;
            color: #fff;
            font-weight: 700;
            font-size: 15px;
            background: #2563eb;
            flex: none;
            box-shadow: 0 10px 18px rgba(37, 99, 235, 0.14);
        }

        .chat-avatar.chat-avatar-group {
            background: #0f766e;
            box-shadow: 0 10px 18px rgba(15, 118, 110, 0.12);
        }

        .chat-name {
            font-size: 18px;
            font-weight: 700;
            line-height: 1.2;
            color: #1f2937;
            white-space: nowrap;
            overflow: hidden;
            text-overflow: ellipsis;
        }

        .chat-subline {
            margin-top: 4px;
            display: flex;
            gap: 8px;
            flex-wrap: wrap;
            font-size: 12px;
            color: #64748b;
        }

        .chat-chip {
            display: inline-flex;
            align-items: center;
            padding: 4px 9px;
            border-radius: 999px;
            background: #eef4ff;
            color: #2563eb;
            font-size: 11px;
            font-weight: 600;
            white-space: nowrap;
        }

        .chat-actions {
            display: flex;
            align-items: center;
            gap: 8px;
            flex: none;
        }

        .chat-icon-btn {
            width: 36px;
            height: 36px;
            border: none;
            border-radius: 10px;
            background: #f3f7fb;
            color: #475569;
            display: inline-flex;
            align-items: center;
            justify-content: center;
            cursor: default;
        }

        .chat-feed {
            flex: 1;
            min-height: 0;
            overflow-y: auto;
            padding: 18px;
            display: flex;
            flex-direction: column;
            gap: 12px;
        }

        .chat-empty {
            flex: 1;
            min-height: 220px;
            display: flex;
            align-items: center;
            justify-content: center;
            text-align: center;
            color: #64748b;
        }

        .chat-empty-card {
            background: #fff;
            border: 1px solid #dbe4f0;
            border-radius: 18px;
            padding: 22px 24px;
            box-shadow: 0 14px 30px rgba(15, 23, 42, 0.06);
            max-width: 360px;
        }

        .chat-empty-title {
            margin-top: 12px;
            font-size: 16px;
            font-weight: 700;
            color: #1f2937;
        }

        .chat-empty-meta {
            margin-top: 8px;
            font-size: 13px;
            line-height: 1.5;
            color: #64748b;
        }

        .chat-message {
            display: flex;
            align-items: flex-end;
            gap: 8px;
            max-width: 50%;
        }

        .chat-message.self {
            margin-left: auto;
            flex-direction: row-reverse;
        }

        .chat-avatar-sm {
            width: 32px;
            height: 32px;
            border-radius: 10px;
            background: #dbeafe;
            color: #1d4ed8;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 11px;
            font-weight: 700;
            flex: none;
        }

        .chat-bubble {
            padding: 6px 12px;
            border-radius: 18px;
            background: #f0f0f0;
            border: none;
            box-shadow: none;
            color: #1f2937;
            line-height: 0.8;
            white-space: unset;
            font-size: 14px;
            padding: 17px;
        }

        .chat-message.self .chat-bubble {
            background: #0078d4;
            border-color: #0078d4;
            color: #fff;
            border-radius: 18px;
        }

        .chat-message-meta {
            margin-top: 2px;
            display: flex;
            justify-content: space-between;
            gap: 4px;
            font-size: 10px;
            color: #64748b;
        }

        .chat-message.self .chat-message-meta {
            color: rgba(255, 255, 255, 0.85);
        }

        .chat-composer {
            padding: 14px 16px;
            background: #fff;
            border-top: 1px solid #dbe4f0;
            display: flex;
            gap: 10px;
            align-items: flex-end;
        }

        .chat-input-wrap {
            flex: 1;
            position: relative;
        }

        .chat-input {
            width: 100%;
            min-height: 46px;
            max-height: 120px;
            resize: none;
            border: 1px solid #dbe4f0;
            border-radius: 14px;
            padding: 12px 14px;
            outline: none;
            font-size: 14px;
            line-height: 1.4;
            background: #f8fbff;
            color: #1f2937;
        }

        .chat-input:focus {
            border-color: #93c5fd;
            box-shadow: 0 0 0 3px rgba(59, 130, 246, 0.12);
            background: #fff;
        }

        .chat-send {
            width: 44px;
            height: 44px;
            border: none;
            border-radius: 14px;
            background: #2563eb;
            color: #fff;
            display: inline-flex;
            align-items: center;
            justify-content: center;
            box-shadow: 0 10px 18px rgba(37, 99, 235, 0.18);
        }

        .chat-send:disabled {
            background: #94a3b8;
            box-shadow: none;
        }

        .directory-row {
            display: flex;
            align-items: flex-start;
            gap: 12px;
            padding: 16px 18px;
            cursor: pointer;
            border-bottom: 1px solid #eef2f7;
            background: #fff;
            transition: background 0.15s ease, border-color 0.15s ease;
        }

        .directory-row:hover {
            background: #f8fbff;
        }

        .directory-row.selected {
            background: #eaf2ff;
            border-left: 3px solid #2563eb;
            padding-left: 15px;
        }

        .directory-row.group-member-row {
            padding-left: 44px;
            background: #fbfdff;
        }

        .directory-row.group-member-row.selected {
            padding-left: 41px;
        }

        .group-loading,
        .group-empty {
            padding: 12px 18px 12px 72px;
            font-size: 13px;
            color: #64748b;
            background: #fbfdff;
            border-bottom: 1px solid #eef2f7;
        }

        .directory-avatar {
            width: 44px;
            height: 44px;
            border-radius: 14px;
            display: flex;
            align-items: center;
            justify-content: center;
            background: #dbeafe;
            color: #1d4ed8;
            font-weight: 700;
            flex: none;
            box-shadow: 0 8px 14px rgba(59, 130, 246, 0.08);
        }

        .directory-avatar.directory-avatar-group {
            background: #dcfce7;
            color: #166534;
            box-shadow: 0 8px 14px rgba(22, 101, 52, 0.08);
        }

        .directory-main {
            flex: 1;
            min-width: 0;
        }

        .directory-name {
            font-size: 15px;
            font-weight: 700;
            color: #0f172a;
            white-space: nowrap;
            overflow: hidden;
            text-overflow: ellipsis;
        }

        .directory-meta {
            margin-top: 5px;
            font-size: 12px;
            color: #64748b;
            line-height: 1.45;
            display: flex;
            flex-wrap: wrap;
            gap: 6px;
        }

        .directory-badges {
            margin-top: 8px;
            display: flex;
            flex-wrap: wrap;
            gap: 6px;
        }

        .directory-badge {
            display: inline-flex;
            align-items: center;
            padding: 3px 8px;
            border-radius: 999px;
            background: #eef2ff;
            color: #4f46e5;
            font-size: 11px;
            font-weight: 600;
            white-space: nowrap;
        }

        .directory-cta {
            color: #94a3b8;
            font-size: 18px;
            margin-top: 8px;
            flex: none;
        }
    </style> -->
	<link type="text/css" rel="stylesheet" href="Css/AxpertInbox_1784889372733.css?v=1784889451538">
</head>


<body id="Process_Flow" class="header-fixed header-tablet-and-mobile-fixed aside-fixed overflow-hidden vh-100 min-vh-100">

    <!--begin::Content-->
    <div class="content-- d-flex flex-column flex-column-fluid">
        <!--begin::Container-->
        <div id="pf_content_container" class="">
            <!--begin::Row-->

            <div class="row overflow-hidden-- vh-100-- min-vh-100--" id="PROFLOW-overalldiv">
                <div class="Page-Title-Bar">
                    <div class="Title-Section">


                        <div class="Tkts-toolbar-Right">
                            <button id="" type="submit" class="btn btn-sm btn-icon btn-primary btn-active-primary btn-custom-border-radius d-none">
                                <span class="material-icons material-icons-style material-icons-2">add_task</span>
                            </button>
                            <button type="submit" id="" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" title="Refresh Page" onclick="axProcessObj.refreshPage();">
                                <span class="material-icons material-icons-style material-icons-2">refresh</span>
                            </button>

                            <button id="pd_timeline" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm d-none" data-kt-menu-trigger="click" data-kt-menu-placement="bottom-start" data-kt-menu-flip="top-end" data-kt-menu-attach="parent" title="Timeline">
                                <span class="material-icons material-icons-style material-icons-2">history_toggle_off</span>
                            </button>

                            <div class="menu menu-sub menu-sub-dropdown menu-column menu-rounded menu-gray-600 menu-state-bg-light fw-bolder w-400px py-3" data-kt-menu="true" data-id="pd_timeline">
                                <div id="TimeLine_overall" class="content">
                                    <div class="card" id="Timeline-wrap">
                                        <h1 class="Timeline-heading">
                                            Timeline
                                        </h1>
                                        <ul class="Timel-sessions full-session d-none">
                                        </ul>
                                        <span id="nodata" class="p-5">No Timeline data available.</span>
                                    </div>
                                </div>
                            </div>

                        </div>

                        <div class="top-panel" id="topPanel">

                            <div class="Page-Title" id="process-name">
                                <input type="checkbox" class="maincheckbox">

                                <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm " data-kt-menu-attach="parent" data-bs-title="Hide record List" data-bs-toggle="tooltip" data-bs-placement="bottom" title="" id="collapseicon">
                                    <span class="material-icons material-icons-style material-icons-2">menu</span>
                                </div>


                                <span>My Inbox</span>



                                <div class="Tkts-toolbar-Left">
                                    <div class="d-flex gap-1">
                                        <div class="d-flex-- align-items-stretch flex-shrink-0 gap-8 filterAlignChild">
                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm d-none" data-kt-menu-attach="parent" data-bs-title="Next Record" data-bs-toggle="tooltip" data-bs-placement="bottom" id="nextrecord">
                                                <span class="material-icons material-icons-style material-icons-2">arrow_downward</span>
                                            </div>
                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm d-none" data-kt-menu-attach="parent" data-bs-title="Previous Record" data-bs-toggle="tooltip" data-bs-placement="bottom" id="previousrecord">
                                                <span class="material-icons material-icons-style material-icons-2">arrow_upward</span>
                                            </div>



                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm" data-kt-menu-placement="bottom" data-kt-menu-flip="top" data-kt-menu-attach="parent" id="filterButton" data-kt-menu-trigger="click">
                                                <span class="material-icons material-icons-style material-icons-2" data-bs-toggle="tooltip" data-bs-title="Filter">filter_list</span>
                                            </div>

                                            <div class="menu menu-sub menu-sub-dropdown menu-column menu-rounded  menu-title-gray-700 menu-icon-gray-500 menu-active-bg menu-state-color fw-semibold py-4 fs-base w-250px" data-kt-menu="true" id="ktMenu" data-kt-element="theme-mode-menu">
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link active" id="alllist" data-id="all">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">mail</span></span>
                                                        <span class="menu-title">All</span>
                                                        <span class="menu-count">150</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Open_Task" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">mark_email_unread</span></span>

                                                        <span class="menu-title">Open Task</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="My_Team" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">groups</span></span>

                                                        <span class="menu-title">My Team</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Pending_Approval" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">mark_email_read</span></span>

                                                        <span class="menu-title">Pending Approval</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Unread" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">unsubscribe</span></span>

                                                        <span class="menu-title">Unread</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Send_Items" data-id="completed">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">forward_to_inbox</span></span>

                                                        <span class="menu-title">Send Items</span>
                                                        <span class="menu-count">110</span>
                                                    </a>
                                                </div>


                                            </div>

                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm selectbtn" data-kt-menu-placement="bottom" data-kt-menu-flip="top" data-kt-menu-attach="parent">
                                                <span class="material-icons material-icons-style material-icons-2" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="Select">copy</span>
                                            </div>

                                        </div>

                                    </div>
                                </div>
                            </div>



                            <!-- Actions Section -->
                            <div class="d-flex Right-Header-Section">



                                <!-- <div class="Filter-Section-wrapper">
                                    <span style="
                                  font-size: small;
                                  display: flex;
                                  align-items: center;
                                  justify-content: center;
                                  color: gray;
                                  margin: 5px;
                              ">Filter</span>
                                    <div class="hdr-dropdown main-filter">

                                        <div class="hdr-btn submenu-toggle dropdown-toggle">
                                            All
                                            <!-- <span class="material-icons arrow">expand_more</span>
                                        </div>

                                        <div class="dropdown-menu">

                                            <!-- ALL
                                            <div class="dropdown-item" data-id="ALL">All</div>

                                            <!-- MY TASKS 
                                            <div class="dropdown-item" data-id="Open Tasks">My Tasks</div>

                                            <!-- MY TEAM TASKS
                                            <div class="dropdown-submenu">
                                                <div class="dropdown-item submenu-toggle dropdown-toggle">
                                                    My Team Tasks
                                                </div>
                                                <div class="submenu">
                                                    <div class="dropdown-item" data-id="TeamAll">All</div>
                                                    <!-- dynamically append team members 
                                                    <div id="userSelect"></div>
                                                </div>
                                            </div>

                                            <!-- PENDING APPROVAL
                                            <div class="dropdown-item" data-id="Pending">My Pending Approvals</div>

                                            <!-- OTHER FILTERS 
                                            <div class="dropdown-submenu">
                                                <div class="dropdown-item submenu-toggle dropdown-toggle">
                                                    Other Filters
                                                </div>
                                                <div class="submenu">
                                                    <div class="dropdown-item" data-id="Approved">Approved</div>
                                                    <div class="dropdown-item" data-id="Rejected">Rejected</div>
                                                    <div class="dropdown-item" data-id="Returned">Returned</div>
                                                    <!-- <div class="dropdown-item" data-id="Messages">Messages</div> 
                                                    <div class="dropdown-item" data-id="Notifications">Notifications
                                                    </div>
                                                </div>
                                            </div>

                                        </div>
                                    </div>
                                </div> -->

                                <div class="section search-section">
                                    <div class="search-box">
                                        <input id="advTextSearch" class="search-input" placeholder="Search..">
                                        <span class="material-icons search-icon" id="deepSearchToggle">search</span>

                                        <!-- Deep search toggle -->
                                        <!-- <span id="deepSearchToggle" class="material-icons filter-icon" title="Deep Search">
                                              tune
                                                     </span> -->
                                    </div>
                                </div>
                                <div class="section actions">
                                    <div>
                                        <!-- Trigger -->
                                        <div id="pd_all_tasksNew" class="act btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" onclick="axProcessObj.openBulkApprove();" data-kt-menu-placement="bottom-start" data-kt-menu-flip="top-start" data-kt-menu-attach="parent" title="Bulk Approve">
                                            <span class="material-icons material-icons-style material-icons-2">
                                                checklist
                                            </span>
                                        </div>

                                        <!-- Menu -->
                                        <div class="menu menu-sub menu-sub-dropdown menu-rounded menu-gray-600 menu-state-bg-light fw-bolder w-300px py-3" data-kt-menu="true" data-id="pd_all_tasksNew">
                                            <pd-alltasksnew></pd-alltasksnew>
                                        </div>
                                    </div>

                                    <button id="schedulerBtn" class="act btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm ">
                                        <span class="material-icons material-icons-style material-icons-2 initialized" data-bs-toggle="tooltip" data-bs-original-title="Scheduler" title="">calendar_month</span></button>

                                    <button id="refreshBtn" class="act btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm ">
                                        <span class="material-icons material-icons-style material-icons-2 initialized" data-bs-toggle="tooltip" data-bs-original-title="Refresh" title="">refresh</span></button>
                                </div>

                            </div>

                        </div>
                    </div>
                    <div class="row d-none" id="Process-stepper">
                        <div class="col-md-12" id="horizontal">
                            <ul class="stepper stepper-horizontal" id="horizontal-processbar">
                            </ul>
                        </div>
                    </div>
                </div>


                <div id="filterMessageBar" class="filter-message-bar hidden">

                    <span id="filterMessageText"></span>
                    <button id="closeFilterBar" class="close-btn">✕</button>
                </div>




                <!--begin:::Col-->
                <div class="col-xl-4 p-0 col-md-4 d-flex flex-column flex-column-fluid vh-100 min-vh-100" id="PROFLOW_Left">
                    <div class="card card-xl-stretch  flex-root h-1px  ">

                        <!--begin::Body-->
                        <div class="card-body h-300px mb-3" id="body_Container">
                            <div id="ProcessFlow_New-container">

                                <div class="tab-content" id="ProcessFlow_Content">
                                    <!-- <div class="tab-pane fade active show" role="tabpanel" id="Tickets_Pending">
                                        <div id="plistContentPending">
                                        </div>
                                    </div>
                                    <div class="tab-pane fade" role="tabpanel" id="Tickets_Completed">
                                        <div id="plistContentCompleted">
                                        </div>
                                    </div> -->

                                    <div class="tab-pane fade active show" role="tabpanel" id="tickets">
                                        <div id="InboxAccordion" class="inbox-accordion"></div>

                                        <!-- <div id="plistContent"></div> -->
                                    </div>
                                </div>
                            </div>
                            <!--end::Body-->
                        </div>

                    </div>
                    <!--end::Table Widget 1-->
                </div>
                <!--end:::Col-->
                <!--begin:::Col-->
                <div id="PROFLOW_Right" class="p-0 col-xl-8  col-md-8 d-flex flex-column flex-column-fluid vh-100 min-vh-100">
                    <div class="card card-xl-stretch  flex-root h-1px  ">
                        <iframe data-ignore-history="true" class="d-none horizontal-iframe" id="rightIframe" src="about:blank"></iframe>
                        <!--begin::Body-->
                        <div class="card-body p-0" id="Tickets_details_view">
                            <div id="directoryChatPanel" class="directory-chat-panel d-none"></div>
                            <div class="card mb-5 mb-xl-2 h-100" id="process_centerpanel">
                                <div class="d-flex flex-column text-center h-100 justify-content-center" style="height:95%">
                                    <span class="material-icons material-icons-style material-icons-5tx mx-auto text-gray-500">add_task</span>
                                    <h3 class="fw-boldest">Select a task to load</h3>
                                    <h6 class="fst-italic text-gray-400">Nothing is selected</h6>
                                </div>
                            </div>
                            <!--end::Card body-->
                        </div>

                    </div>
                    <!--end:::Col-->
                </div>
                <div id="ProcessFlow_New_Right_Last" class="col-xl-2 col-md-2 d-flex flex-column flex-column-fluid vh-100 min-vh-100 d-block d-none">
                    <div class="card card-xl-stretch  flex-root h-1px  ">

                        <!--begin::Body-->
                        <div class="card-body h-300px ">
                            <div class="row">
                                <div class="col-xl-12 col-md-4 d-flex flex-column flex-column-fluid KPI_Section  ">
                                    <div class="card ">
                                        <div class="card-header collapsible cursor-pointer rotate " data-bs-toggle="collapse" aria-expanded="false" data-bs-target="#KPI-1">
                                            <h3 class="card-title">KPI Title</h3>
                                            <div class="card-toolbar rotate-180">
                                                <span class="material-icons material-icons-style material-icons-2">
                                                    expand_circle_down
                                                </span>
                                            </div>
                                        </div>
                                        <div class="collapse show" id="KPI-1">
                                            <div class="card-body">
                                                <figure>
                                                    <img class="img-fluid" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAOEAAADhCAMAAAAJbSJIAAAAw1BMVEX////DIC8mMlL/PzTnLDX99fa/AAm/ABD24+WGi5kYJ0t7gJDr7/D/Oi3/LR7/09Hzo6bmGyfnJS/rYWbajZHBDSLr2Nfk1Nf/r6z/MiTtcnbnDx4AGUPR1tu1vMDa3d/Fys7g4+Sqsbf19/gAAAC/xcipsbaNkJbXhIn67e4KIEgVJUr/6ej/GwCdpqyOmaD2u73wj5LmAADsVlsAAjtyeIl1eH6Dh40mLz8WIjUAABwiLDxHTVdfY2w2PEkAACEEFyxohIB5AAAC50lEQVR4nO3dDU/TQByA8fMFUDgR8F28l3J0Q9ThCxbUbfr9P5XtTIS1S2+DHtdbnl8II8s/Wx+2NeFyG0IAAAAAAAAAAAAAAAAAAAAAAADAIxdCG2F0+ZOJfSxByCOhRZ7lQmth5f+rXSniUXWqbBPGmqowu/YgrlGhFkofiYE2prwAAAC4rY2T5w0n72MfVZc2Nl80bD6KfVRd2ti817BFYVIoTB+F6aMwffEKTSakFUJJ7+TtRCvMsoHULs/Lb2HvKFqh1IOssZoYQrRCa7QbKKvU4Oo6J2X3z9l4r0NZPjvl7CsszqXpozB9FArx+HS77nQn1uHewBKFH+7Xba9Z4TaF/UYhhf1HIYX9RyGF/Uchhf0XrdBpfTd7E6MV5tY2VoQjrZcGKrROGVvbIxxEvNehVcLkd7DPmzMNhf1HIYX9RyGF/df3wtcLfFzpFvpeuPum4dPTlW6h74VPHjTsUjiPQgpDo9CPQgpvYamdeykXqpGY7b5sXy9NuNCpXC6xXppwobJnUkvvLuiEC6tXoFTenexJFy6FQvH5bdOX6wPJF+4dHtTtP7s+kH7h/sO6AwoppLBTFFJIYYXCsCikkMIKhWFRSGHk/aVaZ1l5sa6Fwpp/66XZ1XU3WC/tb6FQxs32l7YvJyZcKAe5U9o5bVvHEi5cEoUUUlihMCwKKaSwQmFYFFJIYYXCsCikkMJK4ELP+4DTL/S9l3u3af49M3tfDxu+zRduNcx/rv7O+bu68+8dFl7tL62WS+teLjA3kL1aYG7CO2BUk1lwLPJGn5bL/3sCAABYI3rom7BFYdsn3EWRtU/kRaFWOKhOXU59nyY1OhLH7RM/rPnZPjEcyV+R/nmvKvSZZ2Q0nrQ/znLqvZuhXuLJEsbFdHzpGfE+hu539bdaq7JwOFrtyLpy7MTU8/QZTc7+tE9cjCeT9onhuPD9IgNx5RnC91l10nhfQdJzoilvwzcBAAAAAAAAAACAyP4CTKCchAxIOYAAAAAASUVORK5CYII=">
                                                </figure>
                                            </div>
                                        </div>
                                    </div>
                                    <div class="card ">
                                        <div class="card-header collapsible cursor-pointer rotate" data-bs-toggle="collapse" aria-expanded="true" data-bs-target="#KPI-2">
                                            <h3 class="card-title">KPI Title</h3>
                                            <div class="card-toolbar rotate-180">
                                                <span class="material-icons material-icons-style material-icons-2">
                                                    expand_circle_down
                                                </span>
                                            </div>
                                        </div>
                                        <div class="collapse show" id="KPI-2">
                                            <div class="card-body">
                                                <figure>
                                                    <img class="img-fluid" src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTvyClOEGXUMdXM2DezoaC8GkYJ_Oo6BOSQAg&amp;usqp=CAU">
                                                </figure>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <!--end::Container-->
            </div>


        </div>
    </div>

    <!--end::Content-->
    <div id="waitDiv" class="page-loader rounded-2 bg-radial-gradient">
        <div class="loader-box-wrapper d-flex bg-white p-20 shadow rounded">
            <span class="loader"></span>
        </div>
    </div>

    <div class="modal fade" id="filterModal">
        <div class="modal-dialog modal-fullscreen modal-dialog-scrollable">
            <div class="modal-content">

                <!-- Modal body -->
                <div class="modal-body p-0">
                    <div class="container" id="dvModalFilter"></div>
                </div>


            </div>
        </div>
    </div>
    <div class="modal fade" id="teamModal" tabindex="-1">
        <div class="modal-dialog modal-dialog-scrollable">
            <div class="modal-content">

                <!-- Header -->
                <div class="modal-header">
                    <h5 class="modal-title">Team Tasks</h5>
                    <button type="button" class="btn-close---" data-bs-dismiss="modal"></button>
                </div>

                <!-- Body -->
                <div class="modal-body" id="teamPopupContent">
                    <!-- Dynamic content -->
                </div>

            </div>
        </div>
    </div>

    <script type="text/javascript" src="../../UI/axpertUI/plugins.bundle.js"></script>
    <script type="text/javascript" src="../../UI/axpertUI/scripts.bundle.js"></script>
    <script type="text/javascript" src="../../ThirdParty/jquery-confirm-master/jquery-confirm.min.js"></script>
    <script type="text/javascript" src="../../Js/alerts.min.js?v=32"></script>
    <script type="text/javascript" src="../../Js/handlebars.min.js?v=2"></script>
    <script type="text/javascript" src="../../Js/common.min.js?v=158"></script>
    <script type="text/javascript" src="../../Js/helper.min.js?v=172"></script>
    <script type="text/javascript" src="../../Js/xmlToJson.min.js"></script>
    <script type="text/javascript" src="../../Js/AxProcessFlowCommon.min.js?v=1"></script>
    <script type="text/javascript" src="../HTMLPages/js/AxProcessFlow_V3.js?v=5"></script>
    <script src="../report/js/taskslst_inbox.js?v=1230202515104"></script>


    <script type="text/javascript">
        var _processName = ''AxProcessFlow'';
    </script>

    <script>
        class InboxV2 {

            constructor() {

                this.store = {
                    approvalPending: [],
                    approvalRequested: [],
                    reminders: [],
                    escalations: [],
                    completed: []

                };
                this.schedulerFromLHS = false;
                this.schedulerUserName = "";
                this.currentChildSection = "approvalPending";
                this.currentSection = "approvals";
                this.pageSize = 0;
                this.clientChunkSize = 20;
                this.clientRenderLimit = {

                    pending: 20,

                    completed: 20,
                    reminders: 20,
                    escalations: 20,
                };

                this.pagination = {
                    reminders: 1,
                    escalations: 1,
                    completed: 1
                };

                this.loading = {
                    tasks: false,
                    pending: false,
                    notifications: false,
                    completed: false,
                    reminders: true,
                    escalations: true,
                    people: false,
                    groups: false

                };
                this.visibleCount = {

                    reminders: 0,
                    escalations: 0,
                    approvalPending: 0,
                    approvalRequested: 0,

                    completed: 0
                };
                this.hasMore = {
                    tasks: true,
                    pending: true,
                    notifications: true,
                    completed: true,
                    reminders: false,
                    people: true,
                    groups: true
                };
                this.chatThreads = {};
                this.activeConversationKey = "";
                this.activeConversationItem = null;
                this.activeConversationSection = "";
                this.peopleSourceRows = [];
                this.peopleSearchText = "";
                this.groupSourceRows = [];
                this.groupSearchText = "";
                this.groupChildrenCache = {};
                this.groupChildrenLoading = {};
                this.expandedGroupKey = "";
                this.accordionDelegateBound = false;
                this.sections = [
                    {
                        key: "approvals",
                        label: "Approvals",
                        children: [
                            {
                                key: "approvalPending",
                                label: "Approvals Pending With Me",
                                ds: "DS_PendingApprovals"
                            },
                            {
                                key: "approvalRequested",
                                label: "Approvals Requested By Me",
                                ds: "REQUESTEDBYME"
                            }
                        ]
                    },
                    {
                        key: "reminders",
                        label: "Reminders",
                        ds: "DS_Reminders"
                    },
                    {
                        key: "escalations",
                        label: "Escalations",
                        ds: "DS_Escalations"
                    },
                    {
                        key: "completed",
                        label: "Completed",
                        ds: "DS_Completed"
                    }
                ];

                this.init();
            }

            async init() {

                this.cacheDom();
                //     this.showDefaultRightPanel();

                this.bindEvents();

                await Promise.all([

                    await this.loadAllDS(),

                    // this.loadSection("pending"),

                    // this.loadSection("notifications"),

                    //  this.loadSection("completed"),

                    // this.loadSection("people"),

                    // this.loadSection("groups")
                ]);

                this.buildAccordion();

                //   this.renderSection("tasks");
            }

            cacheDom() {

                this.accordionEl =
                    document.getElementById("InboxAccordion");

                this.contentEl =
                    document.getElementById("plistContent");

                this.searchEl =
                    document.getElementById("advTextSearch");

                this.refreshBtn =
                    document.getElementById("refreshBtn");

                this.rightIframe =
                    document.getElementById("rightIframe");

                this.rightPanelHostEl =
                    document.getElementById("Tickets_details_view") ||
                    document.getElementById("PROFLOW_Right");

                this.directoryChatPanelEl =
                    document.getElementById("directoryChatPanel");

                this.processCenterPanelEl =
                    document.getElementById("process_centerpanel");

                this.defaultRightPanelHtml =
                    this.processCenterPanelEl?.innerHTML || "";
            }

            bindEvents() {

                if (
                    this.searchEl &&
                    typeof this.searchEl.addEventListener === "function"
                ) {
                    this.searchEl.addEventListener(
                        "input",
                        this.debounce(async () => {
                            const sections = [
                                "tasks",
                                "pending",
                                // "notifications",
                                "completed",
                                // "people",
                                // "groups"
                            ];

                            sections.forEach(section => {
                                this.resetSectionLoadState(section);
                            });

                            await Promise.all([
                                this.loadSection("tasks"),
                                this.loadSection("pending"),
                                // this.loadSection("notifications"),
                                this.loadSection("completed"),
                                // this.loadSection("people"),
                                // this.loadSection("groups")
                            ]);
                        }, 500)
                    );
                }

                if (
                    this.refreshBtn &&
                    typeof this.refreshBtn.addEventListener === "function"
                ) {
                    this.refreshBtn.addEventListener("click", async () => {
                        // 1️⃣ Reset Chat layout states and hide the active chat containers immediately
                        if (this.directoryChatPanelEl) {
                            this.directoryChatPanelEl.classList.add("d-none");
                            this.directoryChatPanelEl.style.display = "none";
                        }

                        // Clear active chat message threads or active receiver details if tracked
                        this.activeChatId = null;
                        this.activeReceiver = null;

                        // 2️⃣ Stop any active background polling timers/intervals so they don''t fight for DOM space
                        if (this.chatRefreshInterval) {
                            clearInterval(this.chatRefreshInterval);
                            this.chatRefreshInterval = null;
                        }
                        if (this.pollingTimer) {
                            clearInterval(this.pollingTimer);
                            this.pollingTimer = null;
                        }



                        showDefaultRightPanel();


                        // 4️⃣ Remove selected/active background highlights from list elements
                        if (this.accordionEl) {
                            this.accordionEl
                                .querySelectorAll(".directory-row.selected, .task-item.selected, .active")
                                .forEach(row => row.classList.remove("selected", "active"));
                        }

                        // 5️⃣ Existing load section refreshes
                        const sections = [
                            "tasks",
                            "pending",
                            "notifications",
                            "completed",
                            "people",
                            "groups"
                        ];

                        sections.forEach(section => {
                            this.resetSectionLoadState(section);
                        });

                        await Promise.all([
                            this.loadSection("tasks"),
                            this.loadSection("pending"),
                            this.loadSection("notifications"),
                            this.loadSection("completed"),
                            this.loadSection("people"),
                            this.loadSection("groups")
                        ]);
                    });
                    if (this.directoryChatPanelEl) {
                        this.directoryChatPanelEl.classList.add("d-none");
                        this.directoryChatPanelEl.style.display = "none";
                    }
                }
            }

            resetSectionLoadState(section) {
                this.pagination[section] = 1;
                this.hasMore[section] = true;
                this.store[section] = [];
                this.visibleCount[section] = 0;

                if (this.isClientPagedSection(section)) {
                    this.clientRenderLimit[section] =
                        this.clientChunkSize;
                }

                if (section === "groups") {
                    this.groupChildrenCache = {};
                    this.groupChildrenLoading = {};
                    this.expandedGroupKey = "";
                }
            }

            async loadAllDS() {

                const searchText = this.searchEl?.value || "";

                const promises = [];

                this.sections.forEach(section => {

                    // Parent has children
                    if (section.children) {

                        section.children.forEach(child => {

                            promises.push((async () => {

                                const rows = await this.fetchDS(
                                    child.ds,
                                    searchText,
                                    1
                                );

                                this.store[child.key] =
                                    this.sortLatest(rows.rows || []);

                                this.visibleCount[child.key] =
                                    rows.totalCount ??
                                    (rows.rows || []).length;

                            })());

                        });

                    }
                    // Normal accordion
                    else if (section.ds) {

                        promises.push((async () => {

                            const rows = await this.fetchDS(
                                section.ds,
                                searchText,
                                1
                            );

                            this.store[section.key] =
                                this.sortLatest(rows.rows || []);

                            this.visibleCount[section.key] =
                                rows.totalCount ??
                                (rows.rows || []).length;

                        })());

                    }

                });

                await Promise.all(promises);

                this.buildAccordion();
            }
            fetchDS(
                dsName,
                searchText = "",
                pageNo = 1,
                extraSqlParams = {},
                requestOptions = {}
            ) {

                return new Promise((resolve, reject) => {
                    const safeExtraSqlParams =
                        extraSqlParams &&
                            typeof extraSqlParams === "object"
                            ? extraSqlParams
                            : {};
                    const safeRequestOptions =
                        requestOptions &&
                            typeof requestOptions === "object"
                            ? requestOptions
                            : {};
                    const includeDefaultSqlParams =
                        safeRequestOptions.includeDefaultSqlParams !== false;

                    const params = {

                        adsNames: [dsName],

                        props: {
                            pageno: pageNo,
                            pagesize: this.pageSize
                        },

                        sqlParams: includeDefaultSqlParams
                            ? {

                                uname:
                                    parent.mainUserName,

                                searchtext:
                                    searchText,

                                ...safeExtraSqlParams
                            }
                            : {
                                ...safeExtraSqlParams
                            }
                    };

                    parent.GetDataFromAxList(

                        params,

                        (response) => {

                            try {

                                const rawResponse =
                                    typeof response === "string"
                                        ? response
                                        : typeof response?.d === "string"
                                            ? response.d
                                            : JSON.stringify(response?.d || response);

                                const parsedResponse =
                                    JSON.parse(rawResponse);

                                const parsed =
                                    typeof parsedResponse?.d === "string"
                                        ? JSON.parse(parsedResponse.d)
                                        : parsedResponse;

                                const ds =
                                    parsed?.result?.data?.[0] || {};

                                const rows =
                                    ds.data || [];

                                const totalCount =
                                    ds.totalcount ||
                                    ds.recordcount ||
                                    ds.totalrows ||
                                    rows.length;

                                resolve({
                                    rows,
                                    totalCount
                                });

                            } catch (e) {

                                console.error(e);

                                resolve({
                                    rows: [],
                                    totalCount: 0
                                });
                            }
                        },

                        reject
                    );
                });
            }
            sortLatest(data = []) {

                return data.sort((a, b) => {

                    const d1 = new Date(
                        b.modifiedon ||
                        b.createdon ||
                        b.createddate ||
                        0
                    );

                    const d2 = new Date(
                        a.modifiedon ||
                        a.createdon ||
                        a.createddate ||
                        0
                    );

                    return d1 - d2;
                });
            }

            isClientPagedSection(section) {
                return true;
            }

            getRenderedSectionRows(section, data = []) {
                if (!this.isClientPagedSection(section)) {
                    return data;
                }

                const limit =
                    this.clientRenderLimit[section] ||
                    this.clientChunkSize;

                return data.slice(0, limit);
            }

            getRenderedSectionCount(section) {
                const data = this.store[section] || [];

                if (!this.isClientPagedSection(section)) {
                    return data.length;
                }

                return Math.min(
                    this.clientRenderLimit[section] ||
                    this.clientChunkSize,
                    data.length
                );
            }

            revealNextClientRows(section, scrollBody) {
                if (!this.isClientPagedSection(section)) {
                    return false;
                }

                const data = this.store[section] || [];
                const start = this.getRenderedSectionCount(section);

                if (start >= data.length) {
                    return false;
                }

                const nextLimit = Math.min(
                    start + this.clientChunkSize,
                    data.length
                );
                const rows = data.slice(start, nextLimit);

                this.clientRenderLimit[section] = nextLimit;

                if (scrollBody) {
                    scrollBody.insertAdjacentHTML(
                        "beforeend",
                        this.renderCards(rows, section, start)
                    );
                    this.updateSectionCount(section);
                    this.bindDirectoryAndTaskClicks();
                    this.bindAccordionScrollHandoff();
                } else {
                    this.buildAccordion();
                }

                return true;
            }

            updateSectionCount(section) {

                let countBadge =
                    this.accordionEl.querySelector(
                        `.v2-child-header[data-section="${section}"] .inbox-count`
                    );

                if (!countBadge) {

                    countBadge =
                        this.accordionEl.querySelector(
                            `.v2-accordion-header[data-section="${section}"] .inbox-count`
                        );
                }

                if (!countBadge) return;

                const total =
                    this.visibleCount[section] ??
                    this.store[section].length;

                const shown =
                    this.getRenderedSectionCount(section);

                countBadge.innerText = `${shown}/${total}`;
            }

            buildAccordion() {

                if (!this.accordionEl) return;

                let html = "";
                this.sections
                    .filter(section => !section.isChildOf)
                    .forEach(section => {

                        const expanded = this.currentSection === section.key;
                        const data = this.store[section.key] || [];

                        const renderedData =
                            this.getRenderedSectionRows(section.key, data);

                        const totalCount =
                            this.visibleCount[section.key] ?? data.length;

                        const shownCount =
                            this.isClientPagedSection(section.key)
                                ? renderedData.length
                                : data.length;
                        html += `
        <div class="v2-accordion-item">

            <div class="v2-accordion-header ${expanded ? "active" : ""}"
                 data-section="${section.key}">

                <div class="v2-left">
                    <span class="material-icons">
                        ${expanded ? "expand_less" : "expand_more"}
                    </span>

                    <span class="v2-title">
                        ${section.label}
                    </span>
                </div>
 ${!section.children
                                ? `<span class="inbox-count">
                   ${shownCount}/${totalCount}
               </span>`
                                : ""
                            }
            </div>

            <div class="v2-accordion-body ${expanded ? "show" : ""}">
        `;

                        // Child accordions
                        const children = section.children || [];

                        if (children.length) {

                            children.forEach(child => {

                                const data = this.store[child.key] || [];

                                const renderedData =
                                    this.getRenderedSectionRows(child.key, data);

                                const totalCount =
                                    this.visibleCount[child.key] ??
                                    data.length;

                                const shownCount =
                                    this.isClientPagedSection(child.key)
                                        ? renderedData.length
                                        : data.length;

                                html += `
                <div class="v2-child-item">

                    <div class="v2-child-header ${this.currentChildSection === child.key ? "active" : ""
                                    }"
                         data-section="${child.key}">

                        <div class="v2-left">

                           <span class="material-icons">
    ${this.currentChildSection === child.key
                                        ? "expand_less"
                                        : "expand_more"
                                    }
</span>

                            <span class="v2-title">
                                ${child.label}
                            </span>

                        </div>

                        <span class="inbox-count">
                            ${shownCount}/${totalCount}
                        </span>

                    </div>

                    <div class="v2-child-body ${this.currentChildSection === child.key ? "show" : ""
                                    }">

                        <div class="v2-scroll-body"
                             data-section="${child.key}">

                            ${this.renderCards(
                                        renderedData,
                                        child.key
                                    )}

                        </div>

                    </div>

                </div>
                `;
                            });

                        } else {

                            // Normal accordion (Pending, Completed...)
                            const data = this.store[section.key] || [];

                            const renderedData =
                                this.getRenderedSectionRows(section.key, data);

                            html += `
            <div class="v2-scroll-body"
                 data-section="${section.key}">

                ${this.renderCards(
                                renderedData,
                                section.key
                            )}

            </div>
            `;
                        }

                        html += `
            </div>
        </div>
        `;
                    });
                //                 this.sections.forEach(section => {

                //                     const data =
                //                         this.store[section.key] || [];
                //                     const renderedData =
                //                         this.getRenderedSectionRows(
                //                             section.key,
                //                             data
                //                         );

                //                     const expanded =
                //                         this.currentSection === section.key;
                //                     const totalCount =
                //                         this.visibleCount[section.key] ??
                //                         data.length ??
                //                         0;
                //                     const shownCount =
                //                         this.isClientPagedSection(section.key)
                //                             ? renderedData.length
                //                             : data.length;

                //                     html += `

                //             <div class="v2-accordion-item">

                //                 <div class="
                //                     v2-accordion-header
                //                     ${expanded ? "active" : ""}
                //                 "
                //                 data-section="${section.key}">

                //                     <div class="v2-left">

                //                         <span class="material-icons">
                //                             ${expanded ? "expand_less" : "expand_more"}
                //                         </span>

                //                         <span class="v2-title">
                //                             ${section.label}
                //                         </span>

                //                     </div>

                //               <span class="inbox-count">
                //    ${shownCount}/${totalCount}
                // </span>
                //                 </div>

                //               <div class="
                //     v2-accordion-body
                //     ${expanded ? "show" : ""}
                // ">

                //     <div class="v2-scroll-body"
                //          data-section="${section.key}">

                //         ${this.renderCards(
                //                         renderedData,
                //                         section.key
                //                     )}

                //     </div>

                // </div>
                //         `;
                //                 });

                this.accordionEl.innerHTML = html;

                this.bindAccordionClicks();
                this.bindDirectoryAndTaskClicks();
                this.bindScrollPagination();
                this.bindAccordionScrollHandoff();

            }
            bindAccordionClicks() {

                // Parent accordion click
                document
                    .querySelectorAll(".v2-accordion-header")
                    .forEach(el => {

                        el.onclick = (e) => {

                            e.stopPropagation();

                            const parent =
                                el.dataset.parent || el.dataset.section;

                            this.currentSection =
                                this.currentSection === parent
                                    ? ""
                                    : parent;

                            this.buildAccordion();
                        };
                    });

                // Child accordion click
                document
                    .querySelectorAll(".v2-child-header")
                    .forEach(el => {

                        el.onclick = async (e) => {

                            e.stopPropagation();

                            const section = el.dataset.section;

                            const body = el.nextElementSibling;

                            // Load only first time
                            if (!this.store[section]?.length) {

                                await this.loadSection(section);

                                body.querySelector(".v2-scroll-body").innerHTML =
                                    this.renderCards(
                                        this.store[section],
                                        section
                                    );
                            }

                            body.classList.toggle("show");

                            const icon =
                                el.querySelector(".material-icons");

                            icon.innerText =
                                body.classList.contains("show")
                                    ? "expand_less"
                                    : "expand_more";
                        };

                    });

                document.addEventListener("click", e => {

                    const icon = e.target.closest(".people-scheduler");
                    if (!icon) return;

                    e.preventDefault();
                    e.stopPropagation();

                    const row = icon.closest(".people-row");

                    this.schedulerFromLHS = true;
                    this.schedulerUserName = row.dataset.uname;

                    document.getElementById("schedulerBtn").click();
                });

            }

            ensureRightPanelHosts() {
                this.rightPanelHostEl =
                    document.getElementById("Tickets_details_view") ||
                    document.getElementById("PROFLOW_Right");

                this.rightIframe =
                    document.getElementById("rightIframe");

                this.processCenterPanelEl =
                    document.getElementById("process_centerpanel");

                this.directoryChatPanelEl =
                    document.getElementById("directoryChatPanel");

                if (
                    this.rightPanelHostEl &&
                    this.directoryChatPanelEl &&
                    !this.rightPanelHostEl.contains(
                        this.directoryChatPanelEl
                    )
                ) {
                    this.rightPanelHostEl.insertBefore(
                        this.directoryChatPanelEl,
                        this.rightPanelHostEl.firstChild
                    );
                }

                if (
                    this.rightPanelHostEl &&
                    !this.directoryChatPanelEl
                ) {
                    this.directoryChatPanelEl =
                        document.createElement("div");
                    this.directoryChatPanelEl.id =
                        "directoryChatPanel";
                    this.directoryChatPanelEl.className =
                        "directory-chat-panel d-none";

                    this.rightPanelHostEl.insertBefore(
                        this.directoryChatPanelEl,
                        this.rightPanelHostEl.firstChild
                    );
                }

                if (this.rightPanelHostEl) {
                    this.rightPanelHostEl.style.position = "relative";
                }
            }

            showProcessCenterPanel(html) {
                this.ensureRightPanelHosts();

                if (!this.processCenterPanelEl) return;

                this.showTaskPanelHost();

                this.processCenterPanelEl.innerHTML = html;
            }

            showDirectoryChatPanel(html) {
                this.ensureRightPanelHosts();

                if (!this.directoryChatPanelEl) return;

                if (this.processCenterPanelEl) {
                    this.processCenterPanelEl.style.display = "none";
                    this.processCenterPanelEl.classList.add("d-none");
                }

                if (this.rightIframe) {
                    this.rightIframe.classList.add("d-none");
                    if (this.rightIframe.getAttribute("src") !== "about:blank") {
                        this.rightIframe.setAttribute("src", "about:blank");
                    }
                }

                this.directoryChatPanelEl.innerHTML = html;
                this.directoryChatPanelEl.style.display = "flex";
                this.directoryChatPanelEl.style.position = "absolute";
                this.directoryChatPanelEl.style.inset = "0";
                this.directoryChatPanelEl.style.zIndex = "1000";
                this.directoryChatPanelEl.style.background = "#f8fbff";
                this.directoryChatPanelEl.classList.remove("d-none");

                console.log("[InboxV2] right panel: chat rendered", {
                    hasChatShell:
                        !!this.directoryChatPanelEl.querySelector(
                            ".chat-shell"
                        ),
                    panelState: this.getRightPanelDebugState()
                });
            }

            showTaskPanelHost() {
                this.ensureRightPanelHosts();

                this.hideDirectoryChatPanel();

                if (this.processCenterPanelEl) {
                    this.processCenterPanelEl.style.display = "";
                    this.processCenterPanelEl.classList.remove("d-none");
                }

                console.log("[InboxV2] right panel: task host shown", {
                    panelState: this.getRightPanelDebugState()
                });
            }

            hideDirectoryChatPanel() {
                if (!this.directoryChatPanelEl) return;

                this.directoryChatPanelEl.style.display = "none";
                this.directoryChatPanelEl.classList.add("d-none");
                this.directoryChatPanelEl.innerHTML = "";
            }

            getActiveRightPanelRoot() {
                this.ensureRightPanelHosts();

                if (
                    this.directoryChatPanelEl &&
                    !this.directoryChatPanelEl.classList.contains("d-none")
                ) {
                    return this.directoryChatPanelEl;
                }

                return this.processCenterPanelEl;
            }

            getRightPanelDebugState() {
                return {
                    currentSection: this.currentSection,
                    rightHostId: this.rightPanelHostEl?.id || "",
                    chatPanelInDom: !!this.directoryChatPanelEl?.isConnected,
                    chatPanelHidden:
                        this.directoryChatPanelEl?.classList.contains(
                            "d-none"
                        ),
                    chatPanelDisplay:
                        this.directoryChatPanelEl?.style.display || "",
                    processPanelInDom:
                        !!this.processCenterPanelEl?.isConnected,
                    processPanelHidden:
                        this.processCenterPanelEl?.classList.contains(
                            "d-none"
                        ),
                    processPanelDisplay:
                        this.processCenterPanelEl?.style.display || "",
                    iframeHidden:
                        this.rightIframe?.classList.contains("d-none")
                };
            }

            activateDirectoryRow(directoryRow) {
                const section =
                    directoryRow.dataset.section || "";
                const index =
                    Number(directoryRow.dataset.index || 0);
                const groupKey =
                    directoryRow.dataset.groupKey || "";
                const isGroupRow =
                    directoryRow.classList.contains("group-row");

                console.log("[InboxV2] switch: directory row clicked", {
                    from: this.currentSection,
                    to: section,
                    index,
                    groupKey,
                    isGroupRow,
                    panelState: this.getRightPanelDebugState()
                });

                if (isGroupRow) {
                    this.toggleGroupUsers(groupKey);
                    return;
                }

                if (section === "groupMembers") {
                    this.openGroupMemberChat(groupKey, index);
                    return;
                }

                this.openDirectoryChat(section, index);
            }

            bindDirectoryAndTaskClicks() {
                if (!this.accordionEl) return;

                if (!this.accordionDelegateBound) {
                    this.accordionDelegateBound = true;

                    window.addEventListener(
                        "click",
                        event => {
                            const source =
                                event.target instanceof Element
                                    ? event.target
                                    : event.target?.parentElement;

                            const directoryRow =
                                source?.closest?.(".directory-row");

                            if (
                                !directoryRow ||
                                !this.accordionEl?.contains(directoryRow)
                            ) {
                                return;
                            }

                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            this.activateDirectoryRow(directoryRow);
                            const selectedRow =
                                document.querySelector(".directory-row.selected");

                            if (selectedRow) {

                                const toUser =
                                    selectedRow.querySelector(".directory-name")
                                        ?.textContent?.trim();

                                this.loadChatHistory(toUser);
                                this.startChatPolling();
                            }
                        },
                        true
                    );

                    this.accordionEl.addEventListener(
                        "click",
                        event => {
                            const source =
                                event.target instanceof Element
                                    ? event.target
                                    : event.target?.parentElement;

                            const target =
                                source?.closest?.(".tasktitle, .directory-row");

                            if (!target || !this.accordionEl.contains(target)) {
                                return;
                            }

                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            if (target.classList.contains("tasktitle")) {
                                const taskLink = target;

                                const msgType = taskLink.dataset.msgtype || "NA";
                                const taskId = taskLink.dataset.taskid || "";
                                const hlinkParams = taskLink.dataset.hlinkParams || "";

                                this.activeConversationKey = "";
                                this.activeConversationItem = null;

                                if (this.chatRefreshInterval) {
                                    clearInterval(this.chatRefreshInterval);
                                    this.chatRefreshInterval = null;
                                }

                                if (this.pollingTimer) {
                                    clearInterval(this.pollingTimer);
                                    this.pollingTimer = null;
                                }

                                this.hideDirectoryChatPanel();
                                this.showTaskPanelHost();

                                if (msgType === "NA" || msgType !== "Task" || msgType !== "Ticket") {

                                    axProcessObj.openTask(
                                        taskLink,
                                        taskLink.dataset.taskname,
                                        taskLink.dataset.tasktype,
                                        taskLink.dataset.transid,
                                        taskLink.dataset.keyfield,
                                        taskLink.dataset.keyvalue,
                                        taskLink.dataset.recordid,
                                        taskId,
                                        taskLink.dataset.indexno,
                                        taskLink.dataset.hlinkTransid,
                                        hlinkParams,
                                        taskLink.dataset.processname,
                                        msgType,
                                        "LeftPanel"
                                    );

                                    axProcessObj.toggleRowBackground(taskLink);

                                } else {

                                    openTicketDetails(
                                        taskId,
                                        window.top.mainUserName,
                                        msgType,
                                        hlinkParams
                                    );

                                }



                                return;
                            }

                            this.activateDirectoryRow(target);
                        },
                        true
                    );
                }

                this.accordionEl
                    .querySelectorAll(".tasktitle")
                    .forEach(taskLink => {
                        taskLink.onclick = event => {
                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            const taskId =
                                taskLink.dataset.taskid || "";
                            const touser =
                                taskLink.dataset.touser || "";
                            const tasktype =
                                taskLink.dataset.tasktype || "";
                            const hlinkParams =
                                taskLink.dataset.hlinkParams || "";

                            if (
                                typeof window.openTicketDetails ===
                                "function"
                            ) {
                                console.log(
                                    "[InboxV2] switch: task detail clicked",
                                    {
                                        from: this.currentSection,
                                        to: "task",
                                        taskId,
                                        touser,
                                        tasktype,
                                        hlinkParams,
                                        panelState:
                                            this.getRightPanelDebugState()
                                    }
                                );
                                // Stop chat mode
                                this.activeConversationKey = "";
                                this.activeConversationItem = null;

                                if (this.chatRefreshInterval) {
                                    clearInterval(this.chatRefreshInterval);
                                    this.chatRefreshInterval = null;
                                }

                                if (this.pollingTimer) {
                                    clearInterval(this.pollingTimer);
                                    this.pollingTimer = null;
                                }

                                this.hideDirectoryChatPanel();
                                this.showTaskPanelHost();
                                window.openTicketDetails(
                                    taskId,
                                    touser,
                                    tasktype,
                                    hlinkParams
                                );
                            }
                        };
                    });

                this.accordionEl
                    .querySelectorAll(".directory-row")
                    .forEach(directoryRow => {
                        const activate = async event => {
                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            this.activateDirectoryRow(directoryRow);
                        };

                        directoryRow.onclick = activate;
                        directoryRow.onkeydown = event => {
                            if (
                                event.key === "Enter" ||
                                event.key === " "
                            ) {
                                activate(event);
                            }
                        };
                    });
            }

            // renderSection(section) {

            //     const data =
            //         this.store[section] || [];

            //     this.renderCards(data);
            // }

            renderCards(data, section, startIndex = 0) {



                if (section === "people") {
                    return this.renderPeople(data);
                }
                if (!data.length) {

                    return `
            <div class="empty-state">
                No records found
            </div>
        `;
                }

                let html = "";

                if (section === "groups") {
                    return data
                        .map((item, index) =>
                            this.renderGroupCard(item, startIndex + index)
                        )
                        .join("");
                }

                if (section === "people" || section === "groupMembers") {
                    return data
                        .map((item, index) =>
                            this.renderDirectoryCard(
                                item,
                                section,
                                startIndex + index
                            )
                        )
                        .join("");
                }

                data.forEach((item, index) => {

                    const title =
                        item.subject ||
                        item.displaytitle ||
                        item.taskname ||
                        "Untitled";

                    const content =
                        item.displaycontent ||
                        item.processname ||
                        item.description ||
                        "";

                    const date =
                        item.eventdatetime ||
                        item.modifiedon ||
                        item.createdon ||
                        "";
                    const taskId = getTaskId(item);
                    const checkboxId = taskId || item.taskid || index;


                    html += `

<div class="container listrow completed-row"
     data-status="${this.escapeHtml(item.cstatus || "")}"
     data-index="${index}">

    <div class="row">

        <div class="col-2 checkbox-wrapper">

           
            <div class="user">

                <span class="material-icons">

                    ${item.rectype === "MSG"
                            ? "notifications"
                            : "task"
                        }

                </span>

            </div>

        </div>

        <div class="col-7">

            <div>

                <a href="javascript:void(0)"

                   class="
                        tasktitle
                        ProcessFlow_New-List-Title
                        Procurement-list
                   "

                   data-taskid="${this.escapeHtml(taskId || "")}"
                   data-msgtype="${this.escapeHtml(item.msgtype || ''NA'')}"
                   data-taskname="${this.escapeHtml(item.taskname || '''')}"
    data-transid="${this.escapeHtml(item.transid || '''')}"
    data-keyfield="${this.escapeHtml(item.keyfield || '''')}"
    data-keyvalue="${this.escapeHtml(item.keyvalue || '''')}"
    data-recordid="${this.escapeHtml(item.recordid || '''')}"
    data-indexno="${this.escapeHtml(item.indexno || '''')}"
    data-hlink-transid="${this.escapeHtml(item.hlink_transid || '''')}"
    data-hlink-params="${this.escapeHtml(item.hlink_params || '''')}"
    data-processname="${this.escapeHtml(item.processname || '''')}"
                   data-touser="${this.escapeHtml(item.touser || "")}"
                   data-tasktype="${this.escapeHtml(item.tasktype || "")}"
                   data-hlink-params="${this.escapeHtml(item.hlink_params || "")}"
                   data-caption="${this.escapeHtml(title)}"

                   data-bs-toggle="tooltip"
                   data-bs-placement="bottom"
                   data-bs-title="${this.escapeHtml(title)}" >

                    ${this.escapeHtml(title)}

                </a>

            </div>

            <div class="taskcontent"

                 data-bs-toggle="tooltip"
                 data-bs-placement="bottom"
                 data-bs-title="${this.escapeHtml(content)}">

                ${content}

            </div>

            <div class="rowicons"></div>

        </div>

        <div class="timespace col-3">

            <div class="nametime"

                 data-bs-toggle="tooltip"
                 data-bs-placement="bottom"
                 data-bs-title="${this.escapeHtml(item.fromuser || "")}">

                ${this.escapeHtml(item.fromuser || " ")}

            </div>

            <div class="nametime"

                 data-bs-toggle="tooltip"
                 data-bs-placement="bottom"
                 data-bs-title="${this.escapeHtml(date)}">

                ${this.escapeHtml(date)}

            </div>

        </div>

    </div>

</div>
`;
                });



                return html;
            }

            renderPeople(data) {

                if (!data.length) {
                    return `<div class="empty-state">No associates found</div>`;
                }

                return data.map(item => `

               <div class="people-row"
               data-uname="${item.username}">

                <div class="people-name">
                ${item.username}
               </div>

            <span class="material-icons people-scheduler">
                calendar_month
            </span>

        </div>

    `).join("");

            }
            renderGroupCard(item, index) {
                const groupName = this.getGroupName(item);
                const groupKey = groupName;
                const expanded = this.expandedGroupKey === groupKey;
                const children = this.groupChildrenCache[groupKey] || [];
                const loading = !!this.groupChildrenLoading[groupKey];
                const initials = this.getInitials(groupName, "GR");

                let childHtml = "";

                if (expanded) {
                    if (loading) {
                        childHtml = `
<div class="group-loading">Loading users...</div>
`;
                    } else if (!children.length) {
                        childHtml = `
<div class="group-empty">No users found</div>
`;
                    } else {
                        childHtml = children
                            .map((child, childIndex) =>
                                this.renderGroupMemberCard(
                                    child,
                                    groupKey,
                                    childIndex
                                )
                            )
                            .join("");
                    }
                }

                return `
<div class="directory-row group-row"
     role="button"
     tabindex="0"
     data-section="groups"
     data-group-key="${this.escapeHtml(groupKey)}"
     data-index="${index}">
    <div class="directory-avatar directory-avatar-group">
        ${this.escapeHtml(initials)}
    </div>
    <div class="directory-main">
        <div class="directory-name">
            ${this.escapeHtml(groupName)}
        </div>
        <div class="directory-meta">
            User group
        </div>
    </div>
    <span class="material-icons directory-cta">${expanded ? "expand_less" : "expand_more"
                    }</span>
</div>
${childHtml}
`;
            }

            renderGroupMemberCard(item, groupKey, index) {
                const member = {
                    ...item,
                    __parentGroup: groupKey,
                    usergroups: item.usergroups || groupKey
                };
                const title = this.getDirectoryTitle(
                    member,
                    "groupMembers"
                );
                const metaText = this.getDirectoryMetaText(
                    member,
                    "groupMembers"
                );
                const badges = this.getDirectoryBadges(
                    member,
                    "groupMembers"
                );
                const initials = this.getInitials(title, "PE");
                const selected =
                    this.activeConversationKey ===
                    this.getConversationKey(member, "groupMembers");

                return `
<div class="directory-row group-member-row ${selected ? "selected" : ""}"
     role="button"
     tabindex="0"
     data-section="groupMembers"
     data-group-key="${this.escapeHtml(groupKey)}"
     data-index="${index}">
    <div class="directory-avatar">
        ${this.escapeHtml(initials)}
    </div>
    <div class="directory-main">
        <div class="directory-name">
            ${this.escapeHtml(title)}
        </div>
        ${metaText
                        ? `<div class="directory-meta">${this.escapeHtml(metaText)}</div>`
                        : ""
                    }
        ${badges.length
                        ? `<div class="directory-badges">${badges
                            .map(
                                badge =>
                                    `<span class="directory-badge">${this.escapeHtml(
                                        badge
                                    )}</span>`
                            )
                            .join("")}</div>`
                        : ""
                    }
    </div>
    <span class="material-icons directory-cta">chevron_right</span>
</div>
`;
            }

            renderDirectoryCard(item, section, index) {
                const title = this.getDirectoryTitle(item, section);
                const metaText = this.getDirectoryMetaText(item, section);
                const badges = this.getDirectoryBadges(item, section);
                const initials = this.getInitials(title, section === "groups" ? "GR" : "PE");
                const selected =
                    this.activeConversationKey ===
                    this.getConversationKey(item, section);

                return `
<div class="directory-row ${selected ? "selected" : ""}"
     role="button"
     tabindex="0"
     data-section="${this.escapeHtml(section)}"
     data-index="${index}">
    <div class="directory-avatar ${section === "groups" ? "directory-avatar-group" : ""
                    }">
        ${this.escapeHtml(initials)}
    </div>
    <div class="directory-main">
        <div class="directory-name">
            ${this.escapeHtml(title)}
        </div>
        ${metaText
                        ? `<div class="directory-meta">${this.escapeHtml(metaText)}</div>`
                        : ""
                    }
        ${badges.length
                        ? `<div class="directory-badges">${badges
                            .map(
                                badge =>
                                    `<span class="directory-badge">${this.escapeHtml(
                                        badge
                                    )}</span>`
                            )
                            .join("")}</div>`
                        : ""
                    }
    </div>
    <span class="material-icons directory-cta">chevron_right</span>
</div>
`;
            }

            async toggleGroupUsers(groupKey) {
                if (!groupKey) return;

                if (this.expandedGroupKey === groupKey) {
                    this.expandedGroupKey = "";
                    this.buildAccordion();
                    return;
                }

                this.expandedGroupKey = groupKey;
                this.currentSection = "groups";

                if (
                    Object.prototype.hasOwnProperty.call(
                        this.groupChildrenCache,
                        groupKey
                    )
                ) {
                    this.buildAccordion();
                    return;
                }

                this.groupChildrenLoading[groupKey] = true;
                this.buildAccordion();

                try {
                    const result = await this.fetchDS(
                        "DS_User_Groups",
                        this.searchEl?.value || "",
                        1,
                        {
                            ugroup: groupKey,
                            searchtext: this.searchEl?.value || ""
                        },
                        {
                            includeDefaultSqlParams: false
                        }
                    );

                    this.groupChildrenCache[groupKey] =
                        (result.rows || []).map(row => ({
                            ...row,
                            __parentGroup: groupKey,
                            usergroups: row.usergroups || groupKey
                        }));
                } finally {
                    this.groupChildrenLoading[groupKey] = false;
                    this.buildAccordion();
                }
            }

            openGroupMemberChat(groupKey, index) {
                const item =
                    this.groupChildrenCache?.[groupKey]?.[index];

                if (!item) return;

                this.ensureRightPanelHosts();

                const fromSection = this.currentSection;
                const conversationKey = this.getConversationKey(
                    item,
                    "groupMembers"
                );
                const title = this.getDirectoryTitle(
                    item,
                    "groupMembers"
                );

                this.activeConversationItem = item;
                this.activeConversationSection = "groupMembers";
                this.activeConversationKey = conversationKey;
                this.currentSection = "groups";
                this.expandedGroupKey = groupKey;

                console.log("[InboxV2] switch: opening group member chat", {
                    from: fromSection,
                    to: "groupMembers",
                    groupKey,
                    index,
                    title,
                    conversationKey,
                    panelState: this.getRightPanelDebugState()
                });

                this.showDirectoryChatPanel(
                    this.renderChatPanel(
                        item,
                        "groupMembers"
                    )
                );
                this.bindChatComposer();

                if (this.accordionEl) {
                    this.accordionEl
                        .querySelectorAll(".directory-row.selected")
                        .forEach(row => row.classList.remove("selected"));

                    const currentRows =
                        this.accordionEl.querySelectorAll(
                            ''.group-member-row[data-section="groupMembers"]''
                        );

                    currentRows[index]?.classList.add("selected");
                }

                requestAnimationFrame(() => {
                    const feed =
                        this.getActiveRightPanelRoot()?.querySelector(
                            ".chat-feed"
                        );
                    if (feed) {
                        feed.scrollTop = feed.scrollHeight;
                    }
                });
            }

            openDirectoryChat(section, index) {
                const item = this.store?.[section]?.[index];
                if (!item) return;

                this.ensureRightPanelHosts();

                const fromSection = this.currentSection;
                const conversationKey = this.getConversationKey(item, section);
                const title = this.getDirectoryTitle(item, section);
                const shouldRebuild =
                    fromSection !== section;
                this.activeConversationItem = item;
                this.activeConversationSection = section;
                this.activeConversationKey = conversationKey;
                this.currentSection = section;

                console.log("[InboxV2] switch: opening directory chat", {
                    from: fromSection,
                    to: section,
                    index,
                    title,
                    conversationKey,
                    shouldRebuild,
                    panelState: this.getRightPanelDebugState()
                });

                this.showDirectoryChatPanel(
                    this.renderChatPanel(
                        item,
                        section
                    )
                );
                this.bindChatComposer();
                const toUser =
                    item.uname ||
                    item.username ||
                    item.name;

                this.loadChatHistory(toUser);
                this.startChatPolling();
                if (!shouldRebuild && this.accordionEl) {
                    this.accordionEl
                        .querySelectorAll(".directory-row.selected")
                        .forEach(row => row.classList.remove("selected"));

                    const currentRow =
                        this.accordionEl.querySelector(
                            `.directory-row[data-section="${section}"][data-index="${index}"]`
                        );

                    currentRow?.classList.add("selected");
                }

                if (shouldRebuild) {
                    requestAnimationFrame(() => {
                        this.buildAccordion();
                    });
                }

                requestAnimationFrame(() => {
                    const feed =
                        this.getActiveRightPanelRoot()?.querySelector(".chat-feed");
                    if (feed) {
                        feed.scrollTop = feed.scrollHeight;
                    }
                });
            }

            bindAccordionScrollHandoff() {
                if (!this.accordionEl) return;

                const outer = this.accordionEl;

                this.accordionEl
                    .querySelectorAll(".v2-scroll-body")
                    .forEach(el => {
                        el.onwheel = event => {
                            const delta = event.deltaY || 0;
                            const atTop = el.scrollTop <= 0;
                            const atBottom =
                                el.scrollTop + el.clientHeight >=
                                el.scrollHeight - 1;

                            if (
                                (delta < 0 && atTop) ||
                                (delta > 0 && atBottom)
                            ) {
                                outer.scrollTop = Math.max(
                                    0,
                                    outer.scrollTop + delta
                                );
                                event.preventDefault();
                            }
                        };
                    });
            }

            //             showDefaultRightPanel() {
            //                 if (!this.processCenterPanelEl) return;

            //                 this.showProcessCenterPanel(
            //                     this.defaultRightPanelHtml || this.renderEmptyRightPanel()
            //                 );
            //             }

            //             renderEmptyRightPanel() {
            //                 return `
            // <div class="d-flex flex-column text-center h-100 justify-content-center">
            //     <span class="material-icons material-icons-style material-icons-5tx mx-auto text-gray-500">forum</span>
            //     <h3 class="fw-boldest">Nothing is selected</h3>
            // </div>
            // `;
            //             }

            renderChatPanel(item, section) {
                const title = this.getDirectoryTitle(item, section);
                const metaText = this.getDirectoryMetaText(item, section);
                const badges = this.getDirectoryBadges(item, section);
                const initials = this.getInitials(
                    title,
                    section === "groups" ? "GR" : "PE"
                );
                const threadKey = this.getConversationKey(item, section);
                const messages = this.chatThreads[threadKey] || [];

                if (!this.chatThreads[threadKey]) {
                    this.chatThreads[threadKey] = [];
                }

                return `
<div class="chat-shell" data-thread-key="${this.escapeHtml(threadKey)}">
    <div class="chat-shell-header">
        <div class="chat-profile">
            <div class="chat-avatar ${section === "groups" ? "chat-avatar-group" : ""
                    }">${this.escapeHtml(initials)}</div>
            <div class="min-w-0">
                <div class="chat-name">${this.escapeHtml(title)}</div>
                <div class="chat-subline">
                    ${section === "people" && item.reportingto
                        ? `<span class="chat-chip">Reports to ${this.escapeHtml(
                            item.reportingto
                        )}</span>`
                        : ""
                    }
                    ${section === "groups" && item.reportingto
                        ? `<span class="chat-chip">Owner ${this.escapeHtml(
                            item.reportingto
                        )}</span>`
                        : ""
                    }
                    ${badges
                        .slice(0, 3)
                        .map(
                            badge =>
                                `<span class="chat-chip">${this.escapeHtml(
                                    badge
                                )}</span>`
                        )
                        .join("")}
                </div>
            </div>
        </div>
        <div class="chat-actions" style="display: none;">
        </div>
    </div>
    <div class="chat-feed" id="chatFeed">
        ${messages.length
                        ? messages
                            .map(message => this.renderChatMessage(message, title))
                            .join("")
                        : this.renderChatEmpty(title, metaText, badges, initials, section)
                    }
    </div>
    <form class="chat-composer" id="chatComposerForm" data-thread-key="${this.escapeHtml(
                        threadKey
                    )}">
        <div class="chat-input-wrap">
            <textarea class="chat-input" id="chatInput" rows="1" placeholder="Type a message..."></textarea>
        </div>
        <button class="chat-send" type="submit" aria-label="Send">
            <span class="material-icons material-icons-style material-icons-2">send</span>
        </button>
    </form>
</div>
`;
            }

            renderChatEmpty(title, metaText, badges, initials, section) {
                return `
<div class="chat-empty">
    <div class="chat-empty-card">
        <div class="chat-avatar ${section === "groups" ? "chat-avatar-group" : ""
                    } mx-auto">${this.escapeHtml(initials)}</div>
        <div class="chat-empty-title">${this.escapeHtml(title)}</div>
        ${metaText
                        ? `<div class="chat-empty-meta">${this.escapeHtml(metaText)}</div>`
                        : ""
                    }
        ${badges.length
                        ? `<div class="chat-subline" >${badges
                            .slice(0, 3)
                            .map(
                                badge =>
                                    `<span class="chat-chip">${this.escapeHtml(
                                        badge
                                    )}</span>`
                            )
                            .join("")}</div>`
                        : ""
                    }
    </div>
</div>
`;
            }

            renderChatMessage(message, contactName) {
                const isSelf = message.sender === "me";
                const avatar = isSelf
                    ? "ME"
                    : this.getInitials(contactName, "PE");
                const label = isSelf ? "You" : contactName;
                const time = message.time || "";

                return `
<div class="chat-message ${isSelf ? "self" : ""}">
    <div class="chat-avatar-sm">${this.escapeHtml(avatar)}</div>
    <div class="chat-bubble">
        <div>${this.escapeHtml(message.text || "")}</div>
        <div class="chat-message-meta">
            <span>${this.escapeHtml(label)}</span>
            <span>${this.escapeHtml(time)}</span>
        </div>
    </div>
</div>
`;
            }

            bindChatComposer() {
                const panelRoot = this.getActiveRightPanelRoot();
                const form =
                    panelRoot?.querySelector("#chatComposerForm");
                const input =
                    panelRoot?.querySelector("#chatInput");
                const feed =
                    panelRoot?.querySelector("#chatFeed");

                if (!form || !input || !feed) return;

                form.onsubmit = event => {
                    event.preventDefault();

                    const text = input.value.trim();
                    if (!text) return;

                    const threadKey = form.dataset.threadKey || "";
                    if (!this.chatThreads[threadKey]) {
                        this.chatThreads[threadKey] = [];
                    }

                    const toUser = threadKey.split("|")[1] || "";
                    const now = new Date();
                    const eventDateTime =
                        now.getFullYear().toString() +
                        String(now.getMonth() + 1).padStart(2, "0") +
                        String(now.getDate()).padStart(2, "0") +
                        String(now.getHours()).padStart(2, "0") +
                        String(now.getMinutes()).padStart(2, "0") +
                        String(now.getSeconds()).padStart(2, "0") +
                        String(now.getMilliseconds()).padStart(3, "0");

                    parent.AxSetValue("a__sm", "fromuser", "1", "0", parent.mainUserName);
                    parent.AxSetValue("a__sm", "touser_ui", "1", "0", toUser);
                    parent.AxSetValue("a__sm", "msgtitle", "1", "0", text);
                    parent.AxSetValue("a__sm", "message", "1", "0", text);
                    parent.AxSetValue("a__sm", "eventdatetime", "1", "0", eventDateTime);

                    const resp = parent.AxSubmitData("a__sm", "0");

                    this.chatThreads[threadKey].push({
                        sender: "me",
                        text,
                        time: this.formatTime(new Date())
                    });

                    this.showDirectoryChatPanel(
                        this.renderChatPanel(
                            this.activeConversationItem,
                            this.activeConversationSection
                        )
                    );
                    this.bindChatComposer();

                    requestAnimationFrame(() => {
                        const nextFeed =
                            this.getActiveRightPanelRoot()?.querySelector("#chatFeed");
                        if (nextFeed) {
                            nextFeed.scrollTop = nextFeed.scrollHeight;
                        }
                    });
                };

                input.onkeydown = event => {
                    if (event.key === "Enter" && !event.shiftKey) {
                        event.preventDefault();
                        form.requestSubmit
                            ? form.requestSubmit()
                            : form.dispatchEvent(
                                new Event("submit", {
                                    bubbles: true,
                                    cancelable: true
                                })
                            );
                        const selectedRow =
                            document.querySelector(".directory-row.selected");

                        if (selectedRow) {

                            const toUser =
                                selectedRow.querySelector(".directory-name")
                                    ?.textContent?.trim();

                            this.loadChatHistory(toUser);
                            this.startChatPolling();
                        }
                    }
                };

                requestAnimationFrame(() => {
                    input.focus();
                });
            }

            getGroupName(item) {
                return (
                    item.usergroup ||
                    item.groupname ||
                    item.displaytitle ||
                    item.name ||
                    item.username ||
                    item.title ||
                    "Untitled"
                );
            }

            getDirectoryTitle(item, section) {
                const candidates =
                    section === "groups"
                        ? [
                            item.usergroup,
                            item.groupname,
                            item.displaytitle,
                            item.name,
                            item.username,
                            item.title
                        ]
                        : [
                            item.username,
                            item.user,
                            item.userid,
                            item.member,
                            item.membername,
                            item.displaytitle,
                            item.name,
                            item.fullname,
                            item.email,
                            item.taskname,
                            item.usergroup
                        ];

                return candidates.find(value => value) || "Untitled";
            }

            getDirectoryMetaText(item, section) {
                const meta = [];

                if (section === "people" || section === "groupMembers") {
                    if (item.reportingto) {
                        meta.push(`Reports to ${item.reportingto}`);
                    }
                    if (section === "groupMembers" && item.__parentGroup) {
                        meta.push(`Group ${item.__parentGroup}`);
                    }
                    const groups =
                        section === "groupMembers"
                            ? []
                            : this.splitList(item.usergroups);
                    if (groups.length) {
                        meta.push(
                            `${groups.length} group${groups.length === 1 ? "" : "s"
                            }`
                        );
                    }
                } else if (section === "groups") {
                    const owner =
                        item.reportingto ||
                        item.owner ||
                        item.createdby ||
                        item.lead ||
                        item.manager;
                    if (owner) {
                        meta.push(`Owner ${owner}`);
                    }
                    const members =
                        item.members ||
                        item.membercount ||
                        item.totalmembers ||
                        item.usercount;
                    if (members) {
                        const memberCount = Array.isArray(members)
                            ? members.length
                            : Number(members);
                        if (!Number.isNaN(memberCount)) {
                            meta.push(
                                `${memberCount} member${memberCount === 1 ? "" : "s"
                                }`
                            );
                        } else {
                            meta.push(String(members));
                        }
                    }
                }

                return meta.join(" | ");
            }

            getDirectoryBadges(item, section) {
                const values =
                    section === "groups"
                        ? this.splitList(item.usergroups || item.members)
                        : this.splitList(
                            item.usergroups || item.__parentGroup
                        );

                return values.slice(0, 4);
            }

            getConversationKey(item, section) {
                return [
                    section,
                    item.username,
                    item.user,
                    item.userid,
                    item.member,
                    item.membername,
                    item.email,
                    item.usergroup,
                    item.groupname,
                    item.displaytitle,
                    item.name,
                    item.taskid,
                    item.id,
                    item.__parentGroup,
                    item.reportingto
                ]
                    .filter(Boolean)
                    .join("|")
                    .toLowerCase();
            }

            splitList(value) {
                if (!value) return [];
                if (Array.isArray(value)) {
                    return value.map(item => String(item).trim()).filter(Boolean);
                }

                return String(value)
                    .split(/[;,|]/)
                    .map(item => item.trim())
                    .filter(Boolean);
            }

            getInitials(label, fallback = "PE") {
                const parts = String(label || "")
                    .trim()
                    .split(/\s+/)
                    .filter(Boolean);

                if (!parts.length) {
                    return fallback;
                }

                if (parts.length === 1) {
                    return parts[0].slice(0, 2).toUpperCase();
                }

                return parts
                    .slice(0, 2)
                    .map(word => word.charAt(0))
                    .join("")
                    .toUpperCase();
            }

            escapeHtml(value) {
                const node = document.createElement("div");
                node.textContent = String(value ?? "");
                return node.innerHTML;
            }

            formatTime(value) {
                const date = value instanceof Date ? value : new Date(value);
                if (Number.isNaN(date.getTime())) {
                    return "";
                }

                return date.toLocaleTimeString([], {
                    hour: "2-digit",
                    minute: "2-digit"
                });
            }

            bindScrollPagination() {
                document
                    .querySelectorAll(".v2-scroll-body")
                    .forEach(el => {
                        el.onscroll = async () => {
                            const section = el.dataset.section;

                            if (this.loading[section]) return;

                            // Threshold distance from bottom to trigger (in pixels)
                            const threshold = 50;
                            const reachedBottom = el.scrollTop + el.clientHeight >= el.scrollHeight - threshold;

                            if (reachedBottom) {
                                if (this.revealNextClientRows(section, el)) {
                                    return;
                                }

                                if (!this.hasMore[section]) return;

                                this.pagination[section]++;

                                console.log("Loading page", this.pagination[section], "for section", section);

                                // Execution flow transfers to custom chunk-appending inside loadSection
                                await this.loadSection(section);
                            }
                        };
                    });
            }
            bindPagination() {

                document
                    .querySelectorAll(".page-btn")
                    .forEach(btn => {

                        btn.onclick = async () => {

                            const section =
                                btn.dataset.section;

                            const type =
                                btn.dataset.type;

                            if (type === "next") {

                                this.pagination[section]++;

                            } else if (
                                type === "prev" &&
                                this.pagination[section] > 1
                            ) {

                                this.pagination[section]--;
                            }

                            await this.loadSection(section);

                            this.buildAccordion();
                        };
                    });
            }
            async loadSection(sectionKey) {
                if (this.loading[sectionKey]) return;
                if (!this.hasMore[sectionKey]) return;

                const section = this.sections.find(x => x.key === sectionKey);
                if (!section?.ds) return;

                this.loading[sectionKey] = true;

                try {
                    const pageNo = this.pagination[sectionKey] || 1;
                    const result = await this.fetchDS(
                        section.ds,
                        this.searchEl?.value || "",
                        pageNo
                    );

                    const rows = result.rows || [];
                    const totalCount = result.totalCount ?? rows.length;

                    this.visibleCount[sectionKey] = totalCount;

                    if (pageNo === 1) {
                        if (this.isClientPagedSection(sectionKey)) {
                            this.clientRenderLimit[sectionKey] =
                                this.clientChunkSize;
                        }

                        this.store[sectionKey] = rows;
                        this.buildAccordion();
                    } else {
                        const appendStart =
                            this.store[sectionKey]?.length || 0;

                        this.store[sectionKey] = [
                            ...this.store[sectionKey],
                            ...rows
                        ];

                        if (this.isClientPagedSection(sectionKey)) {
                            this.clientRenderLimit[sectionKey] =
                                this.store[sectionKey].length;
                        }

                        const scrollBody = this.accordionEl?.querySelector(
                            `.v2-scroll-body[data-section="${sectionKey}"]`
                        );

                        if (scrollBody) {
                            scrollBody.insertAdjacentHTML(
                                "beforeend",
                                this.renderCards(
                                    rows,
                                    sectionKey,
                                    appendStart
                                )
                            );
                        }

                        const countBadge = this.accordionEl?.querySelector(
                            `.v2-accordion-header[data-section="${sectionKey}"] .inbox-count`
                        );

                        if (countBadge) {
                            countBadge.innerText = `${this.getRenderedSectionCount(
                                sectionKey
                            )}/${totalCount}`;
                        }

                        this.bindDirectoryAndTaskClicks();
                        this.bindAccordionScrollHandoff();
                    }

                    this.hasMore[sectionKey] =
                        this.store[sectionKey].length < totalCount &&
                        rows.length > 0;
                } finally {
                    this.loading[sectionKey] = false;
                }
            }
            debounce(callback, delay) {

                let timer;

                return (...args) => {

                    clearTimeout(timer);

                    timer = setTimeout(() => {

                        callback.apply(this, args);

                    }, delay);
                };
            }

            async loadChatHistory(toUser) {

                try {

                    const result = await this.fetchDS(
                        "ds_chathistory",
                        "",
                        1,
                        {
                            uname: parent.mainUserName,
                            touser: toUser
                        }
                    );

                    const rows = result.rows || [];

                    rows.sort((a, b) =>
                        (a.eventdatetime || "").localeCompare(
                            b.eventdatetime || ""
                        )
                    );

                    this.renderChatHistory(rows, toUser);

                } catch (ex) {
                    console.error(ex);
                }
            }

            startChatPolling() {

                clearInterval(this.chatPoller);

                this.chatPoller = setInterval(() => {

                    if (!this.activeConversationItem) return;

                    const toUser =
                        this.activeConversationItem.uname ||
                        this.activeConversationItem.username ||
                        this.activeConversationItem.name;

                    this.loadChatHistory(toUser);
                    this.startChatPolling();

                }, 2000); // every 3 sec
            }
            //         renderChatHistory(messages, toUser) {

            //             const currentUser =
            //                 (parent.mainUserName || "").toLowerCase();

            //             const html = messages.map(msg => {

            //                 const sender =
            //                     (msg.fromuser || "").toLowerCase();

            //                 const isMine =
            //                     sender === currentUser;

            //                 return `
            //         <div class="chat-message ${isMine ? "self" : ""}">

            //             <div class="chat-avatar-sm">
            //                 ${(msg.fromuser || "?")
            //                         .substring(0, 2)
            //                         .toUpperCase()}
            //             </div>

            //             <div>
            //                 <div class="chat-bubble">
            //                     ${msg.message || ""}
            //                 </div>

            //                 <div class="chat-message-meta">
            //                     <span>
            //                         ${this.formatChatTime(
            //                             msg.eventdatetime
            //                         )}
            //                     </span>
            //                 </div>
            //             </div>

            //         </div>
            //     `;
            //             }).join("");

            //             const panel = `
            //     <div class="chat-shell">

            //         <div class="chat-shell-header">
            //             <div class="chat-profile">
            //                 <div class="chat-avatar">
            //                     ${toUser.substring(0, 2).toUpperCase()}
            //                 </div>

            //                 <div>
            //                     <div class="chat-name">
            //                         ${toUser}
            //                     </div>
            //                 </div>
            //             </div>
            //         </div>

            //         <div class="chat-feed" id="chatFeed">
            //             ${html}
            //         </div>

            //     </div>
            // `;

            //             // this.showDirectoryChatPanel(panel);

            //             setTimeout(() => {

            //                 const feed =
            //                     document.getElementById("chatFeed");

            //                 if (feed) {
            //                     feed.scrollTop =
            //                         feed.scrollHeight;
            //                 }

            //             }, 100);
            //         }

            renderChatHistory(messages, toUser) {

                // No history
                if (!messages || messages.length === 0) {

                    this.showDirectoryChatPanel(
                        this.renderChatPanel(
                            this.activeConversationItem,
                            this.activeConversationSection
                        )
                    );

                    this.bindChatComposer();
                    return;
                }

                const currentUser =
                    (parent.mainUserName || "").toLowerCase();

                const html = messages.map(msg => {

                    const sender =
                        (msg.fromuser || "").toLowerCase();

                    const isMine =
                        sender === currentUser;

                    return `
            <div class="chat-message ${isMine ? "self" : ""}">
                
                <div class="chat-avatar-sm">
                    ${(msg.fromuser || "?")
                            .substring(0, 2)
                            .toUpperCase()}
                </div>

                <div>
                    <div class="chat-bubble">
                        ${msg.message || ""}
                    </div>

                    <div class="chat-message-meta">
                        <span>
                            ${this.formatChatTime(
                                msg.eventdatetime
                            )}
                        </span>
                    </div>
                </div>

            </div>
        `;
                }).join("");

                // Update only the feed
                const feed = document.getElementById("chatFeed");

                if (feed) {
                    feed.innerHTML = html;
                    feed.scrollTop = feed.scrollHeight;
                }
            }
            formatChatTime(ts) {

                if (!ts) return "";

                const year = ts.substr(0, 4);
                const month = ts.substr(4, 2);
                const day = ts.substr(6, 2);

                const hour = ts.substr(8, 2);
                const min = ts.substr(10, 2);

                const dt = new Date(
                    `${year}-${month}-${day}T${hour}:${min}:00`
                );

                return dt.toLocaleString("en-IN", {
                    day: "2-digit",
                    month: "short",
                    hour: "2-digit",
                    minute: "2-digit"
                });
            }
        }

        window.addEventListener(
            "DOMContentLoaded",
            () => {

                window.inboxV2 =
                    new InboxV2();
            }
        );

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
            if (item.taskid) {
                return item.taskid
            }
            return null;
        }


    </script>



















	<script type="text/javascript" src="Js/taskslst_inbox_1784889372733.js?v=1784889451540"></script>
	<script type="text/javascript" src="Js/AxProcessFlow_V3_1784889372733.js?v=1784889451541"></script>
</body></html>
'),
(1014010000000, 1012660000000, '<html lang="en"><head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">

  <title>AXI UI</title>

  <link rel="stylesheet" href="../../UI/axpertUI/style.bundle.css">
  <link rel="stylesheet" href="../../UI/axpertUI/plugins.bundle.css">
  <link rel="stylesheet" href="../../ThirdParty/jquery-confirm-master/jquery-confirm.min.css">
  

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
	<link type="text/css" rel="stylesheet" href="Css/Package-Installed_1784802774665.css?v=1785243342161">
</head>

<body>

  <div class="Axi_Installer_Wrapper">
    <div class="circle1"></div>
    <div class="circle2"></div>
    <div class="circle3"></div>
    <div class="star"></div>

    <div class="Quick-Links d-none">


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

      <div class="card-ui Module-Wrapper  ">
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
              <div class="desc">Axi ERP can manage large number of items. Items may comprise of raw materials,
                semi-finished goods, finished goods & consumables. An item is categorized using the item category, item
                sub category & brand. 

                Items can be bought in a unit of measure, stored in a different unit of measure and sold in a different
                unit of measure. The inventory can be maintained in primary and secondary units of measure too. This is
                critical in many businesses.

                


                Each item category and sub category may be associated with a HSN code, purchase account, sales account &
                stock account. Items that belong to a sub category and category are associated with corresponding HSN
                code and GL accounts. The mapping with HSN code or an account can be done at item category, sub category
                or at item level. The mapping done at item level will override the mapping done at sub category level &
                category level. Similarly mapping done at sub category level will override the mapping done at category
                level.

                



                Use <a>Taxes</a> option to setup the list of taxes applicable.
                


                Use <a>HSN/SAC</a> code option to view/create HSN codes. Every HSN code is associated with the
                applicable tax code.

                


                HSN code may be assigned to an item or its sub category or its category. The tax associated with the
                assigned HSN code will be used in all transactions.
                


                The purchase account, sales account and stock account may be assigned to an item or its sub category or
                its category. The transactions are posted to the assigned account when invoices, purchases and other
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
                  <li><a data-transid="nonmovin" data-transtype="iview">Slow moving/Non moving items</a></li>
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

      $(".Quick-Links").removeClass("d-none");
    }



    //     $(document).on("click", ".Action-Btns .btn-pill", function () {

    //     var transid = $(this)
    //         .closest(".Module-Child-Wrapper")
    //         .find(".title[data-transid]")
    //         .attr("data-transid");

    //     if (!transid) {
    //         console.log("No transid found");
    //         return;
    //     }

    //     var mode = $(this).text().trim().toLowerCase();
    //     var url;

    //     if (mode === "view") {
    //         // New URL for View
    //         url = "../aspx/Entity.aspx?tstid=" + transid + "&hdnbElapsTime=0";
    //     } else if (mode === "create") {
    //         // Original URL for Create
    //         url = "../aspx/tstruct.aspx?transid=" + transid + "&act=load";
    //     }

    //     console.log(url);

    //     parent.LoadIframe(url);
    // });
    // $(document).on("click", ".navigate", function (e) {
    //     e.preventDefault(); 

    //     var transtype = ($(this).attr("data-transtype") || "").toLowerCase().trim();
    //     var transid = ($(this).attr("data-transid") || "").trim();
    //     var buttonText = $(this).text().trim();
    //     var lowerText = buttonText.toLowerCase();

    //     var url = "";

    //     // 1. Explicit View Routing (Transtype matches "view")
    //     if (transtype === "view") {
    //         if (transid === "") { 
    //             console.warn("Skipping view route: data-transid is empty."); 
    //             return; 
    //         }
    //         url = "../aspx/Entity.aspx?tstid=" + transid + "&hdnbElapsTime=0";
    //     }
    //     // 2. Handle Dynamic iview Routing (Reports)
    //     else if (transtype === "iview") {
    //         var iviewParam = transid !== "" ? transid : lowerText;
    //         if (iviewParam === "") {
    //             console.warn("Skipping iview route: no identifier available.");
    //             return;
    //         }
    //         url = "../aspx/iview.aspx?ivname=" + encodeURIComponent(iviewParam) + "&hdnbElapsTime=0";
    //     }
    //     // 3. Handle ADS Transtype (e.g., View stock statement)
    //     else if (transtype === "ads") {
    //         var adsParam = transid !== "" ? transid : (lowerText.indexOf("view ") === 0 ? buttonText.substring(5).trim() : buttonText);

    //         // Open via Entity view if the button text contains "view", else use standard Smartview layout
    //         if (lowerText.includes("view")) {
    //             url = "../aspx/Entity.aspx?tstid=" + encodeURIComponent(adsParam) + "&hdnbElapsTime=0";
    //         } else {
    //             url = "../../HTMLPages/Smartview.html?ads=" + encodeURIComponent(adsParam);
    //             url += "&load=1769601086182&filter=eyJmaWx0ZXJzIjpbXX0%3";
    //         }
    //     }
    //     // 4. Fallback for legacy text parsing if no data-transtype attribute is set
    //     else {
    //         if (lowerText.includes("view")) {
    //             if (transid === "") { console.warn("Cannot navigate: transid is empty"); return; }
    //             url = "../aspx/Entity.aspx?tstid=" + transid + "&hdnbElapsTime=0";
    //         } else if (lowerText.includes("create")) {
    //             if (transid === "") { console.warn("Cannot navigate: transid is empty"); return; }
    //             url = "../aspx/tstruct.aspx?transid=" + transid + "&act=load";
    //         } else {
    //             if (transid === "") { console.warn("Cannot navigate: transid is empty"); return; }
    //             url = "../aspx/tstruct.aspx?transid=" + transid + "&act=load";
    //         }
    //     }

    //     // Load inside application frame shell
    //     if (url) {
    //         console.log("Navigating via button to URL:", url);
    //         if (window.parent && typeof window.parent.LoadIframe === "function") {
    //             window.parent.LoadIframe(url);
    //         } else {
    //             console.error("parent.LoadIframe method is not accessible.");
    //         }
    //     } else {
    //         console.error("Could not determine navigation route for element:", this);
    //     }
    // });

    // $(document).on("click", ".navigate", function (e) {
    //     e.preventDefault(); // Prevent any default action if applicable

    //     var transid = $(this).attr("data-transid");

    //     if (!transid) {
    //         console.warn("No transid found on this element:", this);
    //         return;
    //     }

    //     // Convert text to lowercase to do a flexible match
    //     var buttonText = $(this).text().trim().toLowerCase();
    //     var url = "";

    //     // FIXED: Use .includes() because your button text contains more than just ''view'' or ''create''
    //     if (buttonText.includes("view")) {
    //         url = "../aspx/Entity.aspx?tstid=" + transid + "&isDupTab=false";
    //     } else if (buttonText.includes("create")) {
    //         url = "../aspx/tstruct.aspx?transid=" + transid + "&act=load";
    //     }

    //     if (url) {
    //         console.log("Navigating to URL:", url);
    //         if (window.parent && typeof window.parent.LoadIframe === "function") {
    //             window.parent.LoadIframe(url);
    //         } else {
    //             console.error("parent.LoadIframe method is not accessible.");
    //         }
    //     } else {
    //         console.error("Could not determine mode from button text: ''" + buttonText + "''");
    //     }
    // });

    // $(document).on("click", ".Action-Btns ul li a", function (e) {
    //     e.preventDefault(); // Stop page from jumping up (#)

    //     var transtype = ($(this).attr("data-transtype") || "").toLowerCase().trim();
    //     var transid = ($(this).attr("data-transid") || "").trim();
    //     var linkText = $(this).text().trim();
    //     var lowerText = linkText.toLowerCase();

    //     var url = "";

    //     // 1. Dynamic iview Routing (e.g., Stock statement reports)
    //     if (transtype === "iview") {
    //         if (transid === "") {
    //             console.warn("Skipping iview route: data-transid is empty.");
    //             return;
    //         }
    //         url = "../aspx/iview.aspx?ivname=" + transid + "&hdnbElapsTime=0";
    //     }
    //     // 2. Handle Entity views (e.g., transtype="ads" + link contains "view")
    //     // else if (transtype === "ads") {
    //     //     var adsParam = transid !== "" ? transid : (lowerText.indexOf("view ") === 0 ? linkText.substring(5).trim() : linkText);
    //     //     url = "../aspx/Entity.aspx?tstid=" + encodeURIComponent(adsParam) + "&hdnbElapsTime=0";
    //     // } 
    //     // 3. Handle standard ADS Smartviews (e.g., Profitability dashboards)
    //     else if (transtype === "ads") {
    //         var adsParam = transid !== "" ? transid : (lowerText.indexOf("view ") === 0 ? linkText.substring(5).trim() : linkText);
    //         url = "/AxpertPlugins/Axi/HTMLPages/Smartview.html?ads=" + encodeURIComponent(adsParam);
    //         url += "&load=1769601086182&filter=eyJmaWx0ZXJzIjpbXX0%3";
    //     } 
    //     // 4. Standard Form (tstruct transaction fallback)
    //     else {
    //         if (transid === "") {
    //             console.warn("Skipping standard route: data-transid is empty.");
    //             return;
    //         }
    //         url = "../aspx/tstruct.aspx?transid=" + transid + "&act=load";
    //     }

    //     console.log("Navigating link to URL:", url);

    //     // Load inside application shell window frame
    //     if (window.parent && typeof window.parent.LoadIframe === "function") {
    //         window.parent.LoadIframe(url);
    //     } else {
    //         console.error("parent.LoadIframe method is not accessible.");
    //     }
    // });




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





	<script type="text/javascript" src="Js/taskslst_inbox_1784802774665.js?v=1785243342162"></script>
	<script type="text/javascript" src="Js/AxProcessFlow_V3_1784802774665.js?v=1785243342163"></script>
</body></html>
'),
(1592770000001, 1592770000000, '<html xmlns="http://www.w3.org/1999/xhtml"><head runat="server">
    <title>Process Flow</title>
    <meta name="viewport" content="width=device-width, initial-scale=1a">
    <link rel="stylesheet" href="../../UI/axpertUI/style.bundle.css">
    <link rel="stylesheet" href="../../UI/axpertUI/plugins.bundle.css">
    <link rel="stylesheet" href="../../ThirdParty/jquery-confirm-master/jquery-confirm.min.css">
    

    <style>
        .v2-child-item {
            border-top: 1px solid #e5e5e5;
            margin-left: 20px;
        }

        .v2-child-header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 10px 12px;
            cursor: pointer;
            background: #fafafa;
        }

        .v2-child-body {
            display: none;
        }

        .v2-child-body.show {
            display: block;
        }

        .people-row {
            display: flex;
            align-items: center;
            justify-content: space-between;
            padding: 12px 16px;
            cursor: pointer;
            border-bottom: 1px solid #eee;
            align-items: center;

            cursor: pointer;
            background-color: #fff;
            margin: 00;
            overflow: hidden;
        }

        .people-row:hover {
            background: #f7f9fc;
        }

        .people-scheduler {
            visibility: hidden;
            color: #4e86c7;
            cursor: pointer;
        }

        .people-row:hover .people-scheduler {
            visibility: visible;
        }
    </style>
    <!-- <style>
        #Process-stepper {

            flex: none !important;
            margin-left: 32.3333% !important;
            width: 67.6667% !important;
            max-width: 115% !important;
            background: #fff;
            position: relative;
            z-index: 10;
            top: 3px;

            /* scrollbar */
            overflow-x: auto !important;
            overflow-y: hidden !important;
            white-space: nowrap;
            height: 40px;
        }

        #horizontal-processbar {
            display: inline-flex !important;
            width: max-content !important;
            min-width: max-content !important;
            flex-wrap: nowrap !important;
        }

        body#Task_activity {
            overflow: hidden;
        }

        div#ktMenu {
            /* transform: translate(327px, 35px)!important; */
            cursor: pointer;
            padding: 8px;
            font-size: small;
            font-weight: 500;
            position: absolute;
            inset: unset !important;
            transform: none !important;
        }

        .text-hover-primary:hover {
            background: #d3d3d35c;
            transition: color .2s ease, background-color .2s ease;
            /* color: #0774fe!important; */
            /* width: -webkit-fill-available; */
            color: black !important;
        }


        .user-main {
            background: #4e86c7;
            color: #fff;
            padding: 5px 16px;
            border-radius: 6px;
            font-weight: 500;
            cursor: pointer;
            display: block;
            align-items: center;
            user-select: none;
            position: relative !important;
            z-index: 100000 !important;
            pointer-events: auto;
            font-size: 15spx;
            font-size: 15px;
            min-width: 110px;
            max-width: 160px;
            left: -10px;
        }

        .arrow {
            position: absolute;
            right: 0px;
            top: 50%;
            transform: translateY(-50%);
            font-size: 12px;
            pointer-events: none;

        }

        .group-btn .material-icons {
            font-size: 18px;
        }



        .user-item {
            padding: 10px 14px;
            cursor: pointer;
            font-size: 14px;
        }




        /* ===============================
   INBOX USER SWITCHER â€” FINAL FIX
================================ */

        #topPanel {
            position: relative !important;
            overflow: visible !important;

        }

        .inbox-user-switcher {
            position: relative !important;
            display: inline-block;
            z-index: 9999;

        }


        /* Dropdown menu */
        .user-dropdown {
            position: absolute !important;
            top: calc(100% + 6px);
            left: 0;
            min-width: 200px;
            background: #fff;
            border-radius: 8px;
            box-shadow: 0 10px 25px rgba(0, 0, 0, 0.2);
            display: none;
            z-index: 100001 !important;
            transform: none !important;
            inset: unset !important;
            top: 46px !important;
            left: -11px !important;
        }

        /* When opened */
        .user-dropdown.open {
            display: block !important;
        }

        /* Prevent Axpert overlays from covering it */
        .Page-Title,
        .Title-Section,
        .Tkts-toolbar-Right,
        .Tkts-toolbar-Left {
            overflow: visible !important;
        }



        .user-item:hover {
            background: #f3f6fb;
        }

        /* .pagename{
    display: flex;
    flex-direction: column;
    align-items: center;
    justify-content: center;
    width: max-content;
    gap: 4px;
} */
        .icon-filters {
            display: flex;
            align-items: center;
            gap: 10px;
        }

        .icon-filter {
            display: flex;
            align-items: center;
            /* gap: 6px; */
            padding: 6px 10px;
            border-radius: 8px;
            cursor: pointer;
            background: #f3f6fb;
            color: #444;
            font-size: 12px;
            transition: all .2s ease;
            margin: 10px 0px;
        }

        .icon-filter .material-icons {
            font-size: 18px;
        }

        .icon-filter:hover {
            background: #e1e7f5;
        }

        .icon-filter.active {
            background: #4e86c7;
            color: white;
        }

        .icon-filter .count {
            font-size: 11px;
            opacity: 0.85;
        }

        .icon-all {
            color: #3b82f6;
        }

        /* Blue */
        .icon-active {
            color: #f59e0b;
        }

        /* Amber */
        .icon-completed {
            color: #22c55e;
        }

        /* Green */
        .icon-sent {
            color: #6366f1;
        }

        /* Indigo */
        .icon-pending {
            color: #f97316;
        }

        /* Orange */
        .icon-approved {
            color: #10b981;
        }

        /* Teal */
        .icon-rejected {
            color: #ef4444;
        }

        /* Red */
        .icon-returned {
            color: #8b5cf6;
        }

        /* Violet */
        .icon-filter.active .material-icons {
            color: inherit;
        }

        .icon-message {
            color: #0ea5e9;
        }

        /* Sky Blue */
        .icon-notification {
            color: #facc15;
        }

        /* Yellow */
        .inbox-user-select {
            padding: 6px 14px;
            border-radius: 6px;
            border: 1px solid #d0d5dd;
            background: #2563eb;
            color: #fff;
            font-weight: 600;
            cursor: pointer;
        }

        .inbox-user-select {
            background: #4e86c7;
            color: #fff;
            padding: 6px 36px 6px 16px;
            border-radius: 6px;
            font-weight: 500;
            cursor: pointer;
            font-size: 15px;
            border: none;
            outline: none;
            appearance: none;
            min-width: 140px;
            max-width: 200px;
            background-image: url("data:image/svg+xml;utf8,<svg fill=''white'' height=''16'' viewBox=''0 0 24 24'' width=''16'' xmlns=''http://www.w3.org/2000/svg''><path d=''M7 10l5 5 5-5z''/></svg>");
            background-repeat: no-repeat;
            background-position: right 10px center;
        }

        .inbox-user-select option {
            color: #000;
        }

        /* Make ONLY the dropdown options white */
        .inbox-user-select option {
            background: #ffffff !important;
            color: #000000 !important;
        }

        /* Highlight on hover / selected option */
        .inbox-user-select option:checked,
        .inbox-user-select option:hover {
            background: #f3f6fb !important;
            color: #000000 !important;
        }

        .filter-group {
            position: relative;
        }

        .group-btn {
            display: flex;
            align-items: center;
            gap: 6px;
            background: #f3f6fb;
            border-radius: 8px;
            padding: 6px 12px;
            border: none;
            cursor: pointer;
            font-size: 13px;
            width: 100px;
        }

        .group-btn:hover {
            background: #e1e7f5;
        }

        .group-btn .arrow {
            font-size: 16px;
            transition: .2s;
        }

        .filter-group.open .arrow {
            transform: rotate(180deg);
        }

        .group-menu {
            position: absolute;
            top: 115%;
            left: 0;
            background: #fff;
            border-radius: 10px;
            box-shadow: 0 10px 25px rgba(0, 0, 0, .15);
            padding: 6px;
            display: none;
            z-index: 1000;
            min-width: 210px;
        }

        .filter-group.open .group-menu {
            display: block;
        }

        .group-menu .icon-filter {
            width: 100%;
            justify-content: flex-start;
            border-radius: 6px;
        }

        .group-menu .icon-filter:hover {
            background: #f3f6fb;
        }

        /* 
        new */

        .inbox-sub-toolbar {
            display: flex;
            align-items: center;
            gap: 40px;
            /* padding: 8px 12px; */
            /* border-bottom: 1px solid #e5e7eb; */
            /* background: #fff; */
        }

        .all-toggle {
            display: flex;
            align-items: center;
            gap: 6px;
            font-size: 13px;
        }

        .filter-btn {
            border: none;
            background: transparent;
            cursor: pointer;
        }

        .active-filters {
            display: flex;
            gap: 8px;
            flex-wrap: wrap;
        }

        .filter-chip {
            background: #eef2f7;
            border-radius: 14px;
            padding: 4px 10px;
            font-size: 12px;
        }

        .filter-chip span {
            cursor: pointer;
            margin-left: 6px;
        }



        .hidden {
            display: none !important;
        }

        .inbox-sub-toolbar {
            position: relative;
            display: flex;
            align-items: center;
            gap: 12px;
        }

        .filter-wrapper {
            position: relative;
            /* ðŸ”‘ anchor for popup */
        }

        .filter-panel {
            display: none;
            position: absolute;
            top: calc(100% - 12px);
            left: 220px;
            width: 330px;
            background: #fff;
            border: 1px solid #ddd;
            border-radius: 6px;
            padding: 10px 12px;
            box-shadow: 0 4px 10px rgba(0, 0, 0, 0.1);
            z-index: 1000;
        }




        .filter-panel label {
            display: inline-block;
            width: 48%;
            margin-bottom: 8px;
            font-size: 14px;
        }

        .filter-panel.show {
            display: block;
            position: absolute;
            z-index: 2000;
        }


        .filter-option {
            display: flex;
            align-items: center;
            gap: 8px;
            padding: 6px 0;
            cursor: pointer;
        }

        .filter-btn {
            background: none;
            border: none;
            cursor: pointer;
        }



        .filter-message-bar {
            display: flex;
            align-items: center;
            justify-content: space-between;
            /* pushes X to last */
            background: #eaeef2;
            padding: 5px 16px;
            border-radius: 4px;
            margin: 0;
            font-size: 14px;
        }

        #filterMessageText {
            flex: 1;
        }


        .close-btn {
            background: transparent;
            border: 1px solid #94a3b8;
            color: #1f2937;
            width: 28px;
            height: 28px;
            border-radius: 4px;
            cursor: pointer;
            display: flex;
            align-items: center;
            justify-content: center;
        }

        .all-toggle.active {
            color: #2563eb;
            font-weight: 600;
        }

        .search-box {
            position: relative;
            display: flex;
            align-items: center;
        }

        .search-input {
            flex: 1;
            padding-right: 149px;
            /* width: 178%; */
            padding-left: 5px;
        }

        .filter-icon {
            position: absolute;
            right: 10px;
            cursor: pointer;
            color: #888;
        }

        .filter-icon.active {
            color: #0d6efd;
            /* blue highlight */
        }

        .menu.menu-sub.menu-sub-dropdown.menu-rounded.menu-gray-600.menu-state-bg-light.fw-bolder.w-300px.py-3.initialized.show {
            position: absolute;
            right: 0px;
        }

        #plistContent {
            height: 90vh;
            overflow-y: auto;
        }

        #filterMessageBar {
            position: absolute;
            top: 82px;
            left: 0;
            right: 0;
            z-index: 1000;
            /* background: #eef4ff; */
            padding: 0px 16px;
            border-bottom: 1px solid #ddd;
            transform: translateY(-100%);
            transition: transform 0.3s ease;
        }

        #filterMessageBar.show {
            transform: translateY(0);
        }

        #filterMessageBar.hidden {
            transform: translateY(-100%);
        }

        .nametime {
            display: block;
            width: 80px;
            white-space: nowrap;
            overflow: hidden;
            text-overflow: ellipsis;
        }

        .content:has(#New-Landing-layout) {
            background: #f1f4f9 !important;
            height: 50vh !important;
            max-height: calc(100vh - 90px) !important;
        }

        /* ul#horizontal-processbar { */
        /* margin-top: 45px !important; */
        /* padding: 0px !important; */
        /* } */
        /* #Process-stepper {
    display: block !important;
    flex: none !important;
    margin-left: 32.3333% !important;
    width: 44.6667% !important;
    /* max-width: 82.6667% !important; 
    background: #fff;
    max-width: 68% !important;
    position: relative;
    z-index: 10;
    top: 3px;
    overflow-x: auto;
    overflow-y: hidden;
} */
        /* 
#horizontal-processbar {
    width: max-content;
    min-width: 100%;
} */
        .deep-search-highlight {
            animation: highlightFlash 1s ease-in-out 3;
            background: #fff3cd;
            border: 1px solid #ffc107;
        }

        @keyframes highlightFlash {
            0% {
                background: #fff3cd;
            }

            50% {
                background: #ffe69c;
            }

            100% {
                background: #fff3cd;
            }
        }

        .custom-header {
            display: flex;
            align-items: center;
            gap: 10px;
        }

        /* button style */
        .hdr-btn {
            padding: 6px 14px;
            background: #4e86c7;
            border-radius: 5px;
            cursor: pointer;
            font-size: 13px;
            font-weight: 500;
            white-space: nowrap;
            color: white;
        }

        .hdr-btn.active {
            background: #4e86c7;
            color: black;
        }

        /* fix select alignment */
        .inbox-user-switcher {
            display: flex;
            align-items: center;
        }

        /* dropdown */
        .hdr-dropdown {
            position: relative;
            width: 180px;
        }

        .dropdown-menu {
            position: absolute;
            top: 110%;
            left: 0;
            background: #fff;
            border-radius: 8px;
            box-shadow: 0 6px 20px rgba(0, 0, 0, 0.15);
            display: none;
            min-width: 180px;
            z-index: 9999;
        }

        .dropdown-item {
            padding: 8px 12px;
            cursor: pointer;
        }

        .dropdown-item:hover {
            background: #f3f6fb;
        }

        /* show dropdown */
        .hdr-dropdown.open .dropdown-menu {
            display: block;
        }

        .dots-menu {
            display: flex;
            align-items: center;
            justify-content: center;
            width: 36px;
            height: 36px;
            padding: 0;
            border-radius: 50%;
        }

        .dots-menu .material-icons {
            font-size: 20px;
        }

        .dropdown-submenu {
            position: relative;
        }

        .dropdown-submenu .submenu {
            display: none;
            position: absolute;
            left: 100%;
            top: 0;
            min-width: 180px;
            background: #fff;
            border-radius: 6px;
            box-shadow: 0 6px 20px rgba(0, 0, 0, 0.15);
        }

        .dropdown-submenu:hover .submenu {
            display: block;
        }

        .submenu-toggle {
            display: flex;
            justify-content: space-between;
        }

        .accordion-header {
            padding: 8px 12px;
            background: #f3f6fb;
            cursor: pointer;
            border-bottom: 1px solid #ddd;
            font-weight: 500;
            display: flex;
            justify-content: space-between;
        }

        .accordion-body {
            padding: 8px 12px;
            background: #fff;
        }

        .task-item {
            padding: 4px 0;
            font-size: 13px;
            border-bottom: 1px dashed #eee;
        }

        .search-highlight {
            border: 2px solid #90ee90;
            /* light green */
            border-radius: 6px;
            background: #f0fff0;
        }

        /* Target the actual header element */
        .user-main {
            position: sticky !important;
            top: 0;
            z-index: 1050;
            /* Stays above task cards */
            background: white;
        }

        .submenu-toggle {
            pointer-events: none;
            /* âŒ disable click */
            cursor: default;
            /* normal cursor */
            font-weight: 600;
            /* looks like header */
        }

        .stepper-horizontal li:not(:first-child)::before {
            position: relative;
            -webkit-box-flex: 1;
            flex: 1 1 0%;
            height: 1px;
            margin: 0.5rem 0px 0px;
            content: "";
            background-color: rgba(0, 0, 0, 0.1);
            min-width: 40px;
        }


        /* v2css */
        .v2-accordion-item {
            border-bottom: 1px solid #e5e7eb;
        }

        .v2-accordion-header {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 14px 16px;
            cursor: pointer;
            background: #fff;
        }

        .v2-accordion-header.active {
            background: #eff6ff;
        }

        .v2-left {
            display: flex;
            align-items: center;
            gap: 8px;
        }

        .v2-arrow {
            font-family: ''Material Icons'';
            font-size: 18px;
        }

        .v2-title {
            font-size: 14px;
            font-weight: 600;
        }

        .v2-accordion-body {
            display: none;
            background: #fff;
        }

        .empty-state {
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 40px;
            color: #888;
        }

        .v2-accordion-body.show {
            display: block;
        }

        .v2-pagination {
            display: flex;
            justify-content: center;
            align-items: center;
            gap: 12px;
            padding: 12px;
        }

        .page-btn {
            border: none;
            background: #2563eb;
            color: #fff;
            padding: 4px 10px;
            border-radius: 4px;
            cursor: pointer;
        }

        .v2-accordion-item {
            border-bottom: 1px solid #e5e7eb;
        }

        .v2-accordion-header {
            position: sticky;
            top: 0;
            z-index: 10;

            background: #fff;

            display: flex;
            justify-content: space-between;
            align-items: center;

            padding: 14px 16px;

            cursor: pointer;

            border-bottom: 1px solid #e5e7eb;
        }

        .v2-accordion-header.active {
            background: #eff6ff;
        }

        .v2-accordion-body {
            display: none;
        }

        .v2-accordion-body.show {
            display: block;
        }

        .v2-scroll-body {

            max-height: 319px;

            overflow-y: auto;

            background: #fff;
        }

        .v2-scroll-body[data-section="people"],
        .v2-scroll-body[data-section="groups"] {
            max-height: 240px;
        }

        #body_Container {
            display: flex;
            flex-direction: column;
            min-height: 0;
        }

        #ProcessFlow_New-container,
        #ProcessFlow_Content,
        #tickets,
        #InboxAccordion {
            display: flex;
            flex-direction: column;
            flex: 1;
            min-height: 0;
        }

        #InboxAccordion {
            flex: 1;
            overflow-y: auto;
        }

        #Tickets_details_view {
            display: flex;
            flex-direction: column;
            overflow: hidden;
            max-height: 90vh;
            position: relative;
        }

        .directory-chat-panel {
            position: absolute;
            inset: 0;
            z-index: 20;
            display: flex;
            flex-direction: column;
            background: #f8fbff;
        }

        .directory-chat-panel.d-none {
            display: none !important;
        }

        #process_centerpanel {
            width: 100%;
            height: 100%;
            margin-bottom: 0;
            border: 0;
            background: transparent;
            overflow: hidden;
            display: flex;
            flex-direction: column;
            min-height: 0;
        }

        .chat-shell {
            height: 100%;
            min-height: 0;
            display: flex;
            flex-direction: column;
            background: #f8fbff;
        }

        .chat-shell-header {
            display: flex;
            align-items: center;
            justify-content: space-between;
            gap: 16px;
            padding: 16px 18px;
            background: #fff;
            border-bottom: 1px solid #dbe4f0;
        }

        .chat-profile {
            display: flex;
            align-items: center;
            gap: 12px;
            min-width: 0;
        }

        .chat-avatar {
            width: 48px;
            height: 48px;
            border-radius: 14px;
            display: flex;
            align-items: center;
            justify-content: center;
            color: #fff;
            font-weight: 700;
            font-size: 15px;
            background: #2563eb;
            flex: none;
            box-shadow: 0 10px 18px rgba(37, 99, 235, 0.14);
        }

        .chat-avatar.chat-avatar-group {
            background: #0f766e;
            box-shadow: 0 10px 18px rgba(15, 118, 110, 0.12);
        }

        .chat-name {
            font-size: 18px;
            font-weight: 700;
            line-height: 1.2;
            color: #1f2937;
            white-space: nowrap;
            overflow: hidden;
            text-overflow: ellipsis;
        }

        .chat-subline {
            margin-top: 4px;
            display: flex;
            gap: 8px;
            flex-wrap: wrap;
            font-size: 12px;
            color: #64748b;
        }

        .chat-chip {
            display: inline-flex;
            align-items: center;
            padding: 4px 9px;
            border-radius: 999px;
            background: #eef4ff;
            color: #2563eb;
            font-size: 11px;
            font-weight: 600;
            white-space: nowrap;
        }

        .chat-actions {
            display: flex;
            align-items: center;
            gap: 8px;
            flex: none;
        }

        .chat-icon-btn {
            width: 36px;
            height: 36px;
            border: none;
            border-radius: 10px;
            background: #f3f7fb;
            color: #475569;
            display: inline-flex;
            align-items: center;
            justify-content: center;
            cursor: default;
        }

        .chat-feed {
            flex: 1;
            min-height: 0;
            overflow-y: auto;
            padding: 18px;
            display: flex;
            flex-direction: column;
            gap: 12px;
        }

        .chat-empty {
            flex: 1;
            min-height: 220px;
            display: flex;
            align-items: center;
            justify-content: center;
            text-align: center;
            color: #64748b;
        }

        .chat-empty-card {
            background: #fff;
            border: 1px solid #dbe4f0;
            border-radius: 18px;
            padding: 22px 24px;
            box-shadow: 0 14px 30px rgba(15, 23, 42, 0.06);
            max-width: 360px;
        }

        .chat-empty-title {
            margin-top: 12px;
            font-size: 16px;
            font-weight: 700;
            color: #1f2937;
        }

        .chat-empty-meta {
            margin-top: 8px;
            font-size: 13px;
            line-height: 1.5;
            color: #64748b;
        }

        .chat-message {
            display: flex;
            align-items: flex-end;
            gap: 8px;
            max-width: 50%;
        }

        .chat-message.self {
            margin-left: auto;
            flex-direction: row-reverse;
        }

        .chat-avatar-sm {
            width: 32px;
            height: 32px;
            border-radius: 10px;
            background: #dbeafe;
            color: #1d4ed8;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 11px;
            font-weight: 700;
            flex: none;
        }

        .chat-bubble {
            padding: 6px 12px;
            border-radius: 18px;
            background: #f0f0f0;
            border: none;
            box-shadow: none;
            color: #1f2937;
            line-height: 0.8;
            white-space: unset;
            font-size: 14px;
            padding: 17px;
        }

        .chat-message.self .chat-bubble {
            background: #0078d4;
            border-color: #0078d4;
            color: #fff;
            border-radius: 18px;
        }

        .chat-message-meta {
            margin-top: 2px;
            display: flex;
            justify-content: space-between;
            gap: 4px;
            font-size: 10px;
            color: #64748b;
        }

        .chat-message.self .chat-message-meta {
            color: rgba(255, 255, 255, 0.85);
        }

        .chat-composer {
            padding: 14px 16px;
            background: #fff;
            border-top: 1px solid #dbe4f0;
            display: flex;
            gap: 10px;
            align-items: flex-end;
        }

        .chat-input-wrap {
            flex: 1;
            position: relative;
        }

        .chat-input {
            width: 100%;
            min-height: 46px;
            max-height: 120px;
            resize: none;
            border: 1px solid #dbe4f0;
            border-radius: 14px;
            padding: 12px 14px;
            outline: none;
            font-size: 14px;
            line-height: 1.4;
            background: #f8fbff;
            color: #1f2937;
        }

        .chat-input:focus {
            border-color: #93c5fd;
            box-shadow: 0 0 0 3px rgba(59, 130, 246, 0.12);
            background: #fff;
        }

        .chat-send {
            width: 44px;
            height: 44px;
            border: none;
            border-radius: 14px;
            background: #2563eb;
            color: #fff;
            display: inline-flex;
            align-items: center;
            justify-content: center;
            box-shadow: 0 10px 18px rgba(37, 99, 235, 0.18);
        }

        .chat-send:disabled {
            background: #94a3b8;
            box-shadow: none;
        }

        .directory-row {
            display: flex;
            align-items: flex-start;
            gap: 12px;
            padding: 16px 18px;
            cursor: pointer;
            border-bottom: 1px solid #eef2f7;
            background: #fff;
            transition: background 0.15s ease, border-color 0.15s ease;
        }

        .directory-row:hover {
            background: #f8fbff;
        }

        .directory-row.selected {
            background: #eaf2ff;
            border-left: 3px solid #2563eb;
            padding-left: 15px;
        }

        .directory-row.group-member-row {
            padding-left: 44px;
            background: #fbfdff;
        }

        .directory-row.group-member-row.selected {
            padding-left: 41px;
        }

        .group-loading,
        .group-empty {
            padding: 12px 18px 12px 72px;
            font-size: 13px;
            color: #64748b;
            background: #fbfdff;
            border-bottom: 1px solid #eef2f7;
        }

        .directory-avatar {
            width: 44px;
            height: 44px;
            border-radius: 14px;
            display: flex;
            align-items: center;
            justify-content: center;
            background: #dbeafe;
            color: #1d4ed8;
            font-weight: 700;
            flex: none;
            box-shadow: 0 8px 14px rgba(59, 130, 246, 0.08);
        }

        .directory-avatar.directory-avatar-group {
            background: #dcfce7;
            color: #166534;
            box-shadow: 0 8px 14px rgba(22, 101, 52, 0.08);
        }

        .directory-main {
            flex: 1;
            min-width: 0;
        }

        .directory-name {
            font-size: 15px;
            font-weight: 700;
            color: #0f172a;
            white-space: nowrap;
            overflow: hidden;
            text-overflow: ellipsis;
        }

        .directory-meta {
            margin-top: 5px;
            font-size: 12px;
            color: #64748b;
            line-height: 1.45;
            display: flex;
            flex-wrap: wrap;
            gap: 6px;
        }

        .directory-badges {
            margin-top: 8px;
            display: flex;
            flex-wrap: wrap;
            gap: 6px;
        }

        .directory-badge {
            display: inline-flex;
            align-items: center;
            padding: 3px 8px;
            border-radius: 999px;
            background: #eef2ff;
            color: #4f46e5;
            font-size: 11px;
            font-weight: 600;
            white-space: nowrap;
        }

        .directory-cta {
            color: #94a3b8;
            font-size: 18px;
            margin-top: 8px;
            flex: none;
        }
    </style> -->
	
	<link type="text/css" rel="stylesheet" href="Css/AxpertInbox_1784892186402.css?v=1785216335706">
</head>


<body id="Process_Flow" class="header-fixed header-tablet-and-mobile-fixed aside-fixed overflow-hidden vh-100 min-vh-100">

    <!--begin::Content-->
    <div class="content-- d-flex flex-column flex-column-fluid">
        <!--begin::Container-->
        <div id="pf_content_container" class="">
            <!--begin::Row-->

            <div class="row overflow-hidden-- vh-100-- min-vh-100--" id="PROFLOW-overalldiv">
                <div class="Page-Title-Bar">
                    <div class="Title-Section">


                        <div class="Tkts-toolbar-Right">
                            <button id="" type="submit" class="btn btn-sm btn-icon btn-primary btn-active-primary btn-custom-border-radius d-none">
                                <span class="material-icons material-icons-style material-icons-2">add_task</span>
                            </button>
                            <button type="submit" id="" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" title="Refresh Page" onclick="axProcessObj.refreshPage();">
                                <span class="material-icons material-icons-style material-icons-2">refresh</span>
                            </button>

                            <button id="pd_timeline" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm d-none" data-kt-menu-trigger="click" data-kt-menu-placement="bottom-start" data-kt-menu-flip="top-end" data-kt-menu-attach="parent" title="Timeline">
                                <span class="material-icons material-icons-style material-icons-2">history_toggle_off</span>
                            </button>

                            <div class="menu menu-sub menu-sub-dropdown menu-column menu-rounded menu-gray-600 menu-state-bg-light fw-bolder w-400px py-3" data-kt-menu="true" data-id="pd_timeline">
                                <div id="TimeLine_overall" class="content">
                                    <div class="card" id="Timeline-wrap">
                                        <h1 class="Timeline-heading">
                                            Timeline
                                        </h1>
                                        <ul class="Timel-sessions full-session d-none">
                                        </ul>
                                        <span id="nodata" class="p-5">No Timeline data available.</span>
                                    </div>
                                </div>
                            </div>

                        </div>

                        <div class="top-panel" id="topPanel">

                            <div class="Page-Title" id="process-name">
                                <input type="checkbox" class="maincheckbox">

                                <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm " data-kt-menu-attach="parent" data-bs-title="Hide record List" data-bs-toggle="tooltip" data-bs-placement="bottom" title="" id="collapseicon">
                                    <span class="material-icons material-icons-style material-icons-2">menu</span>
                                </div>


                                <span>My Inbox</span>



                                <div class="Tkts-toolbar-Left">
                                    <div class="d-flex gap-1">
                                        <div class="d-flex-- align-items-stretch flex-shrink-0 gap-8 filterAlignChild">
                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm d-none" data-kt-menu-attach="parent" data-bs-title="Next Record" data-bs-toggle="tooltip" data-bs-placement="bottom" id="nextrecord">
                                                <span class="material-icons material-icons-style material-icons-2">arrow_downward</span>
                                            </div>
                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm d-none" data-kt-menu-attach="parent" data-bs-title="Previous Record" data-bs-toggle="tooltip" data-bs-placement="bottom" id="previousrecord">
                                                <span class="material-icons material-icons-style material-icons-2">arrow_upward</span>
                                            </div>



                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm" data-kt-menu-placement="bottom" data-kt-menu-flip="top" data-kt-menu-attach="parent" id="filterButton" data-kt-menu-trigger="click">
                                                <span class="material-icons material-icons-style material-icons-2" data-bs-toggle="tooltip" data-bs-title="Filter">filter_list</span>
                                            </div>

                                            <div class="menu menu-sub menu-sub-dropdown menu-column menu-rounded  menu-title-gray-700 menu-icon-gray-500 menu-active-bg menu-state-color fw-semibold py-4 fs-base w-250px" data-kt-menu="true" id="ktMenu" data-kt-element="theme-mode-menu">
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link active" id="alllist" data-id="all">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">mail</span></span>
                                                        <span class="menu-title">All</span>
                                                        <span class="menu-count">150</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Open_Task" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">mark_email_unread</span></span>

                                                        <span class="menu-title">Open Task</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="My_Team" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">groups</span></span>

                                                        <span class="menu-title">My Team</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Pending_Approval" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">mark_email_read</span></span>

                                                        <span class="menu-title">Pending Approval</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Unread" data-id="">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">unsubscribe</span></span>

                                                        <span class="menu-title">Unread</span>
                                                        <span class="menu-count">10</span>
                                                    </a>
                                                </div>
                                                <div class="menu-item cursor-pointer">
                                                    <a href="#" class="menu-link" id="Send_Items" data-id="completed">
                                                        <span class="menu-icon">
                                                            <span class="material-icons">forward_to_inbox</span></span>

                                                        <span class="menu-title">Send Items</span>
                                                        <span class="menu-count">110</span>
                                                    </a>
                                                </div>


                                            </div>

                                            <div class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm  tb-btn btn-sm selectbtn" data-kt-menu-placement="bottom" data-kt-menu-flip="top" data-kt-menu-attach="parent">
                                                <span class="material-icons material-icons-style material-icons-2" data-bs-toggle="tooltip" data-bs-placement="bottom" data-bs-title="Select">copy</span>
                                            </div>

                                        </div>

                                    </div>
                                </div>
                            </div>



                            <!-- Actions Section -->
                            <div class="d-flex Right-Header-Section">



                                <!-- <div class="Filter-Section-wrapper">
                                    <span style="
                                  font-size: small;
                                  display: flex;
                                  align-items: center;
                                  justify-content: center;
                                  color: gray;
                                  margin: 5px;
                              ">Filter</span>
                                    <div class="hdr-dropdown main-filter">

                                        <div class="hdr-btn submenu-toggle dropdown-toggle">
                                            All
                                            <!-- <span class="material-icons arrow">expand_more</span>
                                        </div>

                                        <div class="dropdown-menu">

                                            <!-- ALL
                                            <div class="dropdown-item" data-id="ALL">All</div>

                                            <!-- MY TASKS 
                                            <div class="dropdown-item" data-id="Open Tasks">My Tasks</div>

                                            <!-- MY TEAM TASKS
                                            <div class="dropdown-submenu">
                                                <div class="dropdown-item submenu-toggle dropdown-toggle">
                                                    My Team Tasks
                                                </div>
                                                <div class="submenu">
                                                    <div class="dropdown-item" data-id="TeamAll">All</div>
                                                    <!-- dynamically append team members 
                                                    <div id="userSelect"></div>
                                                </div>
                                            </div>

                                            <!-- PENDING APPROVAL
                                            <div class="dropdown-item" data-id="Pending">My Pending Approvals</div>

                                            <!-- OTHER FILTERS 
                                            <div class="dropdown-submenu">
                                                <div class="dropdown-item submenu-toggle dropdown-toggle">
                                                    Other Filters
                                                </div>
                                                <div class="submenu">
                                                    <div class="dropdown-item" data-id="Approved">Approved</div>
                                                    <div class="dropdown-item" data-id="Rejected">Rejected</div>
                                                    <div class="dropdown-item" data-id="Returned">Returned</div>
                                                    <!-- <div class="dropdown-item" data-id="Messages">Messages</div> 
                                                    <div class="dropdown-item" data-id="Notifications">Notifications
                                                    </div>
                                                </div>
                                            </div>

                                        </div>
                                    </div>
                                </div> -->

                                <div class="section search-section">
                                    <div class="search-box">
                                        <input id="advTextSearch" class="search-input" placeholder="Search..">
                                        <span class="material-icons search-icon" id="deepSearchToggle">search</span>

                                        <!-- Deep search toggle -->
                                        <!-- <span id="deepSearchToggle" class="material-icons filter-icon" title="Deep Search">
                                              tune
                                                     </span> -->
                                    </div>
                                </div>
                                <div class="section actions">
                                    <div>
                                        <!-- Trigger -->
                                        <div id="pd_all_tasksNew" class="act btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" onclick="axProcessObj.openBulkApprove();" data-kt-menu-placement="bottom-start" data-kt-menu-flip="top-start" data-kt-menu-attach="parent" title="Bulk Approve">
                                            <span class="material-icons material-icons-style material-icons-2">
                                                checklist
                                            </span>
                                        </div>

                                        <!-- Menu -->
                                        <div class="menu menu-sub menu-sub-dropdown menu-rounded menu-gray-600 menu-state-bg-light fw-bolder w-300px py-3" data-kt-menu="true" data-id="pd_all_tasksNew">
                                            <pd-alltasksnew></pd-alltasksnew>
                                        </div>
                                    </div>

                                    <button id="schedulerBtn" class="act btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm ">
                                        <span class="material-icons material-icons-style material-icons-2 initialized" data-bs-toggle="tooltip" data-bs-original-title="Scheduler" title="">calendar_month</span></button>

                                    <button id="refreshBtn" class="act btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm ">
                                        <span class="material-icons material-icons-style material-icons-2 initialized" data-bs-toggle="tooltip" data-bs-original-title="Refresh" title="">refresh</span></button>
                                </div>

                            </div>

                        </div>
                    </div>
                    <div class="row d-none" id="Process-stepper">
                        <div class="col-md-12" id="horizontal">
                            <ul class="stepper stepper-horizontal" id="horizontal-processbar">
                            </ul>
                        </div>
                    </div>
                </div>


                <div id="filterMessageBar" class="filter-message-bar hidden">

                    <span id="filterMessageText"></span>
                    <button id="closeFilterBar" class="close-btn">âœ•</button>
                </div>




                <!--begin:::Col-->
                <div class="col-xl-4 p-0 col-md-4 d-flex flex-column flex-column-fluid vh-100 min-vh-100" id="PROFLOW_Left">
                    <div class="card card-xl-stretch  flex-root h-1px  ">

                        <!--begin::Body-->
                        <div class="card-body h-300px mb-3" id="body_Container">
                            <div id="ProcessFlow_New-container">

                                <div class="tab-content" id="ProcessFlow_Content">
                                    <!-- <div class="tab-pane fade active show" role="tabpanel" id="Tickets_Pending">
                                        <div id="plistContentPending">
                                        </div>
                                    </div>
                                    <div class="tab-pane fade" role="tabpanel" id="Tickets_Completed">
                                        <div id="plistContentCompleted">
                                        </div>
                                    </div> -->

                                    <div class="tab-pane fade active show" role="tabpanel" id="tickets">
                                        <div id="InboxAccordion" class="inbox-accordion"></div>

                                        <!-- <div id="plistContent"></div> -->
                                    </div>
                                </div>
                            </div>
                            <!--end::Body-->
                        </div>

                    </div>
                    <!--end::Table Widget 1-->
                </div>
                <!--end:::Col-->
                <!--begin:::Col-->
                <div id="PROFLOW_Right" class="p-0 col-xl-8  col-md-8 d-flex flex-column flex-column-fluid vh-100 min-vh-100">
                    <div class="card card-xl-stretch  flex-root h-1px  ">
                        <iframe data-ignore-history="true" class="d-none horizontal-iframe" id="rightIframe" src="about:blank"></iframe>
                        <!--begin::Body-->
                        <div class="card-body p-0" id="Tickets_details_view">
                            <div id="directoryChatPanel" class="directory-chat-panel d-none"></div>
                            <div class="card mb-5 mb-xl-2 h-100" id="process_centerpanel">
                                <div class="d-flex flex-column text-center h-100 justify-content-center" style="height:95%">
                                    <span class="material-icons material-icons-style material-icons-5tx mx-auto text-gray-500">add_task</span>
                                    <h3 class="fw-boldest">Select a task to load</h3>
                                    <h6 class="fst-italic text-gray-400">Nothing is selected</h6>
                                </div>
                            </div>
                            <!--end::Card body-->
                        </div>

                    </div>
                    <!--end:::Col-->
                </div>
                <div id="ProcessFlow_New_Right_Last" class="col-xl-2 col-md-2 d-flex flex-column flex-column-fluid vh-100 min-vh-100 d-block d-none">
                    <div class="card card-xl-stretch  flex-root h-1px  ">

                        <!--begin::Body-->
                        <div class="card-body h-300px ">
                            <div class="row">
                                <div class="col-xl-12 col-md-4 d-flex flex-column flex-column-fluid KPI_Section  ">
                                    <div class="card ">
                                        <div class="card-header collapsible cursor-pointer rotate " data-bs-toggle="collapse" aria-expanded="false" data-bs-target="#KPI-1">
                                            <h3 class="card-title">KPI Title</h3>
                                            <div class="card-toolbar rotate-180">
                                                <span class="material-icons material-icons-style material-icons-2">
                                                    expand_circle_down
                                                </span>
                                            </div>
                                        </div>
                                        <div class="collapse show" id="KPI-1">
                                            <div class="card-body">
                                                <figure>
                                                    <img class="img-fluid" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAOEAAADhCAMAAAAJbSJIAAAAw1BMVEX////DIC8mMlL/PzTnLDX99fa/AAm/ABD24+WGi5kYJ0t7gJDr7/D/Oi3/LR7/09Hzo6bmGyfnJS/rYWbajZHBDSLr2Nfk1Nf/r6z/MiTtcnbnDx4AGUPR1tu1vMDa3d/Fys7g4+Sqsbf19/gAAAC/xcipsbaNkJbXhIn67e4KIEgVJUr/6ej/GwCdpqyOmaD2u73wj5LmAADsVlsAAjtyeIl1eH6Dh40mLz8WIjUAABwiLDxHTVdfY2w2PEkAACEEFyxohIB5AAAC50lEQVR4nO3dDU/TQByA8fMFUDgR8F28l3J0Q9ThCxbUbfr9P5XtTIS1S2+DHtdbnl8II8s/Wx+2NeFyG0IAAAAAAAAAAAAAAAAAAAAAAADAIxdCG2F0+ZOJfSxByCOhRZ7lQmth5f+rXSniUXWqbBPGmqowu/YgrlGhFkofiYE2prwAAAC4rY2T5w0n72MfVZc2Nl80bD6KfVRd2ti817BFYVIoTB+F6aMwffEKTSakFUJJ7+TtRCvMsoHULs/Lb2HvKFqh1IOssZoYQrRCa7QbKKvU4Oo6J2X3z9l4r0NZPjvl7CsszqXpozB9FArx+HS77nQn1uHewBKFH+7Xba9Z4TaF/UYhhf1HIYX9RyGF/Uchhf0XrdBpfTd7E6MV5tY2VoQjrZcGKrROGVvbIxxEvNehVcLkd7DPmzMNhf1HIYX9RyGF/df3wtcLfFzpFvpeuPum4dPTlW6h74VPHjTsUjiPQgpDo9CPQgpvYamdeykXqpGY7b5sXy9NuNCpXC6xXppwobJnUkvvLuiEC6tXoFTenexJFy6FQvH5bdOX6wPJF+4dHtTtP7s+kH7h/sO6AwoppLBTFFJIYYXCsCikkMIKhWFRSGHk/aVaZ1l5sa6Fwpp/66XZ1XU3WC/tb6FQxs32l7YvJyZcKAe5U9o5bVvHEi5cEoUUUlihMCwKKaSwQmFYFFJIYYXCsCikkMJK4ELP+4DTL/S9l3u3af49M3tfDxu+zRduNcx/rv7O+bu68+8dFl7tL62WS+teLjA3kL1aYG7CO2BUk1lwLPJGn5bL/3sCAABYI3rom7BFYdsn3EWRtU/kRaFWOKhOXU59nyY1OhLH7RM/rPnZPjEcyV+R/nmvKvSZZ2Q0nrQ/znLqvZuhXuLJEsbFdHzpGfE+hu539bdaq7JwOFrtyLpy7MTU8/QZTc7+tE9cjCeT9onhuPD9IgNx5RnC91l10nhfQdJzoilvwzcBAAAAAAAAAACAyP4CTKCchAxIOYAAAAAASUVORK5CYII=">
                                                </figure>
                                            </div>
                                        </div>
                                    </div>
                                    <div class="card ">
                                        <div class="card-header collapsible cursor-pointer rotate" data-bs-toggle="collapse" aria-expanded="true" data-bs-target="#KPI-2">
                                            <h3 class="card-title">KPI Title</h3>
                                            <div class="card-toolbar rotate-180">
                                                <span class="material-icons material-icons-style material-icons-2">
                                                    expand_circle_down
                                                </span>
                                            </div>
                                        </div>
                                        <div class="collapse show" id="KPI-2">
                                            <div class="card-body">
                                                <figure>
                                                    <img class="img-fluid" src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTvyClOEGXUMdXM2DezoaC8GkYJ_Oo6BOSQAg&amp;usqp=CAU">
                                                </figure>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <!--end::Container-->
            </div>


        </div>
    </div>

    <!--end::Content-->
    <div id="waitDiv" class="page-loader rounded-2 bg-radial-gradient">
        <div class="loader-box-wrapper d-flex bg-white p-20 shadow rounded">
            <span class="loader"></span>
        </div>
    </div>

    <div class="modal fade" id="filterModal">
        <div class="modal-dialog modal-fullscreen modal-dialog-scrollable">
            <div class="modal-content">

                <!-- Modal body -->
                <div class="modal-body p-0">
                    <div class="container" id="dvModalFilter"></div>
                </div>


            </div>
        </div>
    </div>
    <div class="modal fade" id="teamModal" tabindex="-1">
        <div class="modal-dialog modal-dialog-scrollable">
            <div class="modal-content">

                <!-- Header -->
                <div class="modal-header">
                    <h5 class="modal-title">Team Tasks</h5>
                    <button type="button" class="btn-close---" data-bs-dismiss="modal"></button>
                </div>

                <!-- Body -->
                <div class="modal-body" id="teamPopupContent">
                    <!-- Dynamic content -->
                </div>

            </div>
        </div>
    </div>

    <script type="text/javascript" src="../../UI/axpertUI/plugins.bundle.js"></script>
    <script type="text/javascript" src="../../UI/axpertUI/scripts.bundle.js"></script>
    <script type="text/javascript" src="../../ThirdParty/jquery-confirm-master/jquery-confirm.min.js"></script>
    <script type="text/javascript" src="../../Js/alerts.min.js?v=32"></script>
    <script type="text/javascript" src="../../Js/handlebars.min.js?v=2"></script>
    <script type="text/javascript" src="../../Js/common.min.js?v=158"></script>
    <script type="text/javascript" src="../../Js/helper.min.js?v=172"></script>
    <script type="text/javascript" src="../../Js/xmlToJson.min.js"></script>
    <script type="text/javascript" src="../../Js/AxProcessFlowCommon.min.js?v=1"></script>
    <script type="text/javascript" src="../HTMLPages/js/AxProcessFlow_V3.js?v=5"></script>
    <script src="../report/js/taskslst_inbox.js?v=1230202515104"></script>


    <script type="text/javascript">
        var _processName = ''AxProcessFlow'';
    </script>

    <script>
        class InboxV2 {

            constructor() {

                this.store = {
                    approvalPending: [],
                    approvalRequested: [],
                    reminders: [],
                    escalations: [],
                    completed: []

                };
                this.schedulerFromLHS = false;
                this.schedulerUserName = "";
                this.currentChildSection = "approvalPending";
                this.currentSection = "approvals";
                this.pageSize = 0;
                this.clientChunkSize = 20;
                this.clientRenderLimit = {

                    pending: 20,

                    completed: 20,
                    reminders: 20,
                    escalations: 20,
                };

                this.pagination = {
                    reminders: 1,
                    escalations: 1,
                    completed: 1
                };

                this.loading = {
                    tasks: false,
                    pending: false,
                    notifications: false,
                    completed: false,
                    reminders: true,
                    escalations: true,
                    people: false,
                    groups: false

                };
                this.visibleCount = {

                    reminders: 0,
                    escalations: 0,
                    approvalPending: 0,
                    approvalRequested: 0,

                    completed: 0
                };
                this.hasMore = {
                    tasks: true,
                    pending: true,
                    notifications: true,
                    completed: true,
                    reminders: false,
                    people: true,
                    groups: true
                };
                this.chatThreads = {};
                this.activeConversationKey = "";
                this.activeConversationItem = null;
                this.activeConversationSection = "";
                this.peopleSourceRows = [];
                this.peopleSearchText = "";
                this.groupSourceRows = [];
                this.groupSearchText = "";
                this.groupChildrenCache = {};
                this.groupChildrenLoading = {};
                this.expandedGroupKey = "";
                this.accordionDelegateBound = false;
                this.sections = [
                    {
                        key: "approvals",
                        label: "Approvals",
                        children: [
                            {
                                key: "approvalPending",
                                label: "Approvals Pending With Me",
                                ds: "DS_PendingApprovals"
                            },
                            {
                                key: "approvalRequested",
                                label: "Approvals Requested By Me",
                                ds: "REQUESTEDBYME"
                            }
                        ]
                    },
                    {
                        key: "reminders",
                        label: "Reminders",
                        ds: "DS_Reminders"
                    },
                    {
                        key: "escalations",
                        label: "Escalations",
                        ds: "DS_Escalations"
                    },
                    {
                        key: "completed",
                        label: "Completed",
                        ds: "DS_Completed"
                    }
                ];

                this.init();
            }

            async init() {

                this.cacheDom();
                //     this.showDefaultRightPanel();

                this.bindEvents();

                await Promise.all([

                    await this.loadAllDS(),

                    // this.loadSection("pending"),

                    // this.loadSection("notifications"),

                    //  this.loadSection("completed"),

                    // this.loadSection("people"),

                    // this.loadSection("groups")
                ]);

                this.buildAccordion();

                //   this.renderSection("tasks");
            }

            cacheDom() {

                this.accordionEl =
                    document.getElementById("InboxAccordion");

                this.contentEl =
                    document.getElementById("plistContent");

                this.searchEl =
                    document.getElementById("advTextSearch");

                this.refreshBtn =
                    document.getElementById("refreshBtn");

                this.rightIframe =
                    document.getElementById("rightIframe");

                this.rightPanelHostEl =
                    document.getElementById("Tickets_details_view") ||
                    document.getElementById("PROFLOW_Right");

                this.directoryChatPanelEl =
                    document.getElementById("directoryChatPanel");

                this.processCenterPanelEl =
                    document.getElementById("process_centerpanel");

                this.defaultRightPanelHtml =
                    this.processCenterPanelEl?.innerHTML || "";
            }

            bindEvents() {

                if (
                    this.searchEl &&
                    typeof this.searchEl.addEventListener === "function"
                ) {
                    this.searchEl.addEventListener(
                        "input",
                        this.debounce(async () => {
                            const sections = [
                                "tasks",
                                "pending",
                                // "notifications",
                                "completed",
                                // "people",
                                // "groups"
                            ];

                            sections.forEach(section => {
                                this.resetSectionLoadState(section);
                            });

                            await Promise.all([
                                this.loadSection("tasks"),
                                this.loadSection("pending"),
                                // this.loadSection("notifications"),
                                this.loadSection("completed"),
                                // this.loadSection("people"),
                                // this.loadSection("groups")
                            ]);
                        }, 500)
                    );
                }

                if (
                    this.refreshBtn &&
                    typeof this.refreshBtn.addEventListener === "function"
                ) {
                    this.refreshBtn.addEventListener("click", async () => {
                        // 1ï¸âƒ£ Reset Chat layout states and hide the active chat containers immediately
                        if (this.directoryChatPanelEl) {
                            this.directoryChatPanelEl.classList.add("d-none");
                            this.directoryChatPanelEl.style.display = "none";
                        }

                        // Clear active chat message threads or active receiver details if tracked
                        this.activeChatId = null;
                        this.activeReceiver = null;

                        // 2ï¸âƒ£ Stop any active background polling timers/intervals so they don''t fight for DOM space
                        if (this.chatRefreshInterval) {
                            clearInterval(this.chatRefreshInterval);
                            this.chatRefreshInterval = null;
                        }
                        if (this.pollingTimer) {
                            clearInterval(this.pollingTimer);
                            this.pollingTimer = null;
                        }



                        showDefaultRightPanel();


                        // 4ï¸âƒ£ Remove selected/active background highlights from list elements
                        if (this.accordionEl) {
                            this.accordionEl
                                .querySelectorAll(".directory-row.selected, .task-item.selected, .active")
                                .forEach(row => row.classList.remove("selected", "active"));
                        }

                        // 5ï¸âƒ£ Existing load section refreshes
                        const sections = [
                            "tasks",
                            "pending",
                            "notifications",
                            "completed",
                            "people",
                            "groups"
                        ];

                        sections.forEach(section => {
                            this.resetSectionLoadState(section);
                        });

                        await Promise.all([
                            this.loadSection("tasks"),
                            this.loadSection("pending"),
                            this.loadSection("notifications"),
                            this.loadSection("completed"),
                            this.loadSection("people"),
                            this.loadSection("groups")
                        ]);
                    });
                    if (this.directoryChatPanelEl) {
                        this.directoryChatPanelEl.classList.add("d-none");
                        this.directoryChatPanelEl.style.display = "none";
                    }
                }
            }

            resetSectionLoadState(section) {
                this.pagination[section] = 1;
                this.hasMore[section] = true;
                this.store[section] = [];
                this.visibleCount[section] = 0;

                if (this.isClientPagedSection(section)) {
                    this.clientRenderLimit[section] =
                        this.clientChunkSize;
                }

                if (section === "groups") {
                    this.groupChildrenCache = {};
                    this.groupChildrenLoading = {};
                    this.expandedGroupKey = "";
                }
            }

            async loadAllDS() {

                const searchText = this.searchEl?.value || "";

                const promises = [];

                this.sections.forEach(section => {

                    // Parent has children
                    if (section.children) {

                        section.children.forEach(child => {

                            promises.push((async () => {

                                const rows = await this.fetchDS(
                                    child.ds,
                                    searchText,
                                    1
                                );

                                this.store[child.key] =
                                    this.sortLatest(rows.rows || []);

                                this.visibleCount[child.key] =
                                    rows.totalCount ??
                                    (rows.rows || []).length;

                            })());

                        });

                    }
                    // Normal accordion
                    else if (section.ds) {

                        promises.push((async () => {

                            const rows = await this.fetchDS(
                                section.ds,
                                searchText,
                                1
                            );

                            this.store[section.key] =
                                this.sortLatest(rows.rows || []);

                            this.visibleCount[section.key] =
                                rows.totalCount ??
                                (rows.rows || []).length;

                        })());

                    }

                });

                await Promise.all(promises);

                this.buildAccordion();
            }
            fetchDS(
                dsName,
                searchText = "",
                pageNo = 1,
                extraSqlParams = {},
                requestOptions = {}
            ) {

                return new Promise((resolve, reject) => {
                    const safeExtraSqlParams =
                        extraSqlParams &&
                            typeof extraSqlParams === "object"
                            ? extraSqlParams
                            : {};
                    const safeRequestOptions =
                        requestOptions &&
                            typeof requestOptions === "object"
                            ? requestOptions
                            : {};
                    const includeDefaultSqlParams =
                        safeRequestOptions.includeDefaultSqlParams !== false;

                    const params = {

                        adsNames: [dsName],

                        props: {
                            pageno: pageNo,
                            pagesize: this.pageSize
                        },

                        sqlParams: includeDefaultSqlParams
                            ? {

                                uname:
                                    parent.mainUserName,

                                searchtext:
                                    searchText,

                                ...safeExtraSqlParams
                            }
                            : {
                                ...safeExtraSqlParams
                            }
                    };

                    parent.GetDataFromAxList(

                        params,

                        (response) => {

                            try {

                                const rawResponse =
                                    typeof response === "string"
                                        ? response
                                        : typeof response?.d === "string"
                                            ? response.d
                                            : JSON.stringify(response?.d || response);

                                const parsedResponse =
                                    JSON.parse(rawResponse);

                                const parsed =
                                    typeof parsedResponse?.d === "string"
                                        ? JSON.parse(parsedResponse.d)
                                        : parsedResponse;

                                const ds =
                                    parsed?.result?.data?.[0] || {};

                                const rows =
                                    ds.data || [];

                                const totalCount =
                                    ds.totalcount ||
                                    ds.recordcount ||
                                    ds.totalrows ||
                                    rows.length;

                                resolve({
                                    rows,
                                    totalCount
                                });

                            } catch (e) {

                                console.error(e);

                                resolve({
                                    rows: [],
                                    totalCount: 0
                                });
                            }
                        },

                        reject
                    );
                });
            }
            sortLatest(data = []) {

                return data.sort((a, b) => {

                    const d1 = new Date(
                        b.modifiedon ||
                        b.createdon ||
                        b.createddate ||
                        0
                    );

                    const d2 = new Date(
                        a.modifiedon ||
                        a.createdon ||
                        a.createddate ||
                        0
                    );

                    return d1 - d2;
                });
            }

            isClientPagedSection(section) {
                return true;
            }

            getRenderedSectionRows(section, data = []) {
                if (!this.isClientPagedSection(section)) {
                    return data;
                }

                const limit =
                    this.clientRenderLimit[section] ||
                    this.clientChunkSize;

                return data.slice(0, limit);
            }

            getRenderedSectionCount(section) {
                const data = this.store[section] || [];

                if (!this.isClientPagedSection(section)) {
                    return data.length;
                }

                return Math.min(
                    this.clientRenderLimit[section] ||
                    this.clientChunkSize,
                    data.length
                );
            }

            revealNextClientRows(section, scrollBody) {
                if (!this.isClientPagedSection(section)) {
                    return false;
                }

                const data = this.store[section] || [];
                const start = this.getRenderedSectionCount(section);

                if (start >= data.length) {
                    return false;
                }

                const nextLimit = Math.min(
                    start + this.clientChunkSize,
                    data.length
                );
                const rows = data.slice(start, nextLimit);

                this.clientRenderLimit[section] = nextLimit;

                if (scrollBody) {
                    scrollBody.insertAdjacentHTML(
                        "beforeend",
                        this.renderCards(rows, section, start)
                    );
                    this.updateSectionCount(section);
                    this.bindDirectoryAndTaskClicks();
                    this.bindAccordionScrollHandoff();
                } else {
                    this.buildAccordion();
                }

                return true;
            }

            updateSectionCount(section) {

                let countBadge =
                    this.accordionEl.querySelector(
                        `.v2-child-header[data-section="${section}"] .inbox-count`
                    );

                if (!countBadge) {

                    countBadge =
                        this.accordionEl.querySelector(
                            `.v2-accordion-header[data-section="${section}"] .inbox-count`
                        );
                }

                if (!countBadge) return;

                const total =
                    this.visibleCount[section] ??
                    this.store[section].length;

                const shown =
                    this.getRenderedSectionCount(section);

                countBadge.innerText = `${shown}/${total}`;
            }

            buildAccordion() {

                if (!this.accordionEl) return;

                let html = "";
                this.sections
                    .filter(section => !section.isChildOf)
                    .forEach(section => {

                        const expanded = this.currentSection === section.key;
                        const data = this.store[section.key] || [];

                        const renderedData =
                            this.getRenderedSectionRows(section.key, data);

                        const totalCount =
                            this.visibleCount[section.key] ?? data.length;

                        const shownCount =
                            this.isClientPagedSection(section.key)
                                ? renderedData.length
                                : data.length;
                        html += `
        <div class="v2-accordion-item">

            <div class="v2-accordion-header ${expanded ? "active" : ""}"
                 data-section="${section.key}">

                <div class="v2-left">
                    <span class="material-icons">
                        ${expanded ? "expand_less" : "expand_more"}
                    </span>

                    <span class="v2-title">
                        ${section.label}
                    </span>
                </div>
 ${!section.children
                                ? `<span class="inbox-count">
                   ${shownCount}/${totalCount}
               </span>`
                                : ""
                            }
            </div>

            <div class="v2-accordion-body ${expanded ? "show" : ""}">
        `;

                        // Child accordions
                        const children = section.children || [];

                        if (children.length) {

                            children.forEach(child => {

                                const data = this.store[child.key] || [];

                                const renderedData =
                                    this.getRenderedSectionRows(child.key, data);

                                const totalCount =
                                    this.visibleCount[child.key] ??
                                    data.length;

                                const shownCount =
                                    this.isClientPagedSection(child.key)
                                        ? renderedData.length
                                        : data.length;

                                html += `
                <div class="v2-child-item">

                    <div class="v2-child-header ${this.currentChildSection === child.key ? "active" : ""
                                    }"
                         data-section="${child.key}">

                        <div class="v2-left">

                           <span class="material-icons">
    ${this.currentChildSection === child.key
                                        ? "expand_less"
                                        : "expand_more"
                                    }
</span>

                            <span class="v2-title">
                                ${child.label}
                            </span>

                        </div>

                        <span class="inbox-count">
                            ${shownCount}/${totalCount}
                        </span>

                    </div>

                    <div class="v2-child-body ${this.currentChildSection === child.key ? "show" : ""
                                    }">

                        <div class="v2-scroll-body"
                             data-section="${child.key}">

                            ${this.renderCards(
                                        renderedData,
                                        child.key
                                    )}

                        </div>

                    </div>

                </div>
                `;
                            });

                        } else {

                            // Normal accordion (Pending, Completed...)
                            const data = this.store[section.key] || [];

                            const renderedData =
                                this.getRenderedSectionRows(section.key, data);

                            html += `
            <div class="v2-scroll-body"
                 data-section="${section.key}">

                ${this.renderCards(
                                renderedData,
                                section.key
                            )}

            </div>
            `;
                        }

                        html += `
            </div>
        </div>
        `;
                    });
                //                 this.sections.forEach(section => {

                //                     const data =
                //                         this.store[section.key] || [];
                //                     const renderedData =
                //                         this.getRenderedSectionRows(
                //                             section.key,
                //                             data
                //                         );

                //                     const expanded =
                //                         this.currentSection === section.key;
                //                     const totalCount =
                //                         this.visibleCount[section.key] ??
                //                         data.length ??
                //                         0;
                //                     const shownCount =
                //                         this.isClientPagedSection(section.key)
                //                             ? renderedData.length
                //                             : data.length;

                //                     html += `

                //             <div class="v2-accordion-item">

                //                 <div class="
                //                     v2-accordion-header
                //                     ${expanded ? "active" : ""}
                //                 "
                //                 data-section="${section.key}">

                //                     <div class="v2-left">

                //                         <span class="material-icons">
                //                             ${expanded ? "expand_less" : "expand_more"}
                //                         </span>

                //                         <span class="v2-title">
                //                             ${section.label}
                //                         </span>

                //                     </div>

                //               <span class="inbox-count">
                //    ${shownCount}/${totalCount}
                // </span>
                //                 </div>

                //               <div class="
                //     v2-accordion-body
                //     ${expanded ? "show" : ""}
                // ">

                //     <div class="v2-scroll-body"
                //          data-section="${section.key}">

                //         ${this.renderCards(
                //                         renderedData,
                //                         section.key
                //                     )}

                //     </div>

                // </div>
                //         `;
                //                 });

                this.accordionEl.innerHTML = html;

                this.bindAccordionClicks();
                this.bindDirectoryAndTaskClicks();
                this.bindScrollPagination();
                this.bindAccordionScrollHandoff();

            }
            bindAccordionClicks() {

                // Parent accordion click
                document
                    .querySelectorAll(".v2-accordion-header")
                    .forEach(el => {

                        el.onclick = (e) => {

                            e.stopPropagation();

                            const parent =
                                el.dataset.parent || el.dataset.section;

                            this.currentSection =
                                this.currentSection === parent
                                    ? ""
                                    : parent;

                            this.buildAccordion();
                        };
                    });

                // Child accordion click
                document
                    .querySelectorAll(".v2-child-header")
                    .forEach(el => {

                        el.onclick = async (e) => {

                            e.stopPropagation();

                            const section = el.dataset.section;

                            const body = el.nextElementSibling;

                            // Load only first time
                            if (!this.store[section]?.length) {

                                await this.loadSection(section);

                                body.querySelector(".v2-scroll-body").innerHTML =
                                    this.renderCards(
                                        this.store[section],
                                        section
                                    );
                            }

                            body.classList.toggle("show");

                            const icon =
                                el.querySelector(".material-icons");

                            icon.innerText =
                                body.classList.contains("show")
                                    ? "expand_less"
                                    : "expand_more";
                        };

                    });

                document.addEventListener("click", e => {

                    const icon = e.target.closest(".people-scheduler");
                    if (!icon) return;

                    e.preventDefault();
                    e.stopPropagation();

                    const row = icon.closest(".people-row");

                    this.schedulerFromLHS = true;
                    this.schedulerUserName = row.dataset.uname;

                    document.getElementById("schedulerBtn").click();
                });

            }

            ensureRightPanelHosts() {
                this.rightPanelHostEl =
                    document.getElementById("Tickets_details_view") ||
                    document.getElementById("PROFLOW_Right");

                this.rightIframe =
                    document.getElementById("rightIframe");

                this.processCenterPanelEl =
                    document.getElementById("process_centerpanel");

                this.directoryChatPanelEl =
                    document.getElementById("directoryChatPanel");

                if (
                    this.rightPanelHostEl &&
                    this.directoryChatPanelEl &&
                    !this.rightPanelHostEl.contains(
                        this.directoryChatPanelEl
                    )
                ) {
                    this.rightPanelHostEl.insertBefore(
                        this.directoryChatPanelEl,
                        this.rightPanelHostEl.firstChild
                    );
                }

                if (
                    this.rightPanelHostEl &&
                    !this.directoryChatPanelEl
                ) {
                    this.directoryChatPanelEl =
                        document.createElement("div");
                    this.directoryChatPanelEl.id =
                        "directoryChatPanel";
                    this.directoryChatPanelEl.className =
                        "directory-chat-panel d-none";

                    this.rightPanelHostEl.insertBefore(
                        this.directoryChatPanelEl,
                        this.rightPanelHostEl.firstChild
                    );
                }

                if (this.rightPanelHostEl) {
                    this.rightPanelHostEl.style.position = "relative";
                }
            }

            showProcessCenterPanel(html) {
                this.ensureRightPanelHosts();

                if (!this.processCenterPanelEl) return;

                this.showTaskPanelHost();

                this.processCenterPanelEl.innerHTML = html;
            }

            showDirectoryChatPanel(html) {
                this.ensureRightPanelHosts();

                if (!this.directoryChatPanelEl) return;

                if (this.processCenterPanelEl) {
                    this.processCenterPanelEl.style.display = "none";
                    this.processCenterPanelEl.classList.add("d-none");
                }

                if (this.rightIframe) {
                    this.rightIframe.classList.add("d-none");
                    if (this.rightIframe.getAttribute("src") !== "about:blank") {
                        this.rightIframe.setAttribute("src", "about:blank");
                    }
                }

                this.directoryChatPanelEl.innerHTML = html;
                this.directoryChatPanelEl.style.display = "flex";
                this.directoryChatPanelEl.style.position = "absolute";
                this.directoryChatPanelEl.style.inset = "0";
                this.directoryChatPanelEl.style.zIndex = "1000";
                this.directoryChatPanelEl.style.background = "#f8fbff";
                this.directoryChatPanelEl.classList.remove("d-none");

                console.log("[InboxV2] right panel: chat rendered", {
                    hasChatShell:
                        !!this.directoryChatPanelEl.querySelector(
                            ".chat-shell"
                        ),
                    panelState: this.getRightPanelDebugState()
                });
            }

            showTaskPanelHost() {
                this.ensureRightPanelHosts();

                this.hideDirectoryChatPanel();

                if (this.processCenterPanelEl) {
                    this.processCenterPanelEl.style.display = "";
                    this.processCenterPanelEl.classList.remove("d-none");
                }

                console.log("[InboxV2] right panel: task host shown", {
                    panelState: this.getRightPanelDebugState()
                });
            }

            hideDirectoryChatPanel() {
                if (!this.directoryChatPanelEl) return;

                this.directoryChatPanelEl.style.display = "none";
                this.directoryChatPanelEl.classList.add("d-none");
                this.directoryChatPanelEl.innerHTML = "";
            }

            getActiveRightPanelRoot() {
                this.ensureRightPanelHosts();

                if (
                    this.directoryChatPanelEl &&
                    !this.directoryChatPanelEl.classList.contains("d-none")
                ) {
                    return this.directoryChatPanelEl;
                }

                return this.processCenterPanelEl;
            }

            getRightPanelDebugState() {
                return {
                    currentSection: this.currentSection,
                    rightHostId: this.rightPanelHostEl?.id || "",
                    chatPanelInDom: !!this.directoryChatPanelEl?.isConnected,
                    chatPanelHidden:
                        this.directoryChatPanelEl?.classList.contains(
                            "d-none"
                        ),
                    chatPanelDisplay:
                        this.directoryChatPanelEl?.style.display || "",
                    processPanelInDom:
                        !!this.processCenterPanelEl?.isConnected,
                    processPanelHidden:
                        this.processCenterPanelEl?.classList.contains(
                            "d-none"
                        ),
                    processPanelDisplay:
                        this.processCenterPanelEl?.style.display || "",
                    iframeHidden:
                        this.rightIframe?.classList.contains("d-none")
                };
            }

            activateDirectoryRow(directoryRow) {
                const section =
                    directoryRow.dataset.section || "";
                const index =
                    Number(directoryRow.dataset.index || 0);
                const groupKey =
                    directoryRow.dataset.groupKey || "";
                const isGroupRow =
                    directoryRow.classList.contains("group-row");

                console.log("[InboxV2] switch: directory row clicked", {
                    from: this.currentSection,
                    to: section,
                    index,
                    groupKey,
                    isGroupRow,
                    panelState: this.getRightPanelDebugState()
                });

                if (isGroupRow) {
                    this.toggleGroupUsers(groupKey);
                    return;
                }

                if (section === "groupMembers") {
                    this.openGroupMemberChat(groupKey, index);
                    return;
                }

                this.openDirectoryChat(section, index);
            }

            bindDirectoryAndTaskClicks() {
                if (!this.accordionEl) return;

                if (!this.accordionDelegateBound) {
                    this.accordionDelegateBound = true;

                    window.addEventListener(
                        "click",
                        event => {
                            const source =
                                event.target instanceof Element
                                    ? event.target
                                    : event.target?.parentElement;

                            const directoryRow =
                                source?.closest?.(".directory-row");

                            if (
                                !directoryRow ||
                                !this.accordionEl?.contains(directoryRow)
                            ) {
                                return;
                            }

                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            this.activateDirectoryRow(directoryRow);
                            const selectedRow =
                                document.querySelector(".directory-row.selected");

                            if (selectedRow) {

                                const toUser =
                                    selectedRow.querySelector(".directory-name")
                                        ?.textContent?.trim();

                                this.loadChatHistory(toUser);
                                this.startChatPolling();
                            }
                        },
                        true
                    );

                    this.accordionEl.addEventListener(
                        "click",
                        event => {
                            const source =
                                event.target instanceof Element
                                    ? event.target
                                    : event.target?.parentElement;

                            const target =
                                source?.closest?.(".tasktitle, .directory-row");

                            if (!target || !this.accordionEl.contains(target)) {
                                return;
                            }

                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            if (target.classList.contains("tasktitle")) {
                                const taskLink = target;

                                const msgType = taskLink.dataset.msgtype || "NA";
                                const taskId = taskLink.dataset.taskid || "";
                                const hlinkParams = taskLink.dataset.hlinkParams || "";

                                this.activeConversationKey = "";
                                this.activeConversationItem = null;

                                if (this.chatRefreshInterval) {
                                    clearInterval(this.chatRefreshInterval);
                                    this.chatRefreshInterval = null;
                                }

                                if (this.pollingTimer) {
                                    clearInterval(this.pollingTimer);
                                    this.pollingTimer = null;
                                }

                                this.hideDirectoryChatPanel();
                                this.showTaskPanelHost();

                                if (msgType === "NA" || msgType !== "Task" || msgType !== "Ticket") {

                                    axProcessObj.openTask(
                                        taskLink,
                                        taskLink.dataset.taskname,
                                        taskLink.dataset.tasktype,
                                        taskLink.dataset.transid,
                                        taskLink.dataset.keyfield,
                                        taskLink.dataset.keyvalue,
                                        taskLink.dataset.recordid,
                                        taskId,
                                        taskLink.dataset.indexno,
                                        taskLink.dataset.hlinkTransid,
                                        hlinkParams,
                                        taskLink.dataset.processname,
                                        msgType,
                                        "LeftPanel"
                                    );

                                    axProcessObj.toggleRowBackground(taskLink);

                                } else {

                                    openTicketDetails(
                                        taskId,
                                        window.top.mainUserName,
                                        msgType,
                                        hlinkParams
                                    );

                                }



                                return;
                            }

                            this.activateDirectoryRow(target);
                        },
                        true
                    );
                }

                this.accordionEl
                    .querySelectorAll(".tasktitle")
                    .forEach(taskLink => {
                        taskLink.onclick = event => {
                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            const taskId =
                                taskLink.dataset.taskid || "";
                            const touser =
                                taskLink.dataset.touser || "";
                            const tasktype =
                                taskLink.dataset.tasktype || "";
                            const hlinkParams =
                                taskLink.dataset.hlinkParams || "";

                            if (
                                typeof window.openTicketDetails ===
                                "function"
                            ) {
                                console.log(
                                    "[InboxV2] switch: task detail clicked",
                                    {
                                        from: this.currentSection,
                                        to: "task",
                                        taskId,
                                        touser,
                                        tasktype,
                                        hlinkParams,
                                        panelState:
                                            this.getRightPanelDebugState()
                                    }
                                );
                                // Stop chat mode
                                this.activeConversationKey = "";
                                this.activeConversationItem = null;

                                if (this.chatRefreshInterval) {
                                    clearInterval(this.chatRefreshInterval);
                                    this.chatRefreshInterval = null;
                                }

                                if (this.pollingTimer) {
                                    clearInterval(this.pollingTimer);
                                    this.pollingTimer = null;
                                }

                                this.hideDirectoryChatPanel();
                                this.showTaskPanelHost();
                                window.openTicketDetails(
                                    taskId,
                                    touser,
                                    tasktype,
                                    hlinkParams
                                );
                            }
                        };
                    });

                this.accordionEl
                    .querySelectorAll(".directory-row")
                    .forEach(directoryRow => {
                        const activate = async event => {
                            event.preventDefault();
                            event.stopPropagation();
                            event.stopImmediatePropagation();

                            this.activateDirectoryRow(directoryRow);
                        };

                        directoryRow.onclick = activate;
                        directoryRow.onkeydown = event => {
                            if (
                                event.key === "Enter" ||
                                event.key === " "
                            ) {
                                activate(event);
                            }
                        };
                    });
            }

            // renderSection(section) {

            //     const data =
            //         this.store[section] || [];

            //     this.renderCards(data);
            // }

            renderCards(data, section, startIndex = 0) {



                if (section === "people") {
                    return this.renderPeople(data);
                }
                if (!data.length) {

                    return `
            <div class="empty-state">
                No records found
            </div>
        `;
                }

                let html = "";

                if (section === "groups") {
                    return data
                        .map((item, index) =>
                            this.renderGroupCard(item, startIndex + index)
                        )
                        .join("");
                }

                if (section === "people" || section === "groupMembers") {
                    return data
                        .map((item, index) =>
                            this.renderDirectoryCard(
                                item,
                                section,
                                startIndex + index
                            )
                        )
                        .join("");
                }

                data.forEach((item, index) => {

                    const title =
                        item.subject ||
                        item.displaytitle ||
                        item.taskname ||
                        "Untitled";

                    const content =
                        item.displaycontent ||
                        item.processname ||
                        item.description ||
                        "";

                    const date =
                        item.eventdatetime ||
                        item.modifiedon ||
                        item.createdon ||
                        "";
                    const taskId = getTaskId(item);
                    const checkboxId = taskId || item.taskid || index;


                    html += `

<div class="container listrow completed-row"
     data-status="${this.escapeHtml(item.cstatus || "")}"
     data-index="${index}">

    <div class="row">

        <div class="col-2 checkbox-wrapper">

           
            <div class="user">

                <span class="material-icons">

                    ${item.rectype === "MSG"
                            ? "notifications"
                            : "task"
                        }

                </span>

            </div>

        </div>

        <div class="col-7">

            <div>

                <a href="javascript:void(0)"

                   class="
                        tasktitle
                        ProcessFlow_New-List-Title
                        Procurement-list
                   "

                   data-taskid="${this.escapeHtml(taskId || "")}"
                   data-msgtype="${this.escapeHtml(item.msgtype || ''NA'')}"
                   data-taskname="${this.escapeHtml(item.taskname || '''')}"
    data-transid="${this.escapeHtml(item.transid || '''')}"
    data-keyfield="${this.escapeHtml(item.keyfield || '''')}"
    data-keyvalue="${this.escapeHtml(item.keyvalue || '''')}"
    data-recordid="${this.escapeHtml(item.recordid || '''')}"
    data-indexno="${this.escapeHtml(item.indexno || '''')}"
    data-hlink-transid="${this.escapeHtml(item.hlink_transid || '''')}"
    data-hlink-params="${this.escapeHtml(item.hlink_params || '''')}"
    data-processname="${this.escapeHtml(item.processname || '''')}"
                   data-touser="${this.escapeHtml(item.touser || "")}"
                   data-tasktype="${this.escapeHtml(item.tasktype || "")}"
                   data-hlink-params="${this.escapeHtml(item.hlink_params || "")}"
                   data-caption="${this.escapeHtml(title)}"

                   data-bs-toggle="tooltip"
                   data-bs-placement="bottom"
                   data-bs-title="${this.escapeHtml(title)}" >

                    ${this.escapeHtml(title)}

                </a>

            </div>

            <div class="taskcontent"

                 data-bs-toggle="tooltip"
                 data-bs-placement="bottom"
                 data-bs-title="${this.escapeHtml(content)}">

                ${content}

            </div>

            <div class="rowicons"></div>

        </div>

        <div class="timespace col-3">

            <div class="nametime"

                 data-bs-toggle="tooltip"
                 data-bs-placement="bottom"
                 data-bs-title="${this.escapeHtml(item.fromuser || "")}">

                ${this.escapeHtml(item.fromuser || " ")}

            </div>

            <div class="nametime"

                 data-bs-toggle="tooltip"
                 data-bs-placement="bottom"
                 data-bs-title="${this.escapeHtml(date)}">

                ${this.escapeHtml(date)}

            </div>

        </div>

    </div>

</div>
`;
                });



                return html;
            }

            renderPeople(data) {

                if (!data.length) {
                    return `<div class="empty-state">No associates found</div>`;
                }

                return data.map(item => `

               <div class="people-row"
               data-uname="${item.username}">

                <div class="people-name">
                ${item.username}
               </div>

            <span class="material-icons people-scheduler">
                calendar_month
            </span>

        </div>

    `).join("");

            }
            renderGroupCard(item, index) {
                const groupName = this.getGroupName(item);
                const groupKey = groupName;
                const expanded = this.expandedGroupKey === groupKey;
                const children = this.groupChildrenCache[groupKey] || [];
                const loading = !!this.groupChildrenLoading[groupKey];
                const initials = this.getInitials(groupName, "GR");

                let childHtml = "";

                if (expanded) {
                    if (loading) {
                        childHtml = `
<div class="group-loading">Loading users...</div>
`;
                    } else if (!children.length) {
                        childHtml = `
<div class="group-empty">No users found</div>
`;
                    } else {
                        childHtml = children
                            .map((child, childIndex) =>
                                this.renderGroupMemberCard(
                                    child,
                                    groupKey,
                                    childIndex
                                )
                            )
                            .join("");
                    }
                }

                return `
<div class="directory-row group-row"
     role="button"
     tabindex="0"
     data-section="groups"
     data-group-key="${this.escapeHtml(groupKey)}"
     data-index="${index}">
    <div class="directory-avatar directory-avatar-group">
        ${this.escapeHtml(initials)}
    </div>
    <div class="directory-main">
        <div class="directory-name">
            ${this.escapeHtml(groupName)}
        </div>
        <div class="directory-meta">
            User group
        </div>
    </div>
    <span class="material-icons directory-cta">${expanded ? "expand_less" : "expand_more"
                    }</span>
</div>
${childHtml}
`;
            }

            renderGroupMemberCard(item, groupKey, index) {
                const member = {
                    ...item,
                    __parentGroup: groupKey,
                    usergroups: item.usergroups || groupKey
                };
                const title = this.getDirectoryTitle(
                    member,
                    "groupMembers"
                );
                const metaText = this.getDirectoryMetaText(
                    member,
                    "groupMembers"
                );
                const badges = this.getDirectoryBadges(
                    member,
                    "groupMembers"
                );
                const initials = this.getInitials(title, "PE");
                const selected =
                    this.activeConversationKey ===
                    this.getConversationKey(member, "groupMembers");

                return `
<div class="directory-row group-member-row ${selected ? "selected" : ""}"
     role="button"
     tabindex="0"
     data-section="groupMembers"
     data-group-key="${this.escapeHtml(groupKey)}"
     data-index="${index}">
    <div class="directory-avatar">
        ${this.escapeHtml(initials)}
    </div>
    <div class="directory-main">
        <div class="directory-name">
            ${this.escapeHtml(title)}
        </div>
        ${metaText
                        ? `<div class="directory-meta">${this.escapeHtml(metaText)}</div>`
                        : ""
                    }
        ${badges.length
                        ? `<div class="directory-badges">${badges
                            .map(
                                badge =>
                                    `<span class="directory-badge">${this.escapeHtml(
                                        badge
                                    )}</span>`
                            )
                            .join("")}</div>`
                        : ""
                    }
    </div>
    <span class="material-icons directory-cta">chevron_right</span>
</div>
`;
            }

            renderDirectoryCard(item, section, index) {
                const title = this.getDirectoryTitle(item, section);
                const metaText = this.getDirectoryMetaText(item, section);
                const badges = this.getDirectoryBadges(item, section);
                const initials = this.getInitials(title, section === "groups" ? "GR" : "PE");
                const selected =
                    this.activeConversationKey ===
                    this.getConversationKey(item, section);

                return `
<div class="directory-row ${selected ? "selected" : ""}"
     role="button"
     tabindex="0"
     data-section="${this.escapeHtml(section)}"
     data-index="${index}">
    <div class="directory-avatar ${section === "groups" ? "directory-avatar-group" : ""
                    }">
        ${this.escapeHtml(initials)}
    </div>
    <div class="directory-main">
        <div class="directory-name">
            ${this.escapeHtml(title)}
        </div>
        ${metaText
                        ? `<div class="directory-meta">${this.escapeHtml(metaText)}</div>`
                        : ""
                    }
        ${badges.length
                        ? `<div class="directory-badges">${badges
                            .map(
                                badge =>
                                    `<span class="directory-badge">${this.escapeHtml(
                                        badge
                                    )}</span>`
                            )
                            .join("")}</div>`
                        : ""
                    }
    </div>
    <span class="material-icons directory-cta">chevron_right</span>
</div>
`;
            }

            async toggleGroupUsers(groupKey) {
                if (!groupKey) return;

                if (this.expandedGroupKey === groupKey) {
                    this.expandedGroupKey = "";
                    this.buildAccordion();
                    return;
                }

                this.expandedGroupKey = groupKey;
                this.currentSection = "groups";

                if (
                    Object.prototype.hasOwnProperty.call(
                        this.groupChildrenCache,
                        groupKey
                    )
                ) {
                    this.buildAccordion();
                    return;
                }

                this.groupChildrenLoading[groupKey] = true;
                this.buildAccordion();

                try {
                    const result = await this.fetchDS(
                        "DS_User_Groups",
                        this.searchEl?.value || "",
                        1,
                        {
                            ugroup: groupKey,
                            searchtext: this.searchEl?.value || ""
                        },
                        {
                            includeDefaultSqlParams: false
                        }
                    );

                    this.groupChildrenCache[groupKey] =
                        (result.rows || []).map(row => ({
                            ...row,
                            __parentGroup: groupKey,
                            usergroups: row.usergroups || groupKey
                        }));
                } finally {
                    this.groupChildrenLoading[groupKey] = false;
                    this.buildAccordion();
                }
            }

            openGroupMemberChat(groupKey, index) {
                const item =
                    this.groupChildrenCache?.[groupKey]?.[index];

                if (!item) return;

                this.ensureRightPanelHosts();

                const fromSection = this.currentSection;
                const conversationKey = this.getConversationKey(
                    item,
                    "groupMembers"
                );
                const title = this.getDirectoryTitle(
                    item,
                    "groupMembers"
                );

                this.activeConversationItem = item;
                this.activeConversationSection = "groupMembers";
                this.activeConversationKey = conversationKey;
                this.currentSection = "groups";
                this.expandedGroupKey = groupKey;

                console.log("[InboxV2] switch: opening group member chat", {
                    from: fromSection,
                    to: "groupMembers",
                    groupKey,
                    index,
                    title,
                    conversationKey,
                    panelState: this.getRightPanelDebugState()
                });

                this.showDirectoryChatPanel(
                    this.renderChatPanel(
                        item,
                        "groupMembers"
                    )
                );
                this.bindChatComposer();

                if (this.accordionEl) {
                    this.accordionEl
                        .querySelectorAll(".directory-row.selected")
                        .forEach(row => row.classList.remove("selected"));

                    const currentRows =
                        this.accordionEl.querySelectorAll(
                            ''.group-member-row[data-section="groupMembers"]''
                        );

                    currentRows[index]?.classList.add("selected");
                }

                requestAnimationFrame(() => {
                    const feed =
                        this.getActiveRightPanelRoot()?.querySelector(
                            ".chat-feed"
                        );
                    if (feed) {
                        feed.scrollTop = feed.scrollHeight;
                    }
                });
            }

            openDirectoryChat(section, index) {
                const item = this.store?.[section]?.[index];
                if (!item) return;

                this.ensureRightPanelHosts();

                const fromSection = this.currentSection;
                const conversationKey = this.getConversationKey(item, section);
                const title = this.getDirectoryTitle(item, section);
                const shouldRebuild =
                    fromSection !== section;
                this.activeConversationItem = item;
                this.activeConversationSection = section;
                this.activeConversationKey = conversationKey;
                this.currentSection = section;

                console.log("[InboxV2] switch: opening directory chat", {
                    from: fromSection,
                    to: section,
                    index,
                    title,
                    conversationKey,
                    shouldRebuild,
                    panelState: this.getRightPanelDebugState()
                });

                this.showDirectoryChatPanel(
                    this.renderChatPanel(
                        item,
                        section
                    )
                );
                this.bindChatComposer();
                const toUser =
                    item.uname ||
                    item.username ||
                    item.name;

                this.loadChatHistory(toUser);
                this.startChatPolling();
                if (!shouldRebuild && this.accordionEl) {
                    this.accordionEl
                        .querySelectorAll(".directory-row.selected")
                        .forEach(row => row.classList.remove("selected"));

                    const currentRow =
                        this.accordionEl.querySelector(
                            `.directory-row[data-section="${section}"][data-index="${index}"]`
                        );

                    currentRow?.classList.add("selected");
                }

                if (shouldRebuild) {
                    requestAnimationFrame(() => {
                        this.buildAccordion();
                    });
                }

                requestAnimationFrame(() => {
                    const feed =
                        this.getActiveRightPanelRoot()?.querySelector(".chat-feed");
                    if (feed) {
                        feed.scrollTop = feed.scrollHeight;
                    }
                });
            }

            bindAccordionScrollHandoff() {
                if (!this.accordionEl) return;

                const outer = this.accordionEl;

                this.accordionEl
                    .querySelectorAll(".v2-scroll-body")
                    .forEach(el => {
                        el.onwheel = event => {
                            const delta = event.deltaY || 0;
                            const atTop = el.scrollTop <= 0;
                            const atBottom =
                                el.scrollTop + el.clientHeight >=
                                el.scrollHeight - 1;

                            if (
                                (delta < 0 && atTop) ||
                                (delta > 0 && atBottom)
                            ) {
                                outer.scrollTop = Math.max(
                                    0,
                                    outer.scrollTop + delta
                                );
                                event.preventDefault();
                            }
                        };
                    });
            }

            //             showDefaultRightPanel() {
            //                 if (!this.processCenterPanelEl) return;

            //                 this.showProcessCenterPanel(
            //                     this.defaultRightPanelHtml || this.renderEmptyRightPanel()
            //                 );
            //             }

            //             renderEmptyRightPanel() {
            //                 return `
            // <div class="d-flex flex-column text-center h-100 justify-content-center">
            //     <span class="material-icons material-icons-style material-icons-5tx mx-auto text-gray-500">forum</span>
            //     <h3 class="fw-boldest">Nothing is selected</h3>
            // </div>
            // `;
            //             }

            renderChatPanel(item, section) {
                const title = this.getDirectoryTitle(item, section);
                const metaText = this.getDirectoryMetaText(item, section);
                const badges = this.getDirectoryBadges(item, section);
                const initials = this.getInitials(
                    title,
                    section === "groups" ? "GR" : "PE"
                );
                const threadKey = this.getConversationKey(item, section);
                const messages = this.chatThreads[threadKey] || [];

                if (!this.chatThreads[threadKey]) {
                    this.chatThreads[threadKey] = [];
                }

                return `
<div class="chat-shell" data-thread-key="${this.escapeHtml(threadKey)}">
    <div class="chat-shell-header">
        <div class="chat-profile">
            <div class="chat-avatar ${section === "groups" ? "chat-avatar-group" : ""
                    }">${this.escapeHtml(initials)}</div>
            <div class="min-w-0">
                <div class="chat-name">${this.escapeHtml(title)}</div>
                <div class="chat-subline">
                    ${section === "people" && item.reportingto
                        ? `<span class="chat-chip">Reports to ${this.escapeHtml(
                            item.reportingto
                        )}</span>`
                        : ""
                    }
                    ${section === "groups" && item.reportingto
                        ? `<span class="chat-chip">Owner ${this.escapeHtml(
                            item.reportingto
                        )}</span>`
                        : ""
                    }
                    ${badges
                        .slice(0, 3)
                        .map(
                            badge =>
                                `<span class="chat-chip">${this.escapeHtml(
                                    badge
                                )}</span>`
                        )
                        .join("")}
                </div>
            </div>
        </div>
        <div class="chat-actions" style="display: none;">
        </div>
    </div>
    <div class="chat-feed" id="chatFeed">
        ${messages.length
                        ? messages
                            .map(message => this.renderChatMessage(message, title))
                            .join("")
                        : this.renderChatEmpty(title, metaText, badges, initials, section)
                    }
    </div>
    <form class="chat-composer" id="chatComposerForm" data-thread-key="${this.escapeHtml(
                        threadKey
                    )}">
        <div class="chat-input-wrap">
            <textarea class="chat-input" id="chatInput" rows="1" placeholder="Type a message..."></textarea>
        </div>
        <button class="chat-send" type="submit" aria-label="Send">
            <span class="material-icons material-icons-style material-icons-2">send</span>
        </button>
    </form>
</div>
`;
            }

            renderChatEmpty(title, metaText, badges, initials, section) {
                return `
<div class="chat-empty">
    <div class="chat-empty-card">
        <div class="chat-avatar ${section === "groups" ? "chat-avatar-group" : ""
                    } mx-auto">${this.escapeHtml(initials)}</div>
        <div class="chat-empty-title">${this.escapeHtml(title)}</div>
        ${metaText
                        ? `<div class="chat-empty-meta">${this.escapeHtml(metaText)}</div>`
                        : ""
                    }
        ${badges.length
                        ? `<div class="chat-subline" >${badges
                            .slice(0, 3)
                            .map(
                                badge =>
                                    `<span class="chat-chip">${this.escapeHtml(
                                        badge
                                    )}</span>`
                            )
                            .join("")}</div>`
                        : ""
                    }
    </div>
</div>
`;
            }

            renderChatMessage(message, contactName) {
                const isSelf = message.sender === "me";
                const avatar = isSelf
                    ? "ME"
                    : this.getInitials(contactName, "PE");
                const label = isSelf ? "You" : contactName;
                const time = message.time || "";

                return `
<div class="chat-message ${isSelf ? "self" : ""}">
    <div class="chat-avatar-sm">${this.escapeHtml(avatar)}</div>
    <div class="chat-bubble">
        <div>${this.escapeHtml(message.text || "")}</div>
        <div class="chat-message-meta">
            <span>${this.escapeHtml(label)}</span>
            <span>${this.escapeHtml(time)}</span>
        </div>
    </div>
</div>
`;
            }

            bindChatComposer() {
                const panelRoot = this.getActiveRightPanelRoot();
                const form =
                    panelRoot?.querySelector("#chatComposerForm");
                const input =
                    panelRoot?.querySelector("#chatInput");
                const feed =
                    panelRoot?.querySelector("#chatFeed");

                if (!form || !input || !feed) return;

                form.onsubmit = event => {
                    event.preventDefault();

                    const text = input.value.trim();
                    if (!text) return;

                    const threadKey = form.dataset.threadKey || "";
                    if (!this.chatThreads[threadKey]) {
                        this.chatThreads[threadKey] = [];
                    }

                    const toUser = threadKey.split("|")[1] || "";
                    const now = new Date();
                    const eventDateTime =
                        now.getFullYear().toString() +
                        String(now.getMonth() + 1).padStart(2, "0") +
                        String(now.getDate()).padStart(2, "0") +
                        String(now.getHours()).padStart(2, "0") +
                        String(now.getMinutes()).padStart(2, "0") +
                        String(now.getSeconds()).padStart(2, "0") +
                        String(now.getMilliseconds()).padStart(3, "0");

                    parent.AxSetValue("a__sm", "fromuser", "1", "0", parent.mainUserName);
                    parent.AxSetValue("a__sm", "touser_ui", "1", "0", toUser);
                    parent.AxSetValue("a__sm", "msgtitle", "1", "0", text);
                    parent.AxSetValue("a__sm", "message", "1", "0", text);
                    parent.AxSetValue("a__sm", "eventdatetime", "1", "0", eventDateTime);

                    const resp = parent.AxSubmitData("a__sm", "0");

                    this.chatThreads[threadKey].push({
                        sender: "me",
                        text,
                        time: this.formatTime(new Date())
                    });

                    this.showDirectoryChatPanel(
                        this.renderChatPanel(
                            this.activeConversationItem,
                            this.activeConversationSection
                        )
                    );
                    this.bindChatComposer();

                    requestAnimationFrame(() => {
                        const nextFeed =
                            this.getActiveRightPanelRoot()?.querySelector("#chatFeed");
                        if (nextFeed) {
                            nextFeed.scrollTop = nextFeed.scrollHeight;
                        }
                    });
                };

                input.onkeydown = event => {
                    if (event.key === "Enter" && !event.shiftKey) {
                        event.preventDefault();
                        form.requestSubmit
                            ? form.requestSubmit()
                            : form.dispatchEvent(
                                new Event("submit", {
                                    bubbles: true,
                                    cancelable: true
                                })
                            );
                        const selectedRow =
                            document.querySelector(".directory-row.selected");

                        if (selectedRow) {

                            const toUser =
                                selectedRow.querySelector(".directory-name")
                                    ?.textContent?.trim();

                            this.loadChatHistory(toUser);
                            this.startChatPolling();
                        }
                    }
                };

                requestAnimationFrame(() => {
                    input.focus();
                });
            }

            getGroupName(item) {
                return (
                    item.usergroup ||
                    item.groupname ||
                    item.displaytitle ||
                    item.name ||
                    item.username ||
                    item.title ||
                    "Untitled"
                );
            }

            getDirectoryTitle(item, section) {
                const candidates =
                    section === "groups"
                        ? [
                            item.usergroup,
                            item.groupname,
                            item.displaytitle,
                            item.name,
                            item.username,
                            item.title
                        ]
                        : [
                            item.username,
                            item.user,
                            item.userid,
                            item.member,
                            item.membername,
                            item.displaytitle,
                            item.name,
                            item.fullname,
                            item.email,
                            item.taskname,
                            item.usergroup
                        ];

                return candidates.find(value => value) || "Untitled";
            }

            getDirectoryMetaText(item, section) {
                const meta = [];

                if (section === "people" || section === "groupMembers") {
                    if (item.reportingto) {
                        meta.push(`Reports to ${item.reportingto}`);
                    }
                    if (section === "groupMembers" && item.__parentGroup) {
                        meta.push(`Group ${item.__parentGroup}`);
                    }
                    const groups =
                        section === "groupMembers"
                            ? []
                            : this.splitList(item.usergroups);
                    if (groups.length) {
                        meta.push(
                            `${groups.length} group${groups.length === 1 ? "" : "s"
                            }`
                        );
                    }
                } else if (section === "groups") {
                    const owner =
                        item.reportingto ||
                        item.owner ||
                        item.createdby ||
                        item.lead ||
                        item.manager;
                    if (owner) {
                        meta.push(`Owner ${owner}`);
                    }
                    const members =
                        item.members ||
                        item.membercount ||
                        item.totalmembers ||
                        item.usercount;
                    if (members) {
                        const memberCount = Array.isArray(members)
                            ? members.length
                            : Number(members);
                        if (!Number.isNaN(memberCount)) {
                            meta.push(
                                `${memberCount} member${memberCount === 1 ? "" : "s"
                                }`
                            );
                        } else {
                            meta.push(String(members));
                        }
                    }
                }

                return meta.join(" | ");
            }

            getDirectoryBadges(item, section) {
                const values =
                    section === "groups"
                        ? this.splitList(item.usergroups || item.members)
                        : this.splitList(
                            item.usergroups || item.__parentGroup
                        );

                return values.slice(0, 4);
            }

            getConversationKey(item, section) {
                return [
                    section,
                    item.username,
                    item.user,
                    item.userid,
                    item.member,
                    item.membername,
                    item.email,
                    item.usergroup,
                    item.groupname,
                    item.displaytitle,
                    item.name,
                    item.taskid,
                    item.id,
                    item.__parentGroup,
                    item.reportingto
                ]
                    .filter(Boolean)
                    .join("|")
                    .toLowerCase();
            }

            splitList(value) {
                if (!value) return [];
                if (Array.isArray(value)) {
                    return value.map(item => String(item).trim()).filter(Boolean);
                }

                return String(value)
                    .split(/[;,|]/)
                    .map(item => item.trim())
                    .filter(Boolean);
            }

            getInitials(label, fallback = "PE") {
                const parts = String(label || "")
                    .trim()
                    .split(/\s+/)
                    .filter(Boolean);

                if (!parts.length) {
                    return fallback;
                }

                if (parts.length === 1) {
                    return parts[0].slice(0, 2).toUpperCase();
                }

                return parts
                    .slice(0, 2)
                    .map(word => word.charAt(0))
                    .join("")
                    .toUpperCase();
            }

            escapeHtml(value) {
                const node = document.createElement("div");
                node.textContent = String(value ?? "");
                return node.innerHTML;
            }

            formatTime(value) {
                const date = value instanceof Date ? value : new Date(value);
                if (Number.isNaN(date.getTime())) {
                    return "";
                }

                return date.toLocaleTimeString([], {
                    hour: "2-digit",
                    minute: "2-digit"
                });
            }

            bindScrollPagination() {
                document
                    .querySelectorAll(".v2-scroll-body")
                    .forEach(el => {
                        el.onscroll = async () => {
                            const section = el.dataset.section;

                            if (this.loading[section]) return;

                            // Threshold distance from bottom to trigger (in pixels)
                            const threshold = 50;
                            const reachedBottom = el.scrollTop + el.clientHeight >= el.scrollHeight - threshold;

                            if (reachedBottom) {
                                if (this.revealNextClientRows(section, el)) {
                                    return;
                                }

                                if (!this.hasMore[section]) return;

                                this.pagination[section]++;

                                console.log("Loading page", this.pagination[section], "for section", section);

                                // Execution flow transfers to custom chunk-appending inside loadSection
                                await this.loadSection(section);
                            }
                        };
                    });
            }
            bindPagination() {

                document
                    .querySelectorAll(".page-btn")
                    .forEach(btn => {

                        btn.onclick = async () => {

                            const section =
                                btn.dataset.section;

                            const type =
                                btn.dataset.type;

                            if (type === "next") {

                                this.pagination[section]++;

                            } else if (
                                type === "prev" &&
                                this.pagination[section] > 1
                            ) {

                                this.pagination[section]--;
                            }

                            await this.loadSection(section);

                            this.buildAccordion();
                        };
                    });
            }
            async loadSection(sectionKey) {
                if (this.loading[sectionKey]) return;
                if (!this.hasMore[sectionKey]) return;

                const section = this.sections.find(x => x.key === sectionKey);
                if (!section?.ds) return;

                this.loading[sectionKey] = true;

                try {
                    const pageNo = this.pagination[sectionKey] || 1;
                    const result = await this.fetchDS(
                        section.ds,
                        this.searchEl?.value || "",
                        pageNo
                    );

                    const rows = result.rows || [];
                    const totalCount = result.totalCount ?? rows.length;

                    this.visibleCount[sectionKey] = totalCount;

                    if (pageNo === 1) {
                        if (this.isClientPagedSection(sectionKey)) {
                            this.clientRenderLimit[sectionKey] =
                                this.clientChunkSize;
                        }

                        this.store[sectionKey] = rows;
                        this.buildAccordion();
                    } else {
                        const appendStart =
                            this.store[sectionKey]?.length || 0;

                        this.store[sectionKey] = [
                            ...this.store[sectionKey],
                            ...rows
                        ];

                        if (this.isClientPagedSection(sectionKey)) {
                            this.clientRenderLimit[sectionKey] =
                                this.store[sectionKey].length;
                        }

                        const scrollBody = this.accordionEl?.querySelector(
                            `.v2-scroll-body[data-section="${sectionKey}"]`
                        );

                        if (scrollBody) {
                            scrollBody.insertAdjacentHTML(
                                "beforeend",
                                this.renderCards(
                                    rows,
                                    sectionKey,
                                    appendStart
                                )
                            );
                        }

                        const countBadge = this.accordionEl?.querySelector(
                            `.v2-accordion-header[data-section="${sectionKey}"] .inbox-count`
                        );

                        if (countBadge) {
                            countBadge.innerText = `${this.getRenderedSectionCount(
                                sectionKey
                            )}/${totalCount}`;
                        }

                        this.bindDirectoryAndTaskClicks();
                        this.bindAccordionScrollHandoff();
                    }

                    this.hasMore[sectionKey] =
                        this.store[sectionKey].length < totalCount &&
                        rows.length > 0;
                } finally {
                    this.loading[sectionKey] = false;
                }
            }
            debounce(callback, delay) {

                let timer;

                return (...args) => {

                    clearTimeout(timer);

                    timer = setTimeout(() => {

                        callback.apply(this, args);

                    }, delay);
                };
            }

            async loadChatHistory(toUser) {

                try {

                    const result = await this.fetchDS(
                        "ds_chathistory",
                        "",
                        1,
                        {
                            uname: parent.mainUserName,
                            touser: toUser
                        }
                    );

                    const rows = result.rows || [];

                    rows.sort((a, b) =>
                        (a.eventdatetime || "").localeCompare(
                            b.eventdatetime || ""
                        )
                    );

                    this.renderChatHistory(rows, toUser);

                } catch (ex) {
                    console.error(ex);
                }
            }

            startChatPolling() {

                clearInterval(this.chatPoller);

                this.chatPoller = setInterval(() => {

                    if (!this.activeConversationItem) return;

                    const toUser =
                        this.activeConversationItem.uname ||
                        this.activeConversationItem.username ||
                        this.activeConversationItem.name;

                    this.loadChatHistory(toUser);
                    this.startChatPolling();

                }, 2000); // every 3 sec
            }
            //         renderChatHistory(messages, toUser) {

            //             const currentUser =
            //                 (parent.mainUserName || "").toLowerCase();

            //             const html = messages.map(msg => {

            //                 const sender =
            //                     (msg.fromuser || "").toLowerCase();

            //                 const isMine =
            //                     sender === currentUser;

            //                 return `
            //         <div class="chat-message ${isMine ? "self" : ""}">

            //             <div class="chat-avatar-sm">
            //                 ${(msg.fromuser || "?")
            //                         .substring(0, 2)
            //                         .toUpperCase()}
            //             </div>

            //             <div>
            //                 <div class="chat-bubble">
            //                     ${msg.message || ""}
            //                 </div>

            //                 <div class="chat-message-meta">
            //                     <span>
            //                         ${this.formatChatTime(
            //                             msg.eventdatetime
            //                         )}
            //                     </span>
            //                 </div>
            //             </div>

            //         </div>
            //     `;
            //             }).join("");

            //             const panel = `
            //     <div class="chat-shell">

            //         <div class="chat-shell-header">
            //             <div class="chat-profile">
            //                 <div class="chat-avatar">
            //                     ${toUser.substring(0, 2).toUpperCase()}
            //                 </div>

            //                 <div>
            //                     <div class="chat-name">
            //                         ${toUser}
            //                     </div>
            //                 </div>
            //             </div>
            //         </div>

            //         <div class="chat-feed" id="chatFeed">
            //             ${html}
            //         </div>

            //     </div>
            // `;

            //             // this.showDirectoryChatPanel(panel);

            //             setTimeout(() => {

            //                 const feed =
            //                     document.getElementById("chatFeed");

            //                 if (feed) {
            //                     feed.scrollTop =
            //                         feed.scrollHeight;
            //                 }

            //             }, 100);
            //         }

            renderChatHistory(messages, toUser) {

                // No history
                if (!messages || messages.length === 0) {

                    this.showDirectoryChatPanel(
                        this.renderChatPanel(
                            this.activeConversationItem,
                            this.activeConversationSection
                        )
                    );

                    this.bindChatComposer();
                    return;
                }

                const currentUser =
                    (parent.mainUserName || "").toLowerCase();

                const html = messages.map(msg => {

                    const sender =
                        (msg.fromuser || "").toLowerCase();

                    const isMine =
                        sender === currentUser;

                    return `
            <div class="chat-message ${isMine ? "self" : ""}">
                
                <div class="chat-avatar-sm">
                    ${(msg.fromuser || "?")
                            .substring(0, 2)
                            .toUpperCase()}
                </div>

                <div>
                    <div class="chat-bubble">
                        ${msg.message || ""}
                    </div>

                    <div class="chat-message-meta">
                        <span>
                            ${this.formatChatTime(
                                msg.eventdatetime
                            )}
                        </span>
                    </div>
                </div>

            </div>
        `;
                }).join("");

                // Update only the feed
                const feed = document.getElementById("chatFeed");

                if (feed) {
                    feed.innerHTML = html;
                    feed.scrollTop = feed.scrollHeight;
                }
            }
            formatChatTime(ts) {

                if (!ts) return "";

                const year = ts.substr(0, 4);
                const month = ts.substr(4, 2);
                const day = ts.substr(6, 2);

                const hour = ts.substr(8, 2);
                const min = ts.substr(10, 2);

                const dt = new Date(
                    `${year}-${month}-${day}T${hour}:${min}:00`
                );

                return dt.toLocaleString("en-IN", {
                    day: "2-digit",
                    month: "short",
                    hour: "2-digit",
                    minute: "2-digit"
                });
            }
        }

        window.addEventListener(
            "DOMContentLoaded",
            () => {

                window.inboxV2 =
                    new InboxV2();
            }
        );

        function getTaskId(item) {
            const pattern = /\b(?:TSK|TASK|TKT)-\d+\b|\bTask ID-\d+\b/i;
            // 1ï¸âƒ£ First try hlink_params
            if (item.hlink_params) {
                const match = item.hlink_params.match(pattern);
                if (match) return match[0];
            }
            // 2ï¸âƒ£ Try displaytitle
            if (item.displaytitle) {
                const match = item.displaytitle.match(pattern);
                if (match) return match[0];
            }
            // 3ï¸âƒ£ Try displaycontent
            if (item.displaycontent) {
                const match = item.displaycontent.match(pattern);
                if (match) return match[0];
            }
            if (item.taskid) {
                return item.taskid
            }
            return null;
        }


    </script>



















	
	

	<script type="text/javascript" src="Js/taskslst_inbox_1784892186402.js?v=1785216335707"></script>
	<script type="text/javascript" src="Js/AxProcessFlow_V3_1784892186402.js?v=1785216335708"></script>
</body></html>
')
ON CONFLICT DO NOTHING;
