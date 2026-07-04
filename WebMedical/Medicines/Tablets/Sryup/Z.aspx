<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Z.aspx.cs" Inherits="Medicines_Sryup_Z" %>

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

    <!-- Section for Z -->
   
    <div class="container">
        <div class="product-box">
            <img src="images/zyrtec.jpg" alt="Zyrtec Syrup">
            <h3>Zyrtec Syrup</h3>
            <p>Used for treating allergies and hay fever symptoms.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1382" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zedex.jpg" alt="Zedex Syrup">
            <h3>Zedex Syrup</h3>
            <p>Effective for relieving cough and cold symptoms.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1383" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zincovit.jpg" alt="Zincovit Syrup">
            <h3>Zincovit Syrup</h3>
            <p>A multivitamin syrup that supports overall health.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1384" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zandu_balm.jpg" alt="Zandu Balm Syrup">
            <h3>Zandu Balm Syrup</h3>
            <p>Used for pain relief and provides soothing relief for headaches, body aches, and cold symptoms.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1385" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zifol.jpg" alt="Zifol Syrup">
            <h3>Zifol Syrup</h3>
            <p>Used for treating digestive disorders and improving gut health.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1386" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zivam.jpg" alt="Zivam Syrup">
            <h3>Zivam Syrup</h3>
            <p>A multivitamin syrup designed to improve immunity and energy levels.</p>
            <p class="price">Price: ₹230</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1387" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zedical.jpg" alt="Zedical Syrup">
            <h3>Zedical Syrup</h3>
            <p>Helps with vitamin and mineral deficiencies.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1388" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zincon.jpg" alt="Zincon Syrup">
            <h3>Zincon Syrup</h3>
            <p>Supports immune system health and digestion.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1389" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zyrcold.jpg" alt="Zyrcold Syrup">
            <h3>Zyrcold Syrup</h3>
            <p>Relieves symptoms of cold and flu.</p>
            <p class="price">Price: ₹190</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1390" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zerodol.jpg" alt="Zerodol Syrup">
            <h3>Zerodol Syrup</h3>
            <p>Used for pain relief and is effective in treating mild to moderate pain.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1391" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zink.jpg" alt="Zink Syrup">
            <h3>Zink Syrup</h3>
            <p>A zinc supplement that helps improve immunity and is essential for proper growth and development.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1392" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zincure.jpg" alt="Zincure Syrup">
            <h3>Zincure Syrup</h3>
            <p>A zinc-based syrup that boosts immunity and promotes skin health.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1393" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zvit.jpg" alt="Z-Vit Syrup">
            <h3>Z-Vit Syrup</h3>
            <p>A vitamin supplement that supports overall health and helps address vitamin deficiencies.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1394" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zolsyr.jpg" alt="Zolsyr Syrup">
            <h3>Zolsyr Syrup</h3>
            <p>Used to relieve symptoms of insomnia and promote a good night's sleep.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1395" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zintral.jpg" alt="Zintral Syrup">
            <h3>Zintral Syrup</h3>
            <p>A medication used for the treatment of bacterial infections and inflammation.</p>
            <p class="price">Price: ₹160</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1396" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/zinc_oxide.jpg" alt="Zinc Oxide Cream">
            <h3>Zinc Oxide Cream</h3>
            <p>Used for diaper rash and other skin irritations.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1397" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zovirax.jpg" alt="Zovirax Cream">
            <h3>Zovirax Cream</h3>
            <p>Used for treating cold sores and herpes simplex infections.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1398" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zincal.jpg" alt="Zincal Cream">
            <h3>Zincal Cream</h3>
            <p>Skin cream that helps reduce acne and controls sebum production.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1399" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/ziaja_goats_milk.jpg" alt="Ziaja Goat’s Milk Cream">
            <h3>Ziaja Goat’s Milk Cream</h3>
            <p>Rich, nourishing cream for dry skin.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1400" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zaditen.jpg" alt="Zaditen Cream">
            <h3>Zaditen Cream</h3>
            <p>Used for treating eczema and other skin allergic conditions.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1401" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zinc_repair.jpg" alt="Zinc Repair Cream">
            <h3>Zinc Repair Cream</h3>
            <p>Promotes skin healing and regeneration.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1402" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zincacne.jpg" alt="Zincacne Cream">
            <h3>Zincacne Cream</h3>
            <p>Targets acne breakouts and prevents future outbreaks.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1403" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zinc_sunscreen.jpg" alt="Zinc-based Sunscreen Cream">
            <h3>Zinc-based Sunscreen Cream</h3>
            <p>Offers broad-spectrum UV protection.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1404" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zovex.jpg" alt="Zovex Cream">
            <h3>Zovex Cream</h3>
            <p>Antiviral cream used to treat cold sores.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1405" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zilax.jpg" alt="Zilax Cream">
            <h3>Zilax Cream</h3>
            <p>Used for skin infections and allergic reactions.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1406" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zomax.jpg" alt="Zomax Cream">
            <h3>Zomax Cream</h3>
            <p>Pain relief cream used for muscle soreness.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1407" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zeroderm.jpg" alt="Zeroderm Cream">
            <h3>Zeroderm Cream</h3>
            <p>Skin repair cream for eczema and dry skin.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1408" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zidoval.jpg" alt="Zidoval Cream">
            <h3>Zidoval Cream</h3>
            <p>Antibacterial cream for treating vaginal infections.</p>
            <p class="price">Price: ₹320</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1409" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zincure.jpg" alt="Zincure Cream">
            <h3>Zincure Cream</h3>
            <p>A topical treatment for acne and wound healing.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1410" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/zikabon.jpg" alt="Zikabon Cream">
            <h3>Zikabon Cream</h3>
            <p>Used for the treatment of minor burns and cuts.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1411" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>