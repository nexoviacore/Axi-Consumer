SET LOCAL search_path = {schema}, pg_catalog;

-- Seed: bk_sect2 (1 rows)
INSERT INTO {schema}."bk_sect2" ("sect2id", "htmlsectionsid", "html_editor_htmlsrc") VALUES (1014010000000, 1012660000000, $q$<html lang="en"><head>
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
                                <button class="btn-pill mt-auto align-self-end" onclick="parent.LoadIframe('htmlPages.aspx?loadcaption=Chart Of Accounts')">View</button>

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
        $('.nav-link').on('click', function (e) {
            e.preventDefault();

            $('.module-header').removeClass('Tab-CActive');

            const target = $(this).data('target');
            $(target).addClass('Tab-CActive');
            const offset = 50; // adjust based on tab/header height

            $('html, body').animate({
                scrollTop: $(target).offset().top - offset
            }, 500);
        });

        $('.nav-link').on('click', function () {
            $('.nav-link').removeClass('active');
            $(this).addClass('active');
        });



    </script>

    <script>
        //        dynamically add readmore btn if content exceeds 6 lines



        $(document).ready(function () {

            $('.desc').each(function () {

                var $desc = $(this);

                // Get line height
                var lineHeight = parseFloat($desc.css('line-height'));

                // If line-height is normal, calculate it
                if (isNaN(lineHeight)) {
                    lineHeight = parseFloat($desc.css('font-size')) * 1.2;
                }

                var maxHeight = lineHeight * 3;

                // Check if content exceeds 6 lines
                if ($desc[0].scrollHeight > maxHeight + 4) {

                    $desc.after('<button class="read-more-btn">Read More</button>');
                }
            });

            $(document).on('click', '.read-more-btn', function () {

                var $btn = $(this);
                var $desc = $btn.prev('.desc');

                if ($desc.hasClass('expanded')) {

                    $desc.removeClass('expanded');
                    $btn.text('Read More');

                } else {

                    $desc.addClass('expanded');
                    $btn.text('Read Less');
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

            parent.LoadIframe('htmlpages.aspx?load=1784889372733')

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
                        $('.nav-link[data-target="#' + moduleId + '"]').show();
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
                        $('.nav-link[data-target="#' + moduleId + '"]').hide();
                    }
                }
                else {

                    // Ensure section and tab are visible if at least one child is visible
                    $module.show();

                    var moduleId = $module
                        .find(".Module-Parent .module-header:first")
                        .attr("id");

                    if (moduleId) {
                        $('.nav-link[data-target="#' + moduleId + '"]').show();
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
                // Reset block and return if button shouldn't navigate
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
            // Check if Application Shell's LoadUrl method is available inside the iframe framework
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



            $(document).on('click', '.Action-Btns button, .Action-Btns a, button.navigate, a[data-transid]', function (e) {
                e.preventDefault();

                var $el = $(this);
                var transid = $el.attr('data-transid') || '';
                var transtype = $el.attr('data-transtype') || '';
                var elementText = $el.text().trim().toLowerCase();

                // FIX: Fallback sequence to discover transid from headers if not specified directly on the button/link
                if (!transid) {
                    // Look into the closest Child wrapper, Module Parent, or card container
                    var $container = $el.closest('.Module-Child-Wrapper, .Module-Parent, .card-ui');
                    var $titleEl = $container.find('.module-header .title');

                    transid = $titleEl.attr('data-transid') || '';
                    transtype = transtype || $titleEl.attr('data-transtype') || '';
                }

                // Automatically determine standard transactional type if not explicitly provided
                if (!transtype) {
                    if (elementText.indexOf('create') > -1) {
                        transtype = 'tstruct-create';
                    } else if (elementText.indexOf('view') > -1) {
                        transtype = 'tstruct-view';
                    }
                }

                // Safeguard check against unconfigured/empty dummy actions
                if (!transid && transtype !== 'ads') {
                    console.warn("Navigation halted: 'data-transid' attribute missing or empty.", $el);
                    return;
                }

                // Core Router Routing Mechanism
                switch (transtype.toLowerCase()) {
                    case 'iview':
                        openIview(transid);
                        break;
                    case 'ads':
                        // For ADS, fallback to link/button text suffix if transid is explicitly blank
                        var adsName = $el.text().trim();
                        openAds(adsName);
                        break;
                    case 'tstruct-create':
                        open_tstruct(transid, 'create');
                        break;
                    case 'tstruct-view':
                        open_tstruct(transid, 'view');
                        break;
                    default:
                        // Default fallback handler
                        open_tstruct(transid, 'create');
                        break;
                }
                return false;
            });

        });
    </script>














	
	

	
	

	
	

	
	

	<script type="text/javascript" src="Js/taskslst_inbox_1784802774665.js?v=1784896160089"></script>
	<script type="text/javascript" src="Js/AxProcessFlow_V3_1784802774665.js?v=1784896160090"></script>
</body></html>
$q$) ON CONFLICT DO NOTHING;

-- Seed: bk_sect4 (3 rows)
INSERT INTO {schema}."bk_sect4" ("sect4id", "htmlsectionsid", "sect4row", "filename", "filetype", "css_js_src") VALUES (1012660000001, 1012660000000, 1, $q$Package-Installed$q$, $q$Css$q$, $q$:root {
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
    }$q$) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."bk_sect4" ("sect4id", "htmlsectionsid", "sect4row", "filename", "filetype", "css_js_src") VALUES (1012660000002, 1012660000000, 2, $q$taskslst_inbox$q$, $q$Js$q$, $q$var armToken = "",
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
                <div class="Task-process-list vertical-steps status-{{taskstatus}}" data-indexno='{{indexno}}' onclick="axProcessObj.openTask(this, '{{taskname}}', '{{tasktype}}', '{{transid}}', '{{keyfield}}', '{{keyvalue}}', '{{recordid}}', '{{taskid}}', '{{indexno}}','{{hlink_transid}}','{{hlink_params}}','{{processname}}');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}">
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
                                    <a href="javascript:void(0)" onclick="axProcessObj.openTask(this, '{{taskname}}', '{{tasktype}}', '{{transid}}', '{{keyfield}}', '{{keyvalue}}', '{{recordid}}', '{{taskid}}', '{{indexno}}','{{hlink_transid}}','{{hlink_params}}','{{processname}}');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}" data-taskname="{{taskname}}" data-indexno='{{indexno}}' class="horizontal-steps {{taskstatus}}">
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
                                <button type="submit" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" onclick="axProcessObj.taskFilter('reset')" id="reset">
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
  //                showAlertDialog('error', appGlobalVarsObject.lcm[572]);
  //                 return;
  //             } else if (json.d.startsWith('<!DOCTYPE HTML PUBLIC ')) {
  //                 ShowDimmer(false);
  //                 showAlertDialog('error', appGlobalVarsObject.lcm[572]);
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
        //    document.querySelector('#process-ref').innerText = '';
        //else
        //    document.querySelector('#process-ref').innerText = `Identifier : ${this.keyValue}`.toUpperCase();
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
        //let activeTask = document.querySelector('.status-active');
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
        //    document.querySelector('.Task-process-list').click();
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
        // document.querySelector('#horizontal-processbar').insertAdjacentHTML("beforeend", ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `);
        if (processbar) {
          processbar.insertAdjacentHTML(
            "beforeend",
            ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `,
          );
        }
      }
    });
    //for (let [key, value] of Object.entries(this.processProgressObj)) {
    //    document.querySelector('#procflow-steps').insertAdjacentHTML("beforeend", ` ${this.horizontalStepHtml} `);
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
                //if (taskcards != '') {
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
                xmlMenuData = xmlMenuData.replace(/&apos;/g, "'");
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
        //axTimeLineObj.keyvalue = urlParams.get('keyvalue');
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
                                    onerror="this.onerror=null;this.src='../../images/homepageicon/default.png';">
                            </span></div>
                <div class="d-flex align-items-center " onclick="axProcessObj.openBulkApprovePopup('${item.processname}')">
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
                '[data-kt-menu="true"][data-id="pd_all_tasksNew"]',
              );
              if (menuEl) {
                menuEl.classList.add("show");
              }
            }
          } else {
            showAlertDialog("warning", "No records available for approvals.");
            var menuElement = document.querySelector(
              '[data-kt-menu="true"][data-id="pd_all_tasksNew"]',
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
                        <button  style="float:right " class="btn btn-primary btn-sm mt-2" type="button" onclick="axProcessObj.doBulkAction('BULKAPPROVE','APPROVE');">Bulk Approve</button>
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
    //document.querySelector('#process-name span').innerText = this.processName;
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
    //     stepper1.classList.add('d-none')
    // }
    // const stepper2 = document.querySelector("#horizontal-processbar");
    // if (stepper2) {
    //     stepper2.classList.add('d-none')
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
      // myDiv.addEventListener('scroll', this.scrollListener);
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
                `onclick="axProcessObj.newTstruct('${annode.transid}','${annode.taskname}')"`,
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
  // const safeDateTime = eventDateTime || '';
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
  //                 hour: '2-digit',
  //                 minute: '2-digit'
  //             });
  //             const dayName = eventDate.toLocaleDateString('en-US', {
  //                 weekday: 'short'
  //             });
  //             const fullDate = eventDate.toLocaleDateString('en-US', {
  //                 day: 'numeric',
  //                 month: 'short',
  //                 year: 'numeric'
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
  //                 return `${eventDate.toLocaleDateString('en-US', { day: 'numeric', month: 'short', year: 'numeric' })}`;
  //             } else if (
  //                 eventDate.getMonth() === (today.getMonth() - 1 + 12) % 12 && // Handles year boundary
  //                 eventDate.getFullYear() === (today.getMonth() === 0 ? today.getFullYear() - 1 : today.getFullYear())
  //             ) {
  //                 return `${eventDate.toLocaleDateString('en-US', { day: 'numeric', month: 'short' , year: 'numeric'})}`;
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
                // const rowElement = row.closest('.listrow');
                // if (rowElement) {
                //     rowElement.style.backgroundColor = ''; // Reset background color
                // }
              });
              this.classList.add("taskRowClicked");
              // const listRowElement = this.closest('.listrow');
              // if (listRowElement) {
              //     listRowElement.style.backgroundColor = 'rgb(239 239 236)';
              // }
            });
          });
        if (!this.isInitialized) {
          //  const listRow = document.querySelector('.listrow[data-index="1"]');
          //  if (listRow) {
          //      const taskTitle = listRow.querySelector('.tasktitle');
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
                // Remove the 'active' class from all buttons
                document
                  .querySelectorAll("#alllist, #activelist, #completedlist")
                  .forEach((btn) => {
                    btn.classList.remove("active");
                  });
                // Add the 'active' class to the clicked button
                this.classList.add("active");
                // Update `axProcessObj` properties based on the clicked button
                axProcessObj.isDropdownClick = true;
                axProcessObj.filterkey = this.getAttribute("data-id"); // Extract 'all', 'active', 'completed'
                axProcessObj.pageNo = 1;
                axProcessObj.fetchProcessList();
              });
            });
          document
            .querySelector('.selectbtn[data-kt-menu-attach="parent"]')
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
              // Remove 'selected' class from all list rows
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
                    //bodyContainer.style.overflowY = 'hidden';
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
    const parts = dateStr.split("/"); // Split the date by '/'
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
                                    <select class="form-select dateFilter" type="text" id="${fldname}_dateoption" name="${fldname}" data-field="${fldname}" onchange="axProcessObj.generateAdvFilterDates('${fldname}');">`;
        for (var i = 0; i < dateOptions.length; i++) {
          filterHTML += `<option value=${dateOptionsId[i]}>${dateOptions[i]}</option>`;
        }
        filterHTML += `</select> 
                                    </div>
                                    <div class="col-md-5">
        <div class="form-group form-row fldCaption">
        <div class="col-md-6 col">
        <label>From</label>           
        <input id="${fldname}_from" name="${fldname}_from" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange('${fldname}');">
        </div>
        <div class="col-md-6 col">
        <label>To</label>           
        <input id="${fldname}_to" name="${fldname}_to" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange('${fldname}');">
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
        alert('The "To" date cannot be earlier than the "From" date.');
        // Clear the "To" date
        toDateElement.value = "";
      }
    }
  }
  getFieldDataType(fldProps) {
    // Corrected: Calling _entity's inValid method properly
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
            .querySelector('.selectbtn[data-kt-menu-attach="parent"]')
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
        // Filter rows where taskTitle exists and does not have the 'taskRowClicked' class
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
      '[data-bs-toggle="tooltip"]',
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
                axProcessObj.openTask(this, '${item.taskname}','${item.tasktype}','${item.transid}','${item.keyfield}','${item.keyvalue}','${item.recordid}','${item.taskid}', '${item.indexno}','${item.hlink_transid}','${item.hlink_params}','${item.processname}','${item.msgtype}', 'LeftPanel');axProcessObj.toggleRowBackground(this) 
                `;
    } else {
      clickFunction = `
                    openTicketDetails('${taskId}','${window.top.mainUserName}','${taskType}','${item.hlink_params}');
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
      .querySelector('.selectbtn[data-kt-menu-attach="parent"]')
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
    const isToday = timeframe === "Today" ? 'style="display: none;"' : "";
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
      const eventDate = plst.eventdatetime.split(" ")[0]; // '12/11/2024'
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
    //trySearch.allTrs = document.querySelectorAll('#pendingList tr, #completedList tr');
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
          xmlMenuData = xmlMenuData.replace(/&apos;/g, "'");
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
          //document.querySelector('#procflow-steps').innerHTML = "";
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
            onclick="toggleComment('${id}')"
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
              onclick="createPopup('${url}')">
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
  // const stepper = document.getElementById('Process-stepper');
  // if (pegIframe) {
  //   //  pegIframe.src = "about:blank";
  //     pegIframe.classList.add("d-none");   // ✅ hide iframe
  // }
  // if (stepper) {
  //     stepper.classList.add("d-none");     // ✅ hide stepper
  // }
  //     const pegIframe = document.getElementById('process_iframe')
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
//                     const ext = (fileName.split('.').pop() || "").toLowerCase();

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
//         ?.querySelector('#loadPopUpPage [data-bs-dismiss="modal"]');

//     // Stop if close button is not found
//     if (!closeBtn) {
//         console.warn("Close button not found");
//         return;
//     }

//     try {

//         // Click close button
//         closeBtn.click();

//         // parent.document.querySelector('#refreshBtn')?.click()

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

$q$) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."bk_sect4" ("sect4id", "htmlsectionsid", "sect4row", "filename", "filetype", "css_js_src") VALUES (1012660000003, 1012660000000, 3, $q$AxProcessFlow_V3$q$, $q$Js$q$, $q$var armToken = "",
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
                <div class="Task-process-list vertical-steps status-{{taskstatus}}" data-indexno='{{indexno}}' onclick="axProcessObj.openTask(this, '{{taskname}}', '{{tasktype}}', '{{transid}}', '{{keyfield}}', '{{keyvalue}}', '{{recordid}}', '{{taskid}}', '{{indexno}}','{{hlink_transid}}','{{hlink_params}}','{{processname}}');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}">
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
                                    <a href="javascript:void(0)" onclick="axProcessObj.openTask(this, '{{taskname}}', '{{tasktype}}', '{{transid}}', '{{keyfield}}', '{{keyvalue}}', '{{recordid}}', '{{taskid}}', '{{indexno}}','{{hlink_transid}}','{{hlink_params}}','{{processname}}');" data-taskid="{{taskid}}" data-tasktype="{{tasktype}}" data-transid="{{transid}}" data-recordid="{{recordid}}" data-taskname="{{taskname}}" data-indexno='{{indexno}}' class="horizontal-steps {{taskstatus}}">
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
                                <button type="submit" class="btn btn-icon btn-white btn-color-gray-600 btn-active-primary shadow-sm tb-btn btn-sm" onclick="axProcessObj.taskFilter('reset')" id="reset">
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
  //                showAlertDialog('error', appGlobalVarsObject.lcm[572]);
  //                 return;
  //             } else if (json.d.startsWith('<!DOCTYPE HTML PUBLIC ')) {
  //                 ShowDimmer(false);
  //                 showAlertDialog('error', appGlobalVarsObject.lcm[572]);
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
        //    document.querySelector('#process-ref').innerText = '';
        //else
        //    document.querySelector('#process-ref').innerText = `Identifier : ${this.keyValue}`.toUpperCase();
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
        //let activeTask = document.querySelector('.status-active');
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
        //    document.querySelector('.Task-process-list').click();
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
        // document.querySelector('#horizontal-processbar').insertAdjacentHTML("beforeend", ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `);
        if (processbar) {
          processbar.insertAdjacentHTML(
            "beforeend",
            ` ${Handlebars.compile(this.horizontalStepHtml)(rowData)} `,
          );
        }
      }
    });
    //for (let [key, value] of Object.entries(this.processProgressObj)) {
    //    document.querySelector('#procflow-steps').insertAdjacentHTML("beforeend", ` ${this.horizontalStepHtml} `);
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
                //if (taskcards != '') {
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
                xmlMenuData = xmlMenuData.replace(/&apos;/g, "'");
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
        //axTimeLineObj.keyvalue = urlParams.get('keyvalue');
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
                                    onerror="this.onerror=null;this.src='../../images/homepageicon/default.png';">
                            </span></div>
                <div class="d-flex align-items-center " onclick="axProcessObj.openBulkApprovePopup('${item.processname}')">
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
                '[data-kt-menu="true"][data-id="pd_all_tasksNew"]',
              );
              if (menuEl) {
                menuEl.classList.add("show");
              }
            }
          } else {
            showAlertDialog("warning", "No records available for approvals.");
            var menuElement = document.querySelector(
              '[data-kt-menu="true"][data-id="pd_all_tasksNew"]',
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
                        <button  style="float:right " class="btn btn-primary btn-sm mt-2" type="button" onclick="axProcessObj.doBulkAction('BULKAPPROVE','APPROVE');">Bulk Approve</button>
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
    //document.querySelector('#process-name span').innerText = this.processName;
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
    //     stepper1.classList.add('d-none')
    // }
    // const stepper2 = document.querySelector("#horizontal-processbar");
    // if (stepper2) {
    //     stepper2.classList.add('d-none')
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
      // myDiv.addEventListener('scroll', this.scrollListener);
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
                `onclick="axProcessObj.newTstruct('${annode.transid}','${annode.taskname}')"`,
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
  // const safeDateTime = eventDateTime || '';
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
  //                 hour: '2-digit',
  //                 minute: '2-digit'
  //             });
  //             const dayName = eventDate.toLocaleDateString('en-US', {
  //                 weekday: 'short'
  //             });
  //             const fullDate = eventDate.toLocaleDateString('en-US', {
  //                 day: 'numeric',
  //                 month: 'short',
  //                 year: 'numeric'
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
  //                 return `${eventDate.toLocaleDateString('en-US', { day: 'numeric', month: 'short', year: 'numeric' })}`;
  //             } else if (
  //                 eventDate.getMonth() === (today.getMonth() - 1 + 12) % 12 && // Handles year boundary
  //                 eventDate.getFullYear() === (today.getMonth() === 0 ? today.getFullYear() - 1 : today.getFullYear())
  //             ) {
  //                 return `${eventDate.toLocaleDateString('en-US', { day: 'numeric', month: 'short' , year: 'numeric'})}`;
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
                // const rowElement = row.closest('.listrow');
                // if (rowElement) {
                //     rowElement.style.backgroundColor = ''; // Reset background color
                // }
              });
              this.classList.add("taskRowClicked");
              // const listRowElement = this.closest('.listrow');
              // if (listRowElement) {
              //     listRowElement.style.backgroundColor = 'rgb(239 239 236)';
              // }
            });
          });
        if (!this.isInitialized) {
          //  const listRow = document.querySelector('.listrow[data-index="1"]');
          //  if (listRow) {
          //      const taskTitle = listRow.querySelector('.tasktitle');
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
                // Remove the 'active' class from all buttons
                document
                  .querySelectorAll("#alllist, #activelist, #completedlist")
                  .forEach((btn) => {
                    btn.classList.remove("active");
                  });
                // Add the 'active' class to the clicked button
                this.classList.add("active");
                // Update `axProcessObj` properties based on the clicked button
                axProcessObj.isDropdownClick = true;
                axProcessObj.filterkey = this.getAttribute("data-id"); // Extract 'all', 'active', 'completed'
                axProcessObj.pageNo = 1;
                axProcessObj.fetchProcessList();
              });
            });
          document
            .querySelector('.selectbtn[data-kt-menu-attach="parent"]')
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
              // Remove 'selected' class from all list rows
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
                    //bodyContainer.style.overflowY = 'hidden';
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
    const parts = dateStr.split("/"); // Split the date by '/'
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
                                    <select class="form-select dateFilter" type="text" id="${fldname}_dateoption" name="${fldname}" data-field="${fldname}" onchange="axProcessObj.generateAdvFilterDates('${fldname}');">`;
        for (var i = 0; i < dateOptions.length; i++) {
          filterHTML += `<option value=${dateOptionsId[i]}>${dateOptions[i]}</option>`;
        }
        filterHTML += `</select> 
                                    </div>
                                    <div class="col-md-5">
        <div class="form-group form-row fldCaption">
        <div class="col-md-6 col">
        <label>From</label>           
        <input id="${fldname}_from" name="${fldname}_from" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange('${fldname}');">
        </div>
        <div class="col-md-6 col">
        <label>To</label>           
        <input id="${fldname}_to" name="${fldname}_to" value="" maxlength="10" type="date" class="form-control flatpickr-input" data-input="" onchange="axProcessObj.validateDateRange('${fldname}');">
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
        alert('The "To" date cannot be earlier than the "From" date.');
        // Clear the "To" date
        toDateElement.value = "";
      }
    }
  }
  getFieldDataType(fldProps) {
    // Corrected: Calling _entity's inValid method properly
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
            .querySelector('.selectbtn[data-kt-menu-attach="parent"]')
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
        // Filter rows where taskTitle exists and does not have the 'taskRowClicked' class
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
      '[data-bs-toggle="tooltip"]',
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
                axProcessObj.openTask(this, '${item.taskname}','${item.tasktype}','${item.transid}','${item.keyfield}','${item.keyvalue}','${item.recordid}','${item.taskid}', '${item.indexno}','${item.hlink_transid}','${item.hlink_params}','${item.processname}','${item.msgtype}', 'LeftPanel');axProcessObj.toggleRowBackground(this) 
                `;
    } else {
      clickFunction = `
                    openTicketDetails('${taskId}','${window.top.mainUserName}','${taskType}','${item.hlink_params}');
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
      .querySelector('.selectbtn[data-kt-menu-attach="parent"]')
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
    const isToday = timeframe === "Today" ? 'style="display: none;"' : "";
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
      const eventDate = plst.eventdatetime.split(" ")[0]; // '12/11/2024'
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
    //trySearch.allTrs = document.querySelectorAll('#pendingList tr, #completedList tr');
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
          xmlMenuData = xmlMenuData.replace(/&apos;/g, "'");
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
          //document.querySelector('#procflow-steps').innerHTML = "";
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
            onclick="toggleComment('${id}')"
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
              onclick="createPopup('${url}')">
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
  // const stepper = document.getElementById('Process-stepper');
  // if (pegIframe) {
  //   //  pegIframe.src = "about:blank";
  //     pegIframe.classList.add("d-none");   // ✅ hide iframe
  // }
  // if (stepper) {
  //     stepper.classList.add("d-none");     // ✅ hide stepper
  // }
  //     const pegIframe = document.getElementById('process_iframe')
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
//                     const ext = (fileName.split('.').pop() || "").toLowerCase();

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
//         ?.querySelector('#loadPopUpPage [data-bs-dismiss="modal"]');

//     // Stop if close button is not found
//     if (!closeBtn) {
//         console.warn("Close button not found");
//         return;
//     }

//     try {

//         // Click close button
//         closeBtn.click();

//         // parent.document.querySelector('#refreshBtn')?.click()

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

$q$) ON CONFLICT DO NOTHING;

-- Seed: connectinfo (189 rows)
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (1, $q$2025-06-26 14:38:04.695526$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (1, $q$2025-06-26 14:38:04.695526$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (2, $q$2025-09-09 12:27:05.369117$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (3, $q$2025-09-09 12:27:23.04198$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (4, $q$2025-09-09 12:27:32.561818$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (5, $q$2025-09-09 12:27:42.324696$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (6, $q$2025-09-09 12:27:54.874658$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (7, $q$2025-09-09 12:28:08.627102$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (8, $q$2025-09-10 12:00:54.234382$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (9, $q$2025-09-10 12:13:09.150133$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (10, $q$2025-09-10 12:14:41.800977$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (11, $q$2025-09-10 12:15:56.222836$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (12, $q$2025-09-10 12:17:09.763012$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (13, $q$2025-10-07 14:06:12.079312$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (14, $q$2025-10-07 14:13:01.851738$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (15, $q$2025-10-07 14:13:02.005829$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (16, $q$2025-10-07 14:18:00.777675$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (17, $q$2025-10-07 14:18:00.917174$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (18, $q$2025-10-07 14:21:55.297905$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (19, $q$2025-10-07 14:21:55.438105$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (20, $q$2025-10-07 15:04:03.266815$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (21, $q$2025-10-07 15:16:25.428411$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (22, $q$2025-11-06 14:49:15.689588$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (23, $q$2025-11-06 14:49:24.817986$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (24, $q$2025-11-06 14:50:12.93987$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (110, $q$2026-02-28 11:10:04.545931$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (111, $q$2026-03-03 15:53:26.898905$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (25, $q$2025-11-12 10:30:06.039278$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (26, $q$2025-11-12 10:30:31.741358$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (27, $q$2025-11-12 10:30:40.739098$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (28, $q$2025-11-12 10:32:15.214898$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (29, $q$2025-11-12 10:32:16.087527$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (30, $q$2025-11-12 10:32:49.110157$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (112, $q$2026-03-03 15:53:46.594492$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (31, $q$2025-11-12 10:33:28.519151$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (113, $q$2026-03-03 15:55:17.926056$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (114, $q$2026-03-04 11:23:54.553677$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (32, $q$2025-11-12 10:33:41.4274$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (33, $q$2025-11-12 10:34:03.256687$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (34, $q$2025-11-12 10:34:27.767162$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (35, $q$2025-11-12 11:40:29.423355$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (36, $q$2025-11-12 11:40:49.477589$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (37, $q$2025-11-12 11:40:55.671516$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (38, $q$2025-11-12 11:41:03.6707$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (39, $q$2025-11-12 11:41:29.178224$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (40, $q$2025-11-12 11:44:40.472343$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (41, $q$2025-11-12 11:44:54.002968$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (42, $q$2025-11-12 11:45:02.525117$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (43, $q$2025-11-12 11:45:38.963575$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (44, $q$2025-11-12 11:45:47.083556$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (45, $q$2025-11-12 16:32:41.986852$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (46, $q$2025-11-12 16:33:08.266348$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (47, $q$2025-11-12 16:33:27.4577$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (48, $q$2025-12-09 13:10:41.297436$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (49, $q$2025-12-09 13:24:02.609023$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (50, $q$2025-12-09 13:29:58.598215$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (51, $q$2026-01-03 12:27:13.912466$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (52, $q$2026-01-03 12:27:25.652735$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (53, $q$2026-01-03 12:27:33.943242$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (54, $q$2026-01-03 12:32:55.294079$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (55, $q$2026-01-28 12:02:43.655431$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (56, $q$2026-01-28 12:04:21.43423$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (57, $q$2026-01-28 12:08:04.203624$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (58, $q$2026-01-28 12:08:52.007495$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (59, $q$2026-01-28 12:09:00.760193$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (60, $q$2026-02-16 16:44:24.87895$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (61, $q$2026-02-18 10:36:46.110805$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (62, $q$2026-02-18 10:38:48.770321$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (129, $q$2026-07-23 16:17:08.40442$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (63, $q$2026-02-18 10:52:41.764079$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (130, $q$2026-07-23 16:21:17.837246$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (115, $q$2026-03-04 11:26:09.999547$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (64, $q$2026-02-18 11:37:41.386273$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (65, $q$2026-02-18 14:46:12.283244$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (116, $q$2026-03-04 12:21:03.175245$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (117, $q$2026-03-04 12:24:50.232653$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (66, $q$2026-02-18 14:46:28.60994$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (67, $q$2026-02-18 15:01:19.601016$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (68, $q$2026-02-18 15:01:30.163742$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (69, $q$2026-02-18 15:03:30.146019$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (70, $q$2026-02-18 15:03:50.881309$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (71, $q$2026-02-18 15:05:03.881166$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (72, $q$2026-02-18 15:05:08.068782$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (73, $q$2026-02-18 15:05:30.386102$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (118, $q$2026-04-02 16:16:57.671549$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (119, $q$2026-04-02 16:23:28.180633$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (74, $q$2026-02-18 15:05:41.981575$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (75, $q$2026-02-18 15:08:27.670393$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (120, $q$2026-04-14 13:30:31.067248$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (121, $q$2026-04-14 13:44:56.989427$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (76, $q$2026-02-18 15:08:35.190011$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (77, $q$2026-02-27 16:42:07.703671$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (78, $q$2026-02-27 16:43:59.630572$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (79, $q$2026-02-27 16:44:47.265025$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (80, $q$2026-02-27 16:45:15.577425$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (81, $q$2026-02-27 16:46:05.467741$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (82, $q$2026-02-27 16:46:33.6372$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (83, $q$2026-02-27 16:46:50.276322$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (84, $q$2026-02-27 17:37:15.49939$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (85, $q$2026-02-27 18:53:37.739265$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (86, $q$2026-02-27 19:06:33.205045$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (87, $q$2026-02-27 19:07:11.05247$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (88, $q$2026-02-27 19:07:25.529802$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (89, $q$2026-02-27 19:08:07.520869$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (90, $q$2026-02-28 09:20:06.902254$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (91, $q$2026-02-28 09:46:29.974482$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (92, $q$2026-02-28 09:52:29.324077$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (93, $q$2026-02-28 09:57:20.999261$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (94, $q$2026-02-28 09:58:14.180048$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (95, $q$2026-02-28 09:59:42.090161$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (96, $q$2026-02-28 10:03:01.150251$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (97, $q$2026-02-28 10:03:18.121598$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (98, $q$2026-02-28 10:05:17.145455$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (99, $q$2026-02-28 10:09:09.620401$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (100, $q$2026-02-28 10:10:39.266826$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (101, $q$2026-02-28 10:14:16.831181$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (102, $q$2026-02-28 10:15:09.256303$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (103, $q$2026-02-28 10:15:44.112471$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (104, $q$2026-02-28 10:17:07.760667$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (105, $q$2026-02-28 10:17:28.527746$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (106, $q$2026-02-28 10:18:01.150244$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (107, $q$2026-02-28 10:20:31.659891$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (108, $q$2026-02-28 10:33:36.563524$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (109, $q$2026-02-28 10:53:41.07779$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (122, $q$2026-06-17 12:10:23.408521$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (131, $q$2026-07-23 16:25:10.235839$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (132, $q$2026-07-23 16:29:10.320635$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (123, $q$2026-06-17 12:10:25.637267$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (124, $q$2026-07-13 10:48:50.369846$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (125, $q$2026-07-23 15:58:44.020959$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (133, $q$2026-07-23 19:21:15.713747$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (134, $q$2026-07-23 19:21:23.62809$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (135, $q$2026-07-23 19:27:34.980131$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (126, $q$2026-07-23 16:02:40.56245$q$, 4, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (127, $q$2026-07-23 16:03:49.695381$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (128, $q$2026-07-23 16:06:59.324221$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (136, $q$2026-07-23 19:27:41.178784$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (137, $q$2026-07-23 19:28:30.594473$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (138, $q$2026-07-24 09:57:55.624596$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (139, $q$2026-07-24 10:01:27.056052$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (140, $q$2026-07-24 10:01:58.777387$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (141, $q$2026-07-24 10:02:56.4625$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (142, $q$2026-07-24 10:34:51.577713$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (143, $q$2026-07-24 10:37:16.175529$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (144, $q$2026-07-24 10:37:30.022225$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (145, $q$2026-07-24 10:38:16.081024$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (146, $q$2026-07-24 10:39:05.636551$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (147, $q$2026-07-24 11:08:50.920017$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (148, $q$2026-07-24 11:09:03.480695$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (149, $q$2026-07-24 11:10:39.491542$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (150, $q$2026-07-24 11:11:01.37129$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (151, $q$2026-07-24 11:11:20.997287$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (152, $q$2026-07-24 15:38:24.943943$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (153, $q$2026-07-24 15:39:40.875136$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (154, $q$2026-07-24 15:45:26.009097$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (155, $q$2026-07-24 15:56:40.690584$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (156, $q$2026-07-24 15:57:29.432521$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (157, $q$2026-07-24 16:02:03.564454$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (158, $q$2026-07-24 16:03:22.630456$q$, 5, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (159, $q$2026-07-24 16:04:15.585728$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (160, $q$2026-07-24 16:04:29.181372$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (161, $q$2026-07-24 17:52:43.775648$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (162, $q$2026-07-24 17:53:22.657865$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (163, $q$2026-07-24 17:55:10.072455$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (164, $q$2026-07-24 17:55:42.695654$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (165, $q$2026-07-24 18:01:46.779492$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (166, $q$2026-07-24 18:02:21.747074$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (167, $q$2026-07-24 18:09:50.256146$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (168, $q$2026-07-24 18:10:13.883414$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (169, $q$2026-07-24 19:13:31.847705$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (170, $q$2026-07-28 15:14:47.926153$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (171, $q$2026-07-28 15:16:53.188746$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (172, $q$2026-07-28 15:18:50.026224$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (173, $q$2026-07-28 18:07:38.075607$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (174, $q$2026-07-28 18:21:18.673767$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (175, $q$2026-07-28 18:21:34.495777$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (176, $q$2026-07-28 18:23:49.134379$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (177, $q$2026-08-03 10:36:06.564746$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (178, $q$2026-08-03 11:14:40.811144$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (179, $q$2026-08-03 11:14:41.592912$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (180, $q$2026-08-03 11:19:49.514596$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (181, $q$2026-08-03 11:25:59.397783$q$, 1, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (182, $q$2026-08-03 11:26:23.885864$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (183, $q$2026-08-03 11:29:14.226107$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (184, $q$2026-08-03 14:09:15.920374$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (185, $q$2026-08-03 14:33:47.373643$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (186, $q$2026-08-03 14:34:35.317655$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (187, $q$2026-08-03 14:34:52.047708$q$, 0, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."connectinfo" ("connectno", "lastupdated", "lastnumber", "active") VALUES (188, $q$2026-08-03 14:41:05.981411$q$, 0, NULL) ON CONFLICT DO NOTHING;

-- Seed: connections (0 rows)

-- Seed: customtypes (36 rows)
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1065440000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-10-30 11:50:42$q$, $q$admin$q$, $q$2020-09-15 17:31:04$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Random Number$q$, $q$Numeric$q$, 10, 0.000, $q$ADD$q$, $q$Random Number$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000007, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-12 13:37:11$q$, $q$admin$q$, $q$2020-09-12 09:39:26$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Date$q$, $q$Date/Time$q$, 10, 0.000, $q$ADD$q$, $q$Date$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$Date()$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1056880000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-14 14:57:46$q$, $q$admin$q$, $q$2020-09-14 14:57:46$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Short Text$q$, $q$Character$q$, 10, 0.000, $q$ADD$q$, $q$Short Text$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000009, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 11:27:42$q$, $q$admin$q$, $q$2020-09-12 09:42:14$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Auto Generate$q$, $q$Character$q$, 20, 0.000, $q$ADD$q$, $q$Auto Generate$q$, $q$T$q$, $q$T$q$, $q$AutoGenerate$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$T$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000003, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 14:23:29$q$, $q$admin$q$, $q$2020-09-12 09:37:34$q$, NULL, 1, 1, NULL, NULL, NULL, $q$HTML Text$q$, $q$Text$q$, 4000, 0.000, $q$ADD$q$, $q$HTML Text$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000002, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 14:23:55$q$, $q$admin$q$, $q$2020-09-12 09:37:09$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Rich Text$q$, $q$Text$q$, 4000, 0.000, $q$ADD$q$, $q$Rich Text$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000004, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 14:24:09$q$, $q$admin$q$, $q$2020-09-12 09:38:05$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Whole Number$q$, $q$Numeric$q$, 10, 0.000, $q$ADD$q$, $q$Whole Number$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 14:24:39$q$, $q$admin$q$, $q$2020-09-12 09:36:21$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Simple Text$q$, $q$Character$q$, 50, 0.000, $q$ADD$q$, $q$Simple Text$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000008, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 14:24:53$q$, $q$admin$q$, $q$2020-09-12 09:39:45$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Time$q$, $q$Character$q$, 10, 0.000, $q$ADD$q$, $q$Time$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000006, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 14:25:08$q$, $q$admin$q$, $q$2020-09-12 09:38:56$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Currency$q$, $q$Numeric$q$, 10, 2.000, $q$ADD$q$, $q$Currency$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000005, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 15:17:38$q$, $q$admin$q$, $q$2020-09-12 09:38:31$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Decimal Number$q$, $q$Numeric$q$, 10, 2.000, $q$ADD$q$, $q$Decimal Number$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1065550000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:31:30$q$, $q$admin$q$, $q$2020-09-15 17:31:30$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Email$q$, $q$Character$q$, 50, 0.000, $q$ADD$q$, $q$Email$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1065660000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:32:07$q$, $q$admin$q$, $q$2020-09-15 17:32:07$q$, NULL, 1, 1, NULL, NULL, NULL, $q$URL$q$, $q$Character$q$, 100, 0.000, $q$ADD$q$, $q$URL$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1065880000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:32:55$q$, $q$admin$q$, $q$2020-09-15 17:32:55$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Password$q$, $q$Character$q$, 15, 0.000, $q$ADD$q$, $q$Password$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1065990000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:33:55$q$, $q$admin$q$, $q$2020-09-15 17:33:55$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Mobile Number$q$, $q$Numeric$q$, 10, 0.000, $q$ADD$q$, $q$Mobile Number$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1066010000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:34:16$q$, $q$admin$q$, $q$2020-09-15 17:34:16$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Phone Number$q$, $q$Numeric$q$, 10, 0.000, $q$ADD$q$, $q$Phone Number$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1066110000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:34:36$q$, $q$admin$q$, $q$2020-09-15 17:34:36$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Pin Code$q$, $q$Numeric$q$, 6, 0.000, $q$ADD$q$, $q$Pin Code$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1066220000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 17:34:58$q$, $q$admin$q$, $q$2020-09-15 17:34:58$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Zip Code$q$, $q$Numeric$q$, 6, 0.000, $q$ADD$q$, $q$Zip Code$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1065770000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-16 10:11:07$q$, $q$admin$q$, $q$2020-09-15 17:32:28$q$, NULL, 1, 1, NULL, NULL, NULL, $q$IP Address$q$, $q$Character$q$, 100, 0.000, $q$ADD$q$, $q$IP Address$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1100220000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-30 10:44:32$q$, $q$admin$q$, $q$2020-09-30 10:44:32$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Table$q$, $q$Character$q$, 2000, 0.000, $q$ADD$q$, $q$Table$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1078330000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-30 14:34:24$q$, $q$admin$q$, $q$2020-09-25 10:50:28$q$, NULL, 1, 1, NULL, NULL, NULL, $q$DropDown$q$, $q$Character$q$, 20, 0.000, $q$ADD$q$, $q$DropDown$q$, $q$T$q$, $q$T$q$, $q$Select From Form$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1139550000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-10-21 17:12:41$q$, $q$admin$q$, $q$2020-10-21 17:12:41$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Expression Editor$q$, $q$Character$q$, 300, 0.000, $q$ADD$q$, $q$Expression Editor$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1139440000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-10-21 17:13:09$q$, $q$admin$q$, $q$2020-10-21 17:08:31$q$, NULL, 1, 1, NULL, NULL, NULL, $q$SQL Editor$q$, $q$Character$q$, 2000, 0.000, $q$ADD$q$, $q$SQL Editor$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1200660000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-11-24 15:18:20$q$, $q$admin$q$, $q$2020-11-24 15:18:20$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Image$q$, $q$Image$q$, 50, 0.000, $q$ADD$q$, $q$Image$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1215880000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-12-02 12:15:06$q$, $q$admin$q$, $q$2020-12-01 13:09:13$q$, NULL, 1, 1, NULL, NULL, NULL, $q$RadioGroup$q$, $q$Character$q$, 50, 0.000, $q$ADD$q$, $q$RadioGroup$q$, $q$T$q$, $q$T$q$, $q$Select From Form$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1215770000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-12-01 13:35:40$q$, $q$admin$q$, $q$2020-12-01 13:08:45$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Check box$q$, $q$Character$q$, 20, 0.000, $q$ADD$q$, $q$Check box$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1215660000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-12-02 12:14:54$q$, $q$admin$q$, $q$2020-12-01 13:08:19$q$, NULL, 1, 1, NULL, NULL, NULL, $q$CheckList$q$, $q$Character$q$, 50, 0.000, $q$ADD$q$, $q$CheckList$q$, $q$T$q$, $q$T$q$, $q$Select From Form$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$F$q$, $q$F$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1245880000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-12-09 15:29:42$q$, $q$admin$q$, $q$2020-12-09 15:29:42$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Multi Select$q$, $q$Character$q$, 200, 0.000, $q$ADD$q$, $q$Multi Select$q$, $q$T$q$, $q$T$q$, $q$Select From Form$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1055660000001, $q$F$q$, 0, NULL, $q$admin$q$, $q$2020-09-15 10:58:45$q$, $q$admin$q$, $q$2020-09-12 09:36:46$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Large Text$q$, $q$Text$q$, 4000, 0.000, $q$ADD$q$, $q$Large Text$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000006, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:59:55$q$, $q$admin$q$, $q$2022-07-04 12:59:55$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Address$q$, $q$Character$q$, 1000, 0.000, $q$ADD$q$, $q$Address$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000005, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:59:38$q$, $q$admin$q$, $q$2022-07-04 12:59:38$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Boolean$q$, $q$Character$q$, 10, 0.000, $q$ADD$q$, $q$Boolean$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000004, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:59:13$q$, $q$admin$q$, $q$2022-07-04 12:59:13$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Date Range$q$, $q$Character$q$, 500, 0.000, $q$ADD$q$, $q$Date Range$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000003, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:59:03$q$, $q$admin$q$, $q$2022-07-04 12:59:03$q$, NULL, 1, 1, NULL, NULL, NULL, $q$File upload field$q$, $q$Character$q$, 250, 0.000, $q$ADD$q$, $q$File upload field$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000002, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:58:51$q$, $q$admin$q$, $q$2022-07-04 12:58:51$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Number range$q$, $q$Character$q$, 500, 0.000, $q$ADD$q$, $q$Number range$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000001, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:58:39$q$, $q$admin$q$, $q$2022-07-04 12:58:39$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Time Range$q$, $q$Character$q$, 500, 0.000, $q$ADD$q$, $q$Time Range$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."customtypes" ("customtypesid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "typename", "datatype", "width", "deci", "namecheck", "replacechar", "fcharcheck", "validchk", "modeofentry", "cvalues", "defaultvalue", "sql_editor_details", "exp_editor_expression", "exp_editor_validateexpression", "readonly", "chide", "cpattern", "cmask", "cregularexpress", "spldatatype") VALUES (1058990000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2022-07-04 12:58:25$q$, $q$admin$q$, $q$2022-07-04 12:58:25$q$, NULL, 1, 1, NULL, NULL, NULL, $q$Website$q$, $q$Character$q$, 250, 0.000, $q$ADD$q$, $q$Website$q$, $q$T$q$, $q$T$q$, $q$Accept$q$, NULL, NULL, NULL, NULL, NULL, $q$F$q$, $q$F$q$, NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;

-- Seed: dsignconfig (0 rows)

-- Seed: dsignconfigdtl (0 rows)

-- Seed: dual (1 rows)
INSERT INTO {schema}."dual" ("lval") VALUES ($q$dummy$q$) ON CONFLICT DO NOTHING;

-- Seed: dwb_iviewscripts (0 rows)

-- Seed: dwb_publishprops (0 rows)

-- Seed: emaildef (0 rows)

-- Seed: emaildetails (0 rows)

-- Seed: emailexceptiondetails (0 rows)

-- Seed: executeapidef (2 rows)
INSERT INTO {schema}."executeapidef" ("executeapidefid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "apicategory", "apiresponsetype", "apiresponseformat", "execapidefname", "execapimethod", "execapiurl", "execapiparameterstring", "execapiheaderstring", "execapirequeststring", "execapibodyparamstring", "execapiauthstring", "execapibasedon", "stype", "execapiform", "execapitransid", "execapifilterstring", "execapilprintformnames", "execapiformattachments", "execapiiview", "execapiiviewname", "execapiiparams", "sql_editor_execapisqltext", "apitype", "apitypecnd", "isdropdown") VALUES (1886660000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2024-01-10 14:40:09$q$, $q$admin$q$, $q$2024-01-10 14:40:09$q$, NULL, 1, 1, NULL, NULL, NULL, $q$NA$q$, $q$Axpert$q$, $q$JSON$q$, $q$PeriodicNotification$q$, $q$Post$q$, $q$NA$q$, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, $q$General$q$, 3, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."executeapidef" ("executeapidefid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "apicategory", "apiresponsetype", "apiresponseformat", "execapidefname", "execapimethod", "execapiurl", "execapiparameterstring", "execapiheaderstring", "execapirequeststring", "execapibodyparamstring", "execapiauthstring", "execapibasedon", "stype", "execapiform", "execapitransid", "execapifilterstring", "execapilprintformnames", "execapiformattachments", "execapiiview", "execapiiviewname", "execapiiparams", "sql_editor_execapisqltext", "apitype", "apitypecnd", "isdropdown") VALUES (1416550000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2024-08-01 15:47:39$q$, $q$admin$q$, $q$2023-10-27 08:26:19$q$, NULL, 1, 1, NULL, NULL, NULL, $q$SQL$q$, $q$Axpert$q$, $q$JSON$q$, $q$Text_Field_Intelligence$q$, $q$Post$q$, NULL, $q$$q$, $q$$q$, $q${"_parameters":[{"getsqldata":{"axpapp":"defschema","sqlname":"Text_Field_Intelligence","isdropdown":"F","trace":"false"},"defschema":{
  "type": "db",
  "structurl": "",
  "db": "Postgre",
  "driver": "dbx",
  "version": "",
  "dbcon": "172.16.0.135",
  "dbuser": "defschema\\goldendump11",
  "pwd": "",
  "dataurl": ""
},"sqlparams":{"txttransid":""}}]}$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$$q$, $q$General$q$, 3, NULL) ON CONFLICT DO NOTHING;

-- Seed: fast_print_paper_size (14 rows)
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Custom input$q$, 0.00, 0.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 431.80, 279.40) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$A5$q$, 210.00, 148.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 356.00, 216.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 279.40, 215.90) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$A4$q$, 297.00, 210.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 267.00, 184.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Custom input$q$, 0.00, 0.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 431.80, 279.40) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$A5$q$, 210.00, 148.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 356.00, 216.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 279.40, 215.90) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$A4$q$, 297.00, 210.00) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."fast_print_paper_size" ("psize", "pheight", "pwidth") VALUES ($q$Letter$q$, 267.00, 184.00) ON CONFLICT DO NOTHING;

-- Seed: fillgriddef (0 rows)

-- Seed: financialyear (0 rows)

-- Seed: financialyeardtl (0 rows)

-- Seed: formsize (0 rows)

-- Seed: groupbtns (0 rows)

-- Seed: htmlprint (0 rows)

-- Seed: htmlsections (3 rows)
INSERT INTO {schema}."htmlsections" ("htmlsectionsid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "pageno", "caption", "template", "axpfile_hpimages", "axpfilepath_hpimages", "addtomenu", "isacoretrans", "params", "menuposition", "menulist") VALUES (1015880000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2026-07-24 18:02:21$q$, $q$admin$q$, $q$2026-07-24 16:03:22$q$, NULL, 1, 1, NULL, NULL, NULL, $q$1784889372733$q$, $q$Inbox$q$, NULL, NULL, $q$D:\qabiz\Axpert11.4Base\AxpertWeb\metapost114\HTMLPages\images\*$q$, NULL, $q$No$q$, NULL, $q$Default$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."htmlsections" ("htmlsectionsid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "pageno", "caption", "template", "axpfile_hpimages", "axpfilepath_hpimages", "addtomenu", "isacoretrans", "params", "menuposition", "menulist") VALUES (1012660000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2026-07-28 18:23:49$q$, $q$admin$q$, $q$2026-07-23 16:02:39$q$, NULL, 1, 1, NULL, NULL, NULL, $q$1784802774665$q$, $q$Axi Inbox$q$, NULL, NULL, $q$D:\qabiz\Axpert11.4Base\AxpertWeb\metapost114\HTMLPages\images\*$q$, NULL, $q$No$q$, NULL, $q$Default$q$, NULL) ON CONFLICT DO NOTHING;
INSERT INTO {schema}."htmlsections" ("htmlsectionsid", "cancel", "sourceid", "mapname", "username", "modifiedon", "createdby", "createdon", "wkid", "app_level", "app_desc", "app_slevel", "cancelremarks", "wfroles", "pageno", "caption", "template", "axpfile_hpimages", "axpfilepath_hpimages", "addtomenu", "isacoretrans", "params", "menuposition", "menulist") VALUES (1592770000000, $q$F$q$, 0, NULL, $q$admin$q$, $q$2026-07-24 00:00:00$q$, $q$admin$q$, $q$2026-07-24 00:00:00$q$, NULL, 1, 1, NULL, NULL, NULL, $q$1784892186402$q$, $q$Inbox$q$, NULL, NULL, $q$D:\qabiz\Axpert11.4Base\AxpertWeb\defschema\HTMLPages\images\*$q$, NULL, $q$No$q$, NULL, $q$Default$q$, NULL) ON CONFLICT DO NOTHING;

-- Seed: iconfiguration (0 rows)

-- Seed: iconfigurationdtl (0 rows)

-- Seed: images (0 rows)

-- Seed: importdatacompletion (0 rows)

-- Seed: importdatadetails (0 rows)

-- Seed: importdataexceptions (0 rows)

-- Seed: inbound (0 rows)

