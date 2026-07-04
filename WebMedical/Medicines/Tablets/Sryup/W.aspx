<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="W.aspx.cs" Inherits="Medicines_Sryup_W" %>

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

    <!-- Section for W -->

    <div class="container">
        <div class="product-box">
            <img src="images/wincold.jpg" alt="Wincold Syrup">
            <h3>Wincold Syrup</h3>
            <p>Helps relieve symptoms of cold and flu.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1309" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wzyme.jpg" alt="W-Zyme Syrup">
            <h3>W-Zyme Syrup</h3>
            <p>Aids in digestion and relieves bloating.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1310" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wyncof.jpg" alt="Wyncof Syrup">
            <h3>Wyncof Syrup</h3>
            <p>Effective for treating cough and cold symptoms.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1311" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/womed.jpg" alt="Womed Syrup">
            <h3>Womed Syrup</h3>
            <p>Helps with indigestion and stomach discomfort.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1312" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/winol.jpg" alt="Winol Syrup">
            <h3>Winol Syrup</h3>
            <p>Relieves pain and inflammation.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1313" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wonderzyme.jpg" alt="Wonderzyme Syrup">
            <h3>Wonderzyme Syrup</h3>
            <p>Supports healthy digestion and nutrient absorption.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1314" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wokadine.jpg" alt="Wokadine Syrup">
            <h3>Wokadine Syrup</h3>
            <p>Used to treat throat infections and inflammation.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1315" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/welfer.jpg" alt="Welfer Syrup">
            <h3>Welfer Syrup</h3>
            <p>Helps with vitamin and mineral deficiencies.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1316" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/womark.jpg" alt="Womark Syrup">
            <h3>Womark Syrup</h3>
            <p>Supports heart health and circulation.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1317" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wondercough.jpg" alt="Wondercough Syrup">
            <h3>Wondercough Syrup</h3>
            <p>Relieves coughing and respiratory issues.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1318" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wincod.jpg" alt="Wincod Syrup">
            <h3>Wincod Syrup</h3>
            <p>Helps with cough and cold relief.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1319" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/welzyme.jpg" alt="Welzyme Syrup">
            <h3>Welzyme Syrup</h3>
            <p>Supports immune system health and digestion.</p>
            <p class="price">Price: ₹280</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1320" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/walyte.jpg" alt="Walyte Syrup">
            <h3>Walyte Syrup</h3>
            <p>Helps restore electrolyte balance.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1321" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/windcure.jpg" alt="Windcure Syrup">
            <h3>Windcure Syrup</h3>
            <p>Relieves symptoms of digestive discomfort.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1322" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wilfer.jpg" alt="Wilfer Syrup">
            <h3>Wilfer Syrup</h3>
            <p>Helps reduce fever and inflammation.</p>
            <p class="price">Price: ₹280</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1323" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/witch_hazel.jpg" alt="Witch Hazel Cream">
            <h3>Witch Hazel Cream</h3>
            <p>Used to treat acne, bruises, and inflammation.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1324" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wet_skin_moisturizer.jpg" alt="Wet Skin Moisturizer Cream">
            <h3>Wet Skin Moisturizer Cream</h3>
            <p>Hydrating cream that works best on damp skin.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1325" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/whitening_cream.jpg" alt="Whitening Cream">
            <h3>Whitening Cream</h3>
            <p>Skin lightening cream used for treating hyperpigmentation.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1326" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/water_based_moisturizing_cream.jpg" alt="Water-Based Moisturizing Cream">
            <h3>Water-Based Moisturizing Cream</h3>
            <p>Light cream for deep hydration without being greasy.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1327" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wound_care_cream.jpg" alt="Wound Care Cream">
            <h3>Wound Care Cream</h3>
            <p>Used for healing minor cuts, burns, and scrapes.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1328" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wheat_germ_oil_cream.jpg" alt="Wheat Germ Oil Cream">
            <h3>Wheat Germ Oil Cream</h3>
            <p>Rich in Vitamin E, used for scar treatment and skin rejuvenation.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1329" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/witch_hazel_aloe_cream.jpg" alt="Witch Hazel & Aloe Vera Cream">
            <h3>Witch Hazel & Aloe Vera Cream</h3>
            <p>Used for soothing inflamed and irritated skin.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1330" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wart_removal_cream.jpg" alt="Wart Removal Cream">
            <h3>Wart Removal Cream</h3>
            <p>Used to treat warts and growths on the skin.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1331" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/winter_skin_relief_cream.jpg" alt="Winter Skin Relief Cream">
            <h3>Winter Skin Relief Cream</h3>
            <p>Used for soothing dry and cracked skin in the winter.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1332" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/whitening_spf_cream.jpg" alt="Whitening SPF Cream">
            <h3>Whitening SPF Cream</h3>
            <p>A sunscreen that helps brighten and protect skin.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1333" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/waterproof_sunscreen_cream.jpg" alt="Waterproof Sunscreen Cream">
            <h3>Waterproof Sunscreen Cream</h3>
            <p>Sunscreen that stays effective during water activities.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1334" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/white_lily_cream.jpg" alt="White Lily Cream">
            <h3>White Lily Cream</h3>
            <p>Used for its anti-inflammatory properties in treating skin rashes.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1335" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wobenzym_cream.jpg" alt="Wobenzym Cream">
            <h3>Wobenzym Cream</h3>
            <p>Used for reducing muscle and joint pain.</p>
            <p class="price">Price: ₹600</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1336" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/warm_compress_cream.jpg" alt="Warm Compress Cream">
            <h3>Warm Compress Cream</h3>
            <p>Provides relief for muscle and joint pain.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1337" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/wax_remover_cream.jpg" alt="Wax Remover Cream">
            <h3>Wax Remover Cream</h3>
            <p>Removes wax build-up on the skin after hair removal.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1338" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>