<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="V.aspx.cs" Inherits="Medicines_Sryup_V" %>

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

        <!-- Section for V -->
        <div class="container">
            <div class="product-box">
                <img src="images/vicks.jpg" alt="Vicks Syrup">
                <h3>Vicks Syrup</h3>
                <p>Relieves cough and nasal congestion.</p>
                <p class="price">Price: ₹120</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1279" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vitazyme.jpg" alt="Vitazyme Syrup">
                <h3>Vitazyme Syrup</h3>
                <p>Supports digestion and gut health.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1280" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vibact.jpg" alt="Vibact Syrup">
                <h3>Vibact Syrup</h3>
                <p>Probiotic syrup to support gut health and immunity.</p>
                <p class="price">Price: ₹180</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1281" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/viscodyne.jpg" alt="Viscodyne Syrup">
                <h3>Viscodyne Syrup</h3>
                <p>Relieves cough and congestion in respiratory conditions.</p>
                <p class="price">Price: ₹160</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1282" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vomikind.jpg" alt="Vomikind Syrup">
                <h3>Vomikind Syrup</h3>
                <p>Helps control nausea and vomiting.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1283" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/viscof.jpg" alt="Viscof Syrup">
                <h3>Viscof Syrup</h3>
                <p>Effective for relieving cough and throat irritation.</p>
                <p class="price">Price: ₹220</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1284" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vaseline.jpg" alt="Vaseline Syrup">
                <h3>Vaseline Syrup</h3>
                <p>Soothes throat irritation and dryness.</p>
                <p class="price">Price: ₹180</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1285" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vazol.jpg" alt="Vazol Syrup">
                <h3>Vazol Syrup</h3>
                <p>Helps in the treatment of cough and respiratory conditions.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1286" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vigrx.jpg" alt="Vigrx Syrup">
                <h3>Vigrx Syrup</h3>
                <p>Provides relief from nausea and dizziness.</p>
                <p class="price">Price: ₹500</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1287" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vancomycin.jpg" alt="Vancomycin Syrup">
                <h3>Vancomycin Syrup</h3>
                <p>Antibiotic syrup used for treating bacterial infections.</p>
                <p class="price">Price: ₹1200</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1288" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vomicure.jpg" alt="Vomicure Syrup">
                <h3>Vomicure Syrup</h3>
                <p>Effective in treating nausea and vomiting.</p>
                <p class="price">Price: ₹200</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1289" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vomic.jpg" alt="Vomic Syrup">
                <h3>Vomic Syrup</h3>
                <p>Helps in controlling vomiting and nausea.</p>
                <p class="price">Price: ₹150</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1290" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vomiford.jpg" alt="Vomiford Syrup">
                <h3>Vomiford Syrup</h3>
                <p>Prevents and treats vomiting in various conditions.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1291" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vixon.jpg" alt="Vixon Syrup">
                <h3>Vixon Syrup</h3>
                <p>Provides relief from nausea and dizziness.</p>
                <p class="price">Price: ₹400</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1292" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/virolex.jpg" alt="Virolex Syrup">
                <h3>Virolex Syrup</h3>
                <p>Helps in managing viral infections and boosting immunity.</p>
                <p class="price">Price: ₹800</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1293" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>

        <h1>Medicine List - Cream</h1>
        <div class="container">
            <div class="product-box">
                <img src="images/vitamin_e_cream.jpg" alt="Vitamin E Cream">
                <h3>Vitamin E Cream</h3>
                <p>Helps with skin regeneration and scar healing.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1294" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/voltaren_cream.jpg" alt="Voltaren Cream">
                <h3>Voltaren Cream</h3>
                <p>Anti-inflammatory cream used for joint pain and arthritis.</p>
                <p class="price">Price: ₹500</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1295" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vanicream_moisturizing.jpg" alt="Vanicream Moisturizing Cream">
                <h3>Vanicream Moisturizing Cream</h3>
                <p>Used for sensitive skin and allergic skin reactions.</p>
                <p class="price">Price: ₹600</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1296" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vicks_vaporub.jpg" alt="Vicks VapoRub">
                <h3>Vicks VapoRub</h3>
                <p>Mentholated topical ointment for treating cough and muscle pain.</p>
                <p class="price">Price: ₹120</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1297" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vitanol_a_cream.jpg" alt="Vitanol A Cream">
                <h3>Vitanol A Cream</h3>
                <p>Used for acne and skin rejuvenation.</p>
                <p class="price">Price: ₹300</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1298" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vaseline_petroleum_jelly.jpg" alt="Vaseline Petroleum Jelly">
                <h3>Vaseline Petroleum Jelly</h3>
                <p>Used for treating dry skin, cuts, and burns.</p>
                <p class="price">Price: ₹200</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1299" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/verabell_aloe_vera.jpg" alt="VeraBell Aloe Vera Cream">
                <h3>VeraBell Aloe Vera Cream</h3>
                <p>Soothes and hydrates the skin with aloe vera.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1300" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vita_c_cream.jpg" alt="Vita C Cream">
                <h3>Vita C Cream</h3>
                <p>Vitamin C-based cream used to brighten skin and reduce pigmentation.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1301" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vagisil_cream.jpg" alt="Vagisil Cream">
                <h3>Vagisil Cream</h3>
                <p>Used to treat vaginal infections and irritation.</p>
                <p class="price">Price: ₹400</p>
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1302" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/venus_cream.jpg" alt="Venus Cream">
                <h3>Venus Cream</h3>
                <p>Moisturizing cream used for treating dry, cracked heels.</p>
                <p class="price">Price: ₹250</p>
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1303" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vicks_vaporizing_cream.jpg" alt="Vicks Vaporizing Cream">
                <h3>Vicks Vaporizing Cream</h3>
                <p>Used for congestion and muscle aches.</p>
                <p class="price">Price: ₹150</p>
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1304" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/venotrex_cream.jpg" alt="Venotrex Cream">
                <h3>Venotrex Cream</h3>
                <p>Used for treating varicose veins and swelling.</p>
                <p class="price">Price: ₹350</p>
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1305" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/veraderm_cream.jpg" alt="Veraderm Cream">
                <h3>Veraderm Cream</h3>
                <p>A corticosteroid used for eczema and psoriasis treatment.</p>
                <p class="price">Price: ₹450</p>
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1306" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vercitex_cream.jpg" alt="Vercitex Cream">
                <h3>Vercitex Cream</h3>
                <p>Treats skin infections caused by fungi.</p>
                <p class="price">Price: ₹500</p>
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1307" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="images/vibrocin_cream.jpg" alt="Vibrocin Cream">
                <h3>Vibrocin Cream</h3>
                <p>Antibacterial cream used for treating cuts and burns.</p>
                <p class="price">Price: ₹400</p>
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1308" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>