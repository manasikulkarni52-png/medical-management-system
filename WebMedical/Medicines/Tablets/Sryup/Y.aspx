<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Y.aspx.cs" Inherits="Medicines_Sryup_Y" %>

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

    <!-- Section for Y -->
   
    <div class="container">
        <div class="product-box">
            <img src="images/y_cough.jpg" alt="Y-Cough Syrup">
            <h3>Y-Cough Syrup</h3>
            <p>Y-Cough Syrup is a medication used to relieve coughs and related cold symptoms.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1363" CssClass="btn-buy" Text="Buy" />
        </div>

        <div class="product-box">
            <img src="images/ypril.jpg" alt="Ypril Syrup">
            <h3>Ypril Syrup</h3>
            <p>Ypril Syrup is a medication used to treat high blood pressure.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1364" CssClass="btn-buy" Text="Buy" />
        </div>

        <div class="product-box">
            <img src="images/yuvamin.jpg" alt="Yuvamin Syrup">
            <h3>Yuvamin Syrup</h3>
            <p>Yuvamin Syrup is a multivitamin and mineral supplement used to address nutritional deficiencies.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1365" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zyrtec.jpg" alt="Zyrtec Syrup">
            <h3>Zyrtec Syrup</h3>
            <p>Used for treating allergies and hay fever symptoms.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1366" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/yardley_aloe_vera.jpg" alt="Yardley London Aloe Vera Cream">
            <h3>Yardley London Aloe Vera Cream</h3>
            <p>Moisturizing cream for soothing and hydrating skin.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1367" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yogurt_cream.jpg" alt="Yogurt Cream">
            <h3>Yogurt Cream</h3>
            <p>Hydrating cream that calms and nourishes dry skin.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1368" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yellow_sulphur_cream.jpg" alt="Yellow Sulphur Cream">
            <h3>Yellow Sulphur Cream</h3>
            <p>Treats acne and other skin infections.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1369" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ylang_ylang_cream.jpg" alt="Ylang Ylang Cream">
            <h3>Ylang Ylang Cream</h3>
            <p>Used for moisturizing and enhancing skin elasticity.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1370" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yarrow_cream.jpg" alt="Yarrow Cream">
            <h3>Yarrow Cream</h3>
            <p>Anti-inflammatory cream used for healing cuts and wounds.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1371" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yamuna_anti_wrinkle_cream.jpg" alt="Yamuna Anti-Wrinkle Cream">
            <h3>Yamuna Anti-Wrinkle Cream</h3>
            <p>Reduces signs of aging and improves skin texture.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1372" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yvette_skin_cream.jpg" alt="Yvette Skin Cream">
            <h3>Yvette Skin Cream</h3>
            <p>Helps with acne scars and promoting clear skin.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1373" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yogurt_honey_cream.jpg" alt="Yogurt & Honey Cream">
            <h3>Yogurt & Honey Cream</h3>
            <p>Hydrates and nourishes dry skin while soothing irritation.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1374" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ylang_yang_lavender_cream.jpg" alt="Ylang-Ylang & Lavender Cream">
            <h3>Ylang-Ylang & Lavender Cream</h3>
            <p>Aromatherapy cream that soothes skin and reduces stress.</p>
            <p class="price">Price: ₹230</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1375" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yara_yarrow_cream.jpg" alt="Yara Yarrow Cream">
            <h3>Yara Yarrow Cream</h3>
            <p>Used for treating dry skin, wounds, and rashes.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1376" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yellowtail_cream.jpg" alt="Yellowtail Cream">
            <h3>Yellowtail Cream</h3>
            <p>Used for repairing and regenerating damaged skin.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1377" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yarow_extract_cream.jpg" alt="Yarow Extract Cream">
            <h3>Yarow Extract Cream</h3>
            <p>Treats skin irritation and wounds.</p>
            <p class="price">Price: ₹320</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1378" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yoroyah_anti_wrinkle_cream.jpg" alt="Yoroyah Anti-Wrinkle Cream">
            <h3>Yoroyah Anti-Wrinkle Cream</h3>
            <p>Skin tightening and firming cream.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1379" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yarrow_and_rose_cream.jpg" alt="Yarrow and Rose Cream">
            <h3>Yarrow and Rose Cream</h3>
            <p>Moisturizing cream for dry and aging skin.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1380" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/yoghurt_probiotic_cream.jpg" alt="Yoghurt Probiotic Cream">
            <h3>Yoghurt Probiotic Cream</h3>
            <p>A probiotic-based cream that soothes sensitive skin.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1381" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>