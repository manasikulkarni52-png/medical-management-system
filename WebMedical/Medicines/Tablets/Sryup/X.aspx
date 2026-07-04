<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="X.aspx.cs" Inherits="Medicines_Sryup_X" %>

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

    <!-- Section for X -->
   
    <div class="container">
        <div class="product-box">
            <img src="images/xylo.jpg" alt="Xylo Syrup">
            <h3>Xylo Syrup</h3>
            <p>Helps with respiratory issues and nasal congestion.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1339" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xycol.jpg" alt="Xycol Syrup">
            <h3>Xycol Syrup</h3>
            <p>Effective for cough relief and soothing the throat.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1340" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xpraz.jpg" alt="Xpraz Syrup">
            <h3>Xpraz Syrup</h3>
            <p>Relieves acid reflux and heartburn symptoms.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1341" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xpect.jpg" alt="Xpect Syrup">
            <h3>Xpect Syrup</h3>
            <p>Helps in expectoration and reduces chest congestion.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1342" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xebex.jpg" alt="Xebex Syrup">
            <h3>Xebex Syrup</h3>
            <p>Used for treating digestive disorders and improving gut health.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1343" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xylofen.jpg" alt="Xylofen Syrup">
            <h3>Xylofen Syrup</h3>
            <p>Relieves symptoms of allergies such as sneezing and itching.</p>
            <p class="price">Price: ₹210</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1344" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xpan.jpg" alt="Xpan Syrup">
            <h3>Xpan Syrup</h3>
            <p>Provides relief from stomach upset and indigestion.</p>
            <p class="price">Price: ₹280</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1345" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ximex.jpg" alt="Ximex Syrup">
            <h3>Ximex Syrup</h3>
            <p>Helps in treating respiratory issues like cough and bronchitis.</p>
            <p class="price">Price: ₹260</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1346" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xyfix.jpg" alt="Xyfix Syrup">
            <h3>Xyfix Syrup</h3>
            <p>Effective for relieving muscle and joint pain.</p>
            <p class="price">Price: ₹230</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1347" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/xylocaine_cream.jpg" alt="Xylocaine Cream">
            <h3>Xylocaine Cream</h3>
            <p>Numbing cream used for temporary relief from pain.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1348" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xenaderm_cream.jpg" alt="Xenaderm Cream">
            <h3>Xenaderm Cream</h3>
            <p>Used for healing wounds, especially in patients with diabetes.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1349" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xenical_cream.jpg" alt="Xenical Cream">
            <h3>Xenical Cream</h3>
            <p>Weight loss cream that helps with reducing fat absorption.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1350" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xertic_cream.jpg" alt="Xertic Cream">
            <h3>Xertic Cream</h3>
            <p>Topical antifungal for treating athlete's foot and skin infections.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1351" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xenoderm_cream.jpg" alt="Xenoderm Cream">
            <h3>Xenoderm Cream</h3>
            <p>Cream used for severe skin inflammation and irritations.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1352" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xeno_oil_cream.jpg" alt="Xeno Oil Cream">
            <h3>Xeno Oil Cream</h3>
            <p>Used to reduce acne and scars.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1353" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xeniclin_cream.jpg" alt="Xeniclin Cream">
            <h3>Xeniclin Cream</h3>
            <p>Used for preventing wrinkles and fine lines.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1354" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/x_tensive_cream.jpg" alt="X-Tensive Cream">
            <h3>X-Tensive Cream</h3>
            <p>Helps in tightening skin and improving its elasticity.</p>
            <p class="price">Price: ₹380</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1355" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xylocaine_plus_cream.jpg" alt="Xylocaine Plus Cream">
            <h3>Xylocaine Plus Cream</h3>
            <p>Numbing cream with added relief for itching and pain.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1356" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xtra_relief_cream.jpg" alt="Xtra Relief Cream">
            <h3>Xtra Relief Cream</h3>
            <p>Used for relieving joint and muscle pain.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1357" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xeragel_cream.jpg" alt="Xeragel Cream">
            <h3>Xeragel Cream</h3>
            <p>Used for treating severe acne and scars.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1358" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xtra_skin_care_cream.jpg" alt="Xtra Skin Care Cream">
            <h3>Xtra Skin Care Cream</h3>
            <p>Moisturizing cream for sensitive and dry skin.</p>
            <p class="price">Price: ₹275</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1359" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/x3_cream.jpg" alt="X3 Cream">
            <h3>X3 Cream</h3>
            <p>Antioxidant-rich cream that rejuvenates skin.</p>
            <p class="price">Price: ₹280</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1360" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xyliderm_cream.jpg" alt="Xyliderm Cream">
            <h3>Xyliderm Cream</h3>
            <p>Used for treating eczema and skin irritation.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1361" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/xeno_clear_cream.jpg" alt="Xeno Clear Cream">
            <h3>Xeno Clear Cream</h3>
            <p>Used for lightening dark spots and pigmentation.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1362" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>