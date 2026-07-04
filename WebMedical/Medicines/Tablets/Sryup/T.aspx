<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="T.aspx.cs" Inherits="Medicines_Sryup_T" %>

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

    <!-- Section for T -->
  
    <div class="container">
        <div class="product-box">
            <img src="images/tixylix.jpg" alt="Tixylix Syrup">
            <h3>Tixylix Syrup</h3>
            <p>Helps to relieve symptoms of cough and cold.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1219" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tminic.jpg" alt="T-Minic Syrup">
            <h3>T-Minic Syrup</h3>
            <p>Effective for relieving cough, cold, and flu symptoms.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1220" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tusq.jpg" alt="TusQ Syrup">
            <h3>TusQ Syrup</h3>
            <p>Relieves dry cough and congestion in the respiratory tract.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1221" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tuspel.jpg" alt="Tuspel Syrup">
            <h3>Tuspel Syrup</h3>
            <p>For relief of cough and chest congestion.</p>
            <p class="price">Price: ₹110</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1222" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tretin.jpg" alt="Tretin Syrup">
            <h3>Tretin Syrup</h3>
            <p>Used for cough and throat irritation relief.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1223" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tonoferon.jpg" alt="Tonoferon Syrup">
            <h3>Tonoferon Syrup</h3>
            <p>Helps in improving iron levels and preventing anemia.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1224" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/triominic.jpg" alt="Triaminic Syrup">
            <h3>Triaminic Syrup</h3>
            <p>Relieves nasal congestion and throat irritation.</p>
            <p class="price">Price: ₹160</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1225" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tancet.jpg" alt="Tancet Syrup">
            <h3>Tancet Syrup</h3>
            <p>Effective for treating cough and sinus congestion.</p>
            <p class="price">Price: ₹140</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1226" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tuspelplus.jpg" alt="Tuspel Plus Syrup">
            <h3>Tuspel Plus Syrup</h3>
            <p>Combination of ingredients to treat cough and congestion.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1227" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tefroli.jpg" alt="Tefroli Syrup">
            <h3>Tefroli Syrup</h3>
            <p>Provides relief from coughing and supports respiratory health.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1228" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tpro.jpg" alt="T-Pro Syrup">
            <h3>T-Pro Syrup</h3>
            <p>For relief of sore throat and dry cough.</p>
            <p class="price">Price: ₹190</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1229" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/terpic.jpg" alt="Terpic Syrup">
            <h3>Terpic Syrup</h3>
            <p>Helps with cough relief and soothing irritation.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1230" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tylenol.jpg" alt="Tylenol Syrup">
            <h3>Tylenol Syrup</h3>
            <p>Relieves fever, pain, and discomfort caused by cold and flu.</p>
            <p class="price">Price: ₹210</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1231" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/trinerve.jpg" alt="Trinerve Syrup">
            <h3>Trinerve Syrup</h3>
            <p>Supports nerve health and relieves nerve pain.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1232" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tixer.jpg" alt="Tixer Syrup">
            <h3>Tixer Syrup</h3>
            <p>Effective for managing cough and throat irritation.</p>
            <p class="price">Price: ₹130</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1233" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/triamcinolone.jpg" alt="Triamcinolone Cream">
            <h3>Triamcinolone Cream</h3>
            <p>A corticosteroid cream used for inflammation and allergic reactions.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1234" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tretinoin.jpg" alt="Tretinoin Cream">
            <h3>Tretinoin Cream</h3>
            <p>A form of Vitamin A used for acne treatment and anti-aging.</p>
            <p class="price">Price: ₹550</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1235" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tacrolimus.jpg" alt="Tacrolimus Cream">
            <h3>Tacrolimus Cream</h3>
            <p>Used for treating eczema and preventing organ transplant rejection.</p>
            <p class="price">Price: ₹800</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1236" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tinactin.jpg" alt="Tinactin Cream">
            <h3>Tinactin Cream</h3>
            <p>An antifungal cream used to treat athlete's foot and ringworm.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1237" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tea_tree_oil.jpg" alt="Tea Tree Oil Cream">
            <h3>Tea Tree Oil Cream</h3>
            <p>Used for acne treatment and skin infection prevention.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1238" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tiger_balm.jpg" alt="Tiger Balm Cream">
            <h3>Tiger Balm Cream</h3>
            <p>A topical ointment used for muscle pain and sore joints.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1239" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tazorac.jpg" alt="Tazorac Cream">
            <h3>Tazorac Cream</h3>
            <p>Topical retinoid used for acne and psoriasis treatment.</p>
            <p class="price">Price: ₹1200</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1240" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tocopherol.jpg" alt="Tocopherol (Vitamin E) Cream">
            <h3>Tocopherol (Vitamin E) Cream</h3>
            <p>Used for skin hydration and healing scars.</p>
            <p class="price">Price: ₹600</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1241" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/thermacare.jpg" alt="Thermacare Cream">
            <h3>Thermacare Cream</h3>
            <p>Heat therapy cream used for muscle pain relief.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1242" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/triderm.jpg" alt="Triderm Cream">
            <h3>Triderm Cream</h3>
            <p>A corticosteroid cream used to treat inflammatory skin conditions.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1243" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tanalbit.jpg" alt="Tanalbit Cream">
            <h3>Tanalbit Cream</h3>
            <p>Used for treating yeast infections and skin conditions.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1244" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/tincture_benzoin.jpg" alt="Tincture of Benzoin Cream">
            <h3>Tincture of Benzoin Cream</h3>
            <p>Used for protecting cuts and wounds and promoting healing.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1245" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/theobroma_cacao.jpg" alt="Theobroma Cacao Cream">
            <h3>Theobroma Cacao Cream</h3>
            <p>Cocoa butter cream used for skin moisturizing and treating stretch marks.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1246" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/turmeric.jpg" alt="Turmeric Cream">
            <h3>Turmeric Cream</h3>
            <p>Anti-inflammatory cream used for skin irritation and acne.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1247" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/thermacool.jpg" alt="Thermacool Cream">
            <h3>Thermacool Cream</h3>
            <p>Cream that cools and soothes sore muscles.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1248" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>