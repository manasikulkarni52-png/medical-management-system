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

    <!-- Section for R -->
  
    <div class="container">
        <div class="product-box">
            <img src="images/rhinathiol.jpg" alt="Rhinathiol Syrup">
            <h3>Rhinathiol Syrup</h3>
            <p>Effective in relieving cold and cough symptoms.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1159" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rexcof.jpg" alt="Rexcof Syrup">
            <h3>Rexcof Syrup</h3>
            <p>Helps relieve cough and cold-related symptoms.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1160" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/roscillin.jpg" alt="Roscillin Syrup">
            <h3>Roscillin Syrup</h3>
            <p>Used for treating bacterial infections and respiratory issues.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1161" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/relent.jpg" alt="Relent Syrup">
            <h3>Relent Syrup</h3>
            <p>Relieves allergic reactions and respiratory discomfort.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1162" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rulox.jpg" alt="Rulox Syrup">
            <h3>Rulox Syrup</h3>
            <p>Helps relieve cold and flu symptoms with its decongestant properties.</p>
            <p class="price">Price: ₹110</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1163" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rantac.jpg" alt="Rantac Syrup">
            <h3>Rantac Syrup</h3>
            <p>Reduces stomach acid and treats acid reflux and heartburn.</p>
            <p class="price">Price: ₹100</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1164" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/robitussin.jpg" alt="Robitussin Syrup">
            <h3>Robitussin Syrup</h3>
            <p>Relieves cough and chest congestion.</p>
            <p class="price">Price: ₹190</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1165" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/respira.jpg" alt="Respira Syrup">
            <h3>Respira Syrup</h3>
            <p>Helps in relieving respiratory issues like cough and bronchial congestion.</p>
            <p class="price">Price: ₹230</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1166" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rexidin.jpg" alt="Rexidin Syrup">
            <h3>Rexidin Syrup</h3>
            <p>Helps treat infections and improves overall immunity.</p>
            <p class="price">Price: ₹160</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1167" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rymol.jpg" alt="Rymol Syrup">
            <h3>Rymol Syrup</h3>
            <p>Effective in the treatment of sore throat and cough.</p>
            <p class="price">Price: ₹130</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1168" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rynex.jpg" alt="Rynex Syrup">
            <h3>Rynex Syrup</h3>
            <p>Relieves nasal congestion and promotes clearer breathing.</p>
            <p class="price">Price: ₹90</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1169" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rhinol.jpg" alt="Rhinol Syrup">
            <h3>Rhinol Syrup</h3>
            <p>Relieves allergy symptoms like sneezing, runny nose, and itchy eyes.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1170" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rhubarb.jpg" alt="Rhubarb Syrup">
            <h3>Rhubarb Syrup</h3>
            <p>Natural remedy for digestive issues and constipation relief.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1171" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rina.jpg" alt="Rina Syrup">
            <h3>Rina Syrup</h3>
            <p>Effective in treating cold, cough, and throat irritation.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1172" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/riconia.jpg" alt="Riconia Syrup">
            <h3>Riconia Syrup</h3>
            <p>Relieves cough, cold, and respiratory discomfort.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1173" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/retin_a.jpg" alt="Retin-A Cream">
            <h3>Retin-A Cream</h3>
            <p>A prescription-strength topical treatment used for acne and reducing fine lines.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1174" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rosasol.jpg" alt="Rosasol Cream">
            <h3>Rosasol Cream</h3>
            <p>Used to treat rosacea symptoms such as redness and inflammation.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1175" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rynacare.jpg" alt="Rynacare Cream">
            <h3>Rynacare Cream</h3>
            <p>Used for treating and preventing nasal congestion.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1176" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rite_aid.jpg" alt="Rite Aid Antifungal Cream">
            <h3>Rite Aid Antifungal Cream</h3>
            <p>Antifungal cream used to treat athlete's foot, jock itch, and ringworm.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1177" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ricinoleic.jpg" alt="Ricinoleic Acid Cream">
            <h3>Ricinoleic Acid Cream</h3>
            <p>Used for pain relief and reducing inflammation.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1178" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/roc_retinol.jpg" alt="Roc Retinol Cream">
            <h3>Roc Retinol Cream</h3>
            <p>Anti-aging cream that reduces wrinkles and fine lines.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1179" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/renova.jpg" alt="Renova Cream">
            <h3>Renova Cream</h3>
            <p>A stronger retinoid cream for aging skin and acne treatment.</p>
            <p class="price">Price: ₹600</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1180" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rheumatoid.jpg" alt="Rheumatoid Arthritis Cream">
            <h3>Rheumatoid Arthritis Cream</h3>
            <p>Cream used for topical pain relief related to rheumatoid arthritis.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1181" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rantidine.jpg" alt="Ranitidine Cream">
            <h3>Ranitidine Cream</h3>
            <p>Used for treating acid reflux-related skin issues.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1182" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rheuma.jpg" alt="Rheuma Cream">
            <h3>Rheuma Cream</h3>
            <p>Pain-relieving cream for arthritis and muscle pain.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1183" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rheumasol.jpg" alt="Rheumasol Cream">
            <h3>Rheumasol Cream</h3>
            <p>For muscle and joint pain relief.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1184" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rosehip.jpg" alt="Rosehip Oil Cream">
            <h3>Rosehip Oil Cream</h3>
            <p>Moisturizes and improves the appearance of scars and wrinkles.</p>
            <p class="price">Price: ₹600</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1185" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rosmarinic.jpg" alt="Rosmarinic Acid Cream">
            <h3>Rosmarinic Acid Cream</h3>
            <p>Reduces inflammation and irritation caused by eczema or psoriasis.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1186" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/retinol_vitamin.jpg" alt="Retinol Vitamin A Cream">
            <h3>Retinol Vitamin A Cream</h3>
            <p>A cream that helps with skin rejuvenation, acne, and fine lines.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1187" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/rupiximab.jpg" alt="Rupiximab Cream">
            <h3>Rupiximab Cream</h3>
            <p>Used in the treatment of chronic skin conditions like psoriasis.</p>
            <p class="price">Price: ₹1200</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1188" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>