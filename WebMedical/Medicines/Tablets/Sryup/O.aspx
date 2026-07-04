<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="O.aspx.cs" Inherits="Medicines_Sryup_O" %>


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

    <!-- Section for O -->
    <div class="container">
        <div class="product-box">
            <img src="images/ofm.jpg" alt="Ofm Syrup">
            <h3>Ofm Syrup</h3>
            <p>Used to treat various infections caused by bacteria.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1069" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/omee.jpg" alt="Omee Syrup">
            <h3>Omee Syrup</h3>
            <p>Helps relieve acidity and indigestion.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1070" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ondem.jpg" alt="Ondem Syrup">
            <h3>Ondem Syrup</h3>
            <p>Used for nausea and vomiting treatment.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1071" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oflomac.jpg" alt="Oflomac Syrup">
            <h3>Oflomac Syrup</h3>
            <p>Antibiotic syrup for treating bacterial infections.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1072" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oflox.jpg" alt="Oflox Syrup">
            <h3>Oflox Syrup</h3>
            <p>Effective in treating infections caused by bacteria.</p>
            <p class="price">Price: ₹100</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1073" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/otrivin.jpg" alt="Otrivin Syrup">
            <h3>Otrivin Syrup</h3>
            <p>Relieves nasal congestion due to cold or allergies.</p>
            <p class="price">Price: ₹140</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1074" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/omnicef.jpg" alt="Omnicef Syrup">
            <h3>Omnicef Syrup</h3>
            <p>Antibiotic for treating bacterial infections.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1075" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/orpic.jpg" alt="Orpic Syrup">
            <h3>Orpic Syrup</h3>
            <p>Used to treat gastrointestinal issues like acid reflux.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1076" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/osteocal.jpg" alt="Osteocal Syrup">
            <h3>Osteocal Syrup</h3>
            <p>Supports bone health with calcium and vitamin D.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1077" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oxy.jpg" alt="Oxy Syrup">
            <h3>Oxy Syrup</h3>
            <p>Helps in the treatment of respiratory infections and asthma.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1078" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ofclav.jpg" alt="Ofclav Syrup">
            <h3>Ofclav Syrup</h3>
            <p>Antibiotic syrup for treating bacterial infections.</p>
            <p class="price">Price: ₹280</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1079" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ofloderm.jpg" alt="Ofloderm Syrup">
            <h3>Ofloderm Syrup</h3>
            <p>Topical treatment for skin infections and rashes.</p>
            <p class="price">Price: ₹190</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1080" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oncfer.jpg" alt="Oncfer Syrup">
            <h3>Oncfer Syrup</h3>
            <p>Used to treat iron deficiency anemia.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1081" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oralyte.jpg" alt="Oralyte Syrup">
            <h3>Oralyte Syrup</h3>
            <p>Rehydrates and restores electrolyte balance.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1082" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/otriz.jpg" alt="Otriz Syrup">
            <h3>Otriz Syrup</h3>
            <p>Helps relieve symptoms of cold and congestion.</p>
            <p class="price">Price: ₹160</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1083" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/oral_b.jpg" alt="Oral-B Cream">
            <h3>Oral-B Cream</h3>
            <p>Used to soothe gums and relieve irritation.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1084" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/olive_oil.jpg" alt="Olive Oil Cream">
            <h3>Olive Oil Cream</h3>
            <p>Used for moisturizing and healing dry skin.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1085" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oxygenated_water.jpg" alt="Oxygenated Water Cream">
            <h3>Oxygenated Water Cream</h3>
            <p>Used for skin healing and hydration.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1086" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oxybenzone.jpg" alt="Oxybenzone Cream">
            <h3>Oxybenzone Cream</h3>
            <p>Sunscreen used for protecting the skin from UV damage.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1087" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oregano_oil.jpg" alt="Oregano Oil Cream">
            <h3>Oregano Oil Cream</h3>
            <p>Antifungal and antimicrobial cream.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1088" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/octinoxate.jpg" alt="Octinoxate Cream">
            <h3>Octinoxate Cream</h3>
            <p>Sunscreen cream to block UVB rays.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1089" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/olaplex.jpg" alt="Olaplex Repairing Cream">
            <h3>Olaplex Repairing Cream</h3>
            <p>Hair repair cream to restore damaged hair.</p>
            <p class="price">Price: ₹1200</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1090" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oral_thrush.jpg" alt="Oral Thrush Cream">
            <h3>Oral Thrush Cream</h3>
            <p>Treats fungal infections in the mouth area.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1091" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/onco_cream.jpg" alt="Onco-Cream">
            <h3>Onco-Cream</h3>
            <p>Used to treat chemotherapy-induced skin problems.</p>
            <p class="price">Price: ₹1500</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1092" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oatmeal.jpg" alt="Oatmeal Cream">
            <h3>Oatmeal Cream</h3>
            <p>Calming cream for itchy and dry skin, often used for eczema.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1093" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/olbas_oil.jpg" alt="Olbas Oil Cream">
            <h3>Olbas Oil Cream</h3>
            <p>For muscle pain and chest congestion.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1094" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oxycreme.jpg" alt="Oxycreme">
            <h3>Oxycreme</h3>
            <p>Skin rejuvenating cream with antioxidants.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1095" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/oral_care.jpg" alt="Oral Care Cream">
            <h3>Oral Care Cream</h3>
            <p>For soothing mouth ulcers and sores.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1096" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/open_wounds.jpg" alt="Ointment for Open Wounds">
            <h3>Ointment for Open Wounds</h3>
            <p>Used for skin healing in open wounds and cuts.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1097" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/osmo_cream.jpg" alt="Osmo-Cream">
            <h3>Osmo-Cream</h3>
            <p>Used for skin hydration and treating dermatitis.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1098" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>