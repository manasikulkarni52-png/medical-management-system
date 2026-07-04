<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="I.aspx.cs" Inherits="Medicines_Tablets_I" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Medicines List A-Z</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f4;
        }
        header {
            background-color: #009688;
            color: white;
            padding: 10px 0;
            text-align: center;
        }
        section {
            padding: 20px;
        }
        .alphabet-nav {
            list-style-type: none;
            padding: 0;
            background-color: #333;
            display: flex;
            flex-wrap: wrap;
            justify-content: center;
        }
        .alphabet-nav li {
            margin: 5px;
        }
        .alphabet-nav a {
            color: white;
            text-decoration: none;
            padding: 10px;
            font-size: 16px;
        }
        .alphabet-nav a:hover {
            background-color: #00796b;
        }
        .medicine-list {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 20px;
            max-width: 1000px;
            margin: 0 auto;
        }
        .medicine-card {
            background-color: #fff;
            padding: 15px;
            border-radius: 8px;
            box-shadow: 0 2px 8px rgba(0, 0, 0, 0.1);
            transition: transform 0.2s;
            cursor: pointer;
            text-align: center;
        }
        .medicine-card:hover {
            transform: translateY(-5px);
        }
        .medicine-card img {
            width: 100%;
            height: 150px;
            object-fit: cover;
            border-radius: 8px;
            margin-bottom: 15px;
        }
        .medicine-card .price {
            font-size: 16px;
            color: #ff5722;
            font-weight: bold;
            margin-top: 10px;
        }
        .btn-buy {
            display: inline-block;
            padding: 10px 20px;
            background-color: #007bff;
            color: #ffffff !important; /* Force white color */
            text-decoration: none;
            border-radius: 5px;
            font-weight: bold;
            text-align: center;
            width: 60%;
            transition: background-color 0.3s;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <header>
        <h1>Medicines List A-Z</h1>
    </header>

    <section>
        <nav>
            <ul class="alphabet-nav">
                <li><a href="A.aspx">A</a></li>
                <li><a href="B.aspx">B</a></li>
                <li><a href="C.aspx">C</a></li>
                <li><a href="D.aspx">D</a></li>
                <li><a href="E.aspx">E</a></li>
                <li><a href="F.aspx">F</a></li>
                <li><a href="G.aspx">G</a></li>
                <li><a href="H.aspx">H</a></li>
                <li><a href="I.aspx">I</a></li>
                <li><a href="J.aspx">J</a></li>
                <li><a href="K.aspx">K</a></li>
                <li><a href="L.aspx">L</a></li>
                <li><a href="M.aspx">M</a></li>
                <li><a href="N.aspx">N</a></li>
                <li><a href="O.aspx">O</a></li>
                <li><a href="P.aspx">P</a></li>
                <li><a href="Q.aspx">Q</a></li>
                <li><a href="R.aspx">R</a></li>
                <li><a href="S.aspx">S</a></li>
                <li><a href="T.aspx">T</a></li>
                <li><a href="U.aspx">U</a></li>
                <li><a href="V.aspx">V</a></li>
                <li><a href="W.aspx">W</a></li>
                <li><a href="X.aspx">X</a></li>
                <li><a href="Y.aspx">Y</a></li>
                <li><a href="Z.aspx">Z</a></li>
            </ul>
        </nav>

        <div id="I" class="medicine-list">
            <!-- Ibuprofen -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ibuprofen" alt="Ibuprofen">
                <h4>Ibuprofen</h4>
                <p>Nonsteroidal anti-inflammatory drug used to reduce fever and treat pain.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=294" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ifosfamide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ifosfamide" alt="Ifosfamide">
                <h4>Ifosfamide</h4>
                <p>Used in the treatment of cancer, especially testicular cancer.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=295" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Imatinib -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Imatinib" alt="Imatinib">
                <h4>Imatinib</h4>
                <p>Used in the treatment of chronic myelogenous leukemia and gastrointestinal stromal tumors.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=296" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Insulin (Soluble) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Insulin+Soluble" alt="Insulin (Soluble)">
                <h4>Insulin (Soluble)</h4>
                <p>Used for managing diabetes by controlling blood sugar levels.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=297" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Insulin Glargine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Insulin+Glargine" alt="Insulin Glargine">
                <h4>Insulin Glargine</h4>
                <p>Long-acting insulin for diabetes management.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=298" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Insulin Intermediate Acting (NPH) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Insulin+NPH" alt="Insulin Intermediate Acting (NPH)">
                <h4>Insulin Intermediate Acting (NPH)</h4>
                <p>Used to control blood sugar in diabetes.</p>
                <p class="price">₹800</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=299" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Insulin Premix Injection 30:70 (Regular: NPH) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Insulin+Premix" alt="Insulin Premix Injection 30:70">
                <h4>Insulin Premix Injection 30:70 (Regular: NPH)</h4>
                <p>Combination of insulin for controlling blood sugar.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=300" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Iohexol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Iohexol" alt="Iohexol">
                <h4>Iohexol</h4>
                <p>Contrast agent used in radiography.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=301" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ipratropium -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ipratropium" alt="Ipratropium">
                <h4>Ipratropium</h4>
                <p>Bronchodilator used in asthma and COPD.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=302" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Irinotecan HCI Trihydrate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Irinotecan" alt="Irinotecan HCI Trihydrate">
                <h4>Irinotecan HCI Trihydrate</h4>
                <p>Used in the treatment of colorectal cancer.</p>
                <p class="price">₹3500</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=303" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Iron Sucrose -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Iron+Sucrose" alt="Iron Sucrose">
                <h4>Iron Sucrose</h4>
                <p>Used to treat iron deficiency anemia.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=304" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Isoflurane -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Isoflurane" alt="Isoflurane">
                <h4>Isoflurane</h4>
                <p>An inhalational anesthetic used during surgery.</p>
                <p class="price">₹3500</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=305" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Isoniazid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Isoniazid" alt="Isoniazid">
                <h4>Isoniazid</h4>
                <p>Used to treat and prevent tuberculosis.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=306" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Isosorbide Dinitrate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Isosorbide+Dinitrate" alt="Isosorbide Dinitrate">
                <h4>Isosorbide Dinitrate</h4>
                <p>Used to prevent angina attacks.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=307" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ispaghula -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ispaghula" alt="Ispaghula">
                <h4>Ispaghula</h4>
                <p>Used as a laxative to treat constipation.</p>
                <p class="price">₹120</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=308" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Itraconazole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Itraconazole" alt="Itraconazole">
                <h4>Itraconazole</h4>
                <p>Used to treat fungal infections.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=309" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>