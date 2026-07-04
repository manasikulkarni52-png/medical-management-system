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
        <br><br>
        <h1>Medicine List - Syrups</h1>

        <!-- Section for U -->
        <div class="container">
            <div class="product-box">
                <img src="images/utrivit.jpg" alt="Utrivit Syrup">
                <h3>Utrivit Syrup</h3>
                <p>Provides essential vitamins and minerals for overall health.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1249" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ulgel.jpg" alt="Ulgel Syrup">
                <h3>Ulgel Syrup</h3>
                <p>Used to treat gastric ulcers and acidity.</p>
                <p class="price">Price: ₹150</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1250" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ulracet.jpg" alt="Ulracet Syrup">
                <h3>Ulracet Syrup</h3>
                <p>Relieves pain and inflammation in conditions like arthritis.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1251" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/urosept.jpg" alt="Urosept Syrup">
                <h3>Urosept Syrup</h3>
                <p>Helps treat urinary tract infections and related symptoms.</p>
                <p class="price">Price: ₹200</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1252" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/utrazyme.jpg" alt="Utrazyme Syrup">
                <h3>Utrazyme Syrup</h3>
                <p>A digestive enzyme supplement to aid in digestion.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1253" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/urikind.jpg" alt="Urikind Syrup">
                <h3>Urikind Syrup</h3>
                <p>Helps manage uric acid levels and promotes kidney health.</p>
                <p class="price">Price: ₹180</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1254" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/uralka.jpg" alt="Uralka Syrup">
                <h3>Uralka Syrup</h3>
                <p>Used for treating urinary tract infections and kidney stones.</p>
                <p class="price">Price: ₹220</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1255" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/urinal.jpg" alt="Urinal Syrup">
                <h3>Urinal Syrup</h3>
                <p>Helps relieve symptoms of urinary tract infections.</p>
                <p class="price">Price: ₹270</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1256" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/udihep.jpg" alt="Udihep Syrup">
                <h3>Udihep Syrup</h3>
                <p>Supports liver health and detoxification.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1257" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/unizime.jpg" alt="Unizime Syrup">
                <h3>Unizime Syrup</h3>
                <p>Aids digestion by providing essential enzymes.</p>
                <p class="price">Price: ₹190</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1258" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/uvamin.jpg" alt="Uvamin Syrup">
                <h3>Uvamin Syrup</h3>
                <p>Used for treating urinary tract infections and promoting kidney health.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1259" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ursofalk.jpg" alt="Ursofalk Syrup">
                <h3>Ursofalk Syrup</h3>
                <p>Helps in the treatment of liver diseases and gallstones.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1260" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ursoclar.jpg" alt="Ursoclar Syrup">
                <h3>Ursoclar Syrup</h3>
                <p>Effective for managing liver and biliary disorders.</p>
                <p class="price">Price: ₹180</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1261" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ultralife.jpg" alt="Ultralife Syrup">
                <h3>Ultralife Syrup</h3>
                <p>Boosts immune system and promotes overall health.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1262" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/udimarin.jpg" alt="Udimarin Syrup">
                <h3>Udimarin Syrup</h3>
                <p>Supports liver function and helps in detoxification.</p>
                <p class="price">Price: ₹280</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1263" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>

        <h1>Medicine List - Cream</h1>
        <div class="container">
            <div class="product-box">
                <img src="images/urea.jpg" alt="Urea Cream">
                <h3>Urea Cream</h3>
                <p>Used for treating dry skin conditions like eczema and psoriasis.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1264" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/uvistat.jpg" alt="Uvistat Cream">
                <h3>Uvistat Cream</h3>
                <p>A sunscreen cream used for protecting the skin from UV radiation.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1265" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/uptivus.jpg" alt="Uptivus Cream">
                <h3>Uptivus Cream</h3>
                <p>Used for topical pain relief.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1266" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ulcer_care.jpg" alt="Ulcer Care Cream">
                <h3>Ulcer Care Cream</h3>
                <p>Topical treatment for leg ulcers and pressure sores.</p>
                <p class="price">Price: ₹450</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1267" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/urgofilm.jpg" alt="UrgoFilm Cream">
                <h3>UrgoFilm Cream</h3>
                <p>Used for wound healing, particularly chronic wounds.</p>
                <p class="price">Price: ₹500</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1268" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/urbanskinrx.jpg" alt="UrbanskinRx Cream">
                <h3>UrbanskinRx Cream</h3>
                <p>Anti-aging cream for reducing wrinkles and dark spots.</p>
                <p class="price">Price: ₹600</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1269" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/uvimax.jpg" alt="Uvimax Cream">
                <h3>Uvimax Cream</h3>
                <p>UV protection cream used to prevent sunburn and sun damage.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1270" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/urticaria.jpg" alt="Urticaria Cream">
                <h3>Urticaria Cream</h3>
                <p>Used for treating hives and skin allergic reactions.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1271" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/umsin.jpg" alt="Umskin Cream">
                <h3>Umskin Cream</h3>
                <p>Used for treating dry, irritated skin and eczema.</p>
                <p class="price">Price: ₹400</p>
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1272" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ursodeoxycholic.jpg" alt="Ursodeoxycholic Acid Cream">
                <h3>Ursodeoxycholic Acid Cream</h3>
                <p>Used for treating biliary issues that can manifest in the skin.</p>
                <p class="price">Price: ₹800</p>
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1273" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ulinka.jpg" alt="Ulinka Cream">
                <h3>Ulinka Cream</h3>
                <p>Moisturizing and skin rejuvenating cream.</p>
                <p class="price">Price: ₹450</p>
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1274" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/unidine.jpg" alt="Unidine Cream">
                <h3>Unidine Cream</h3>
                <p>Used for treating fungal infections and athlete's foot.</p>
                <p class="price">Price: ₹500</p>
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1275" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/utex.jpg" alt="Utex Cream">
                <h3>Utex Cream</h3>
                <p>Helps in reducing skin irritation and inflammation.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1276" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/ubricin.jpg" alt="Ubricin Cream">
                <h3>Ubricin Cream</h3>
                <p>Used for soothing minor burns and cuts.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1277" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/uplaqued.jpg" alt="Uplaqued Cream">
                <h3>Uplaqued Cream</h3>
                <p>Treats skin irritation related to allergic reactions.</p>
                <p class="price">Price: ₹600</p>
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1278" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>