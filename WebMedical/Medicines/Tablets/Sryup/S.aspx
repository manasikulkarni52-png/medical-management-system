<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="R.aspx.cs" Inherits="Medicines_Sryup_R" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Medicine List - Syrups</title>  
    <style>   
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
            color: white;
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

        h1, h2 {
            text-align: center;
            color: #333;
            margin: 20px 0;
        }

        .container {
            display: flex;
            flex-wrap: wrap;
            justify-content: center;
            padding: 20px;
        }

        .product-box {
            background: #fff;
            border: 1px solid #ddd;
            border-radius: 8px;
            box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1);
            margin: 15px;
            padding: 20px;
            width: 300px;
            text-align: center;
            transition: transform 0.3s;
        }

        .product-box:hover {
            transform: scale(1.05);
        }

        .product-box img {
            max-width: 100%;
            height: auto;
            border-radius: 4px;
        }

        .product-box h3 {
            font-size: 1.2rem;
            color: #333;
            margin: 15px 0 10px;
        }

        .product-box p {
            font-size: 0.9rem;
            color: #666;
            margin: 10px 0;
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
        <br> <br>
        <h1>Medicine List - Syrups</h1>

    <!-- Section for S -->
  
    <div class="container">
        <div class="product-box">
            <img src="images/sinarest.jpg" alt="Sinarest Syrup">
            <h3>Sinarest Syrup</h3>
            <p>Helps relieve symptoms of cold, flu, and allergy.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1189" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/syp-clavam.jpg" alt="Syp Clavam Syrup">
            <h3>Syp Clavam Syrup</h3>
            <p>Used for treating bacterial infections.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1190" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/solvin.jpg" alt="Solvin Syrup">
            <h3>Solvin Syrup</h3>
            <p>Effective for cough and cold relief.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1191" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/septilin.jpg" alt="Septilin Syrup">
            <h3>Septilin Syrup</h3>
            <p>Supports immunity and reduces infections.</p>
            <p class="price">Price: ₹130</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1192" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sumo.jpg" alt="Sumo Syrup">
            <h3>Sumo Syrup</h3>
            <p>Used to treat pain and inflammation.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1193" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/silibin.jpg" alt="Silibin Syrup">
            <h3>Silibin Syrup</h3>
            <p>Supports liver health and detoxification.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1194" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/salbair.jpg" alt="Salbair Syrup">
            <h3>Salbair Syrup</h3>
            <p>Relieves symptoms of asthma and bronchitis.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1195" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tusq.jpg" alt="Syrup TusQ">
            <h3>Syrup TusQ</h3>
            <p>Helps alleviate cough and respiratory issues.</p>
            <p class="price">Price: ₹210</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1196" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/stodal.jpg" alt="Stodal Syrup">
            <h3>Stodal Syrup</h3>
            <p>Effective for dry and productive cough.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1197" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/scavit.jpg" alt="Scavit Syrup">
            <h3>Scavit Syrup</h3>
            <p>Supports overall health and well-being.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1198" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sudo.jpg" alt="Sudo Syrup">
            <h3>Sudo Syrup</h3>
            <p>Effective for treating cough and cold symptoms.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1199" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/supatret.jpg" alt="Supatret Syrup">
            <h3>Supatret Syrup</h3>
            <p>Helps treat skin conditions like acne and eczema.</p>
            <p class="price">Price: ₹230</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1200" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sinus.jpg" alt="Sinus Syrup">
            <h3>Sinus Syrup</h3>
            <p>Provides relief from sinusitis and nasal congestion.</p>
            <p class="price">Price: ₹170</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1201" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/selgin.jpg" alt="Selgin Syrup">
            <h3>Selgin Syrup</h3>
            <p>Relieves symptoms of sinus infections and nasal congestion.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1202" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/histafree.jpg" alt="Syrup Histafree">
            <h3>Syrup Histafree</h3>
            <p>Relieves allergy symptoms like sneezing and runny nose.</p>
            <p class="price">Price: ₹190</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1203" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/hydrocortisone.jpg" alt="Steroid Cream (Hydrocortisone)">
            <h3>Steroid Cream (Hydrocortisone)</h3>
            <p>Used for inflammation and itching in conditions like eczema and dermatitis.</p>
            <p class="price">Price: ₹100</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1204" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/silver_sulfadiazine.jpg" alt="Silver Sulfadiazine Cream">
            <h3>Silver Sulfadiazine Cream</h3>
            <p>Prevents and treats infections in burn wounds.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1205" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/salicylic_acid.jpg" alt="Salicylic Acid Cream">
            <h3>Salicylic Acid Cream</h3>
            <p>Used for acne treatment and skin exfoliation.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1206" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sunscreen.jpg" alt="Sunscreen Cream">
            <h3>Sunscreen Cream</h3>
            <p>Protects the skin from harmful UV rays.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1207" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sodium_chloride.jpg" alt="Sodium Chloride Cream">
            <h3>Sodium Chloride Cream</h3>
            <p>Used for skin hydration and treating dry, cracked skin.</p>
            <p class="price">Price: ₹50</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1208" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sudocrem.jpg" alt="Sudocrem">
            <h3>Sudocrem</h3>
            <p>Used to treat diaper rash, eczema, and minor burns.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1209" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/solcoseryl.jpg" alt="Solcoseryl Cream">
            <h3>Solcoseryl Cream</h3>
            <p>Used for wound healing and skin regeneration.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1210" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/squalane.jpg" alt="Squalane Cream">
            <h3>Squalane Cream</h3>
            <p>Hydrating cream derived from olive oil that helps restore moisture in dry skin.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1211" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/scabicide.jpg" alt="Scabicide Cream">
            <h3>Scabicide Cream</h3>
            <p>Used for treating scabies infestations.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1212" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sodium_bicarbonate.jpg" alt="Sodium Bicarbonate Cream">
            <h3>Sodium Bicarbonate Cream</h3>
            <p>Used for skin irritation, itching, and eczema.</p>
            <p class="price">Price: ₹90</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1213" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sicca_gel.jpg" alt="Sicca Gel Cream">
            <h3>Sicca Gel Cream</h3>
            <p>For treating dry eyes and irritated skin.</p>
            <p class="price">Price: ₹110</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1214" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/skin_lite.jpg" alt="Skin-Lite Cream">
            <h3>Skin-Lite Cream</h3>
            <p>A skin-lightening cream used to reduce dark spots and pigmentation.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1215" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sunsil.jpg" alt="Sunsil Cream">
            <h3>Sunsil Cream</h3>
            <p>Protects against sun damage and prevents premature aging.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1216" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/soothe_and_cool.jpg" alt="Soothe and Cool Cream">
            <h3>Soothe and Cool Cream</h3>
            <p>Used for sunburns and general skin irritation.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1217" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/sunsil_pro_color.jpg" alt="Sunsil Pro-Color Cream">
            <h3>Sunsil Pro-Color Cream</h3>
            <p>Hydrates and nourishes the skin after color treatments.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1218" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>