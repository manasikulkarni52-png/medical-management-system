<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="B.aspx.cs" Inherits="Medicines_Sryup_B" %>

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

        <!-- Section for B -->
        <div class="container">
            <div class="product-box">
        <img src="Images/B/1.jpeg" />
                <h3>Benadryl Cough Syrup</h3>
                <p>Provides relief from dry and productive coughs.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=679" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/2.jpeg" />
                <h3>Bricanyl Syrup</h3>
                <p>Relieves bronchospasm and breathing difficulty.</p>
                <p>Price: ₹140</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=680" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/3.avif"> alt="Bro-Zedex Syrup">
                <h3>Bro-Zedex Syrup</h3>
                <p>Treats cough, cold, and respiratory tract infections.</p>
                <p>Price: ₹160</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=681" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/4.jpg" />
                <h3>Bactrim Syrup</h3>
                <p>Antibiotic used for treating bacterial infections.</p>
                <p>Price: ₹130</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=682" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/5.jpeg" />
                <h3>Bandy Syrup</h3>
                <p>Used for treating pain and inflammation.</p>
                <p>Price: ₹110</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=683" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="images/betnesol.jpg" alt="Betnesol Syrup">
                <h3>Betnesol Syrup</h3>
                <p>Used for treating inflammation and autoimmune disorders.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=684" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/6.avif" alt="Bifilac Syrup">
                <h3>Bifilac Syrup</h3>
                <p>Probiotic used to restore gut flora balance.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=685" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/7.webp" alt="Brufen Syrup">
                <h3>Brufen Syrup</h3>
                <p>Used for pain relief and reducing inflammation.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=686" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/8.jpeg" />
                <h3>B Complex Syrup</h3>
                <p>Helps in restoring vitamin B levels in the body.</p>
                <p>Price: ₹170</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=687" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/9.webp" alt="Becozyme Syrup">
                <h3>Becozyme Syrup</h3>
                <p>Used to treat vitamin B deficiencies and promote energy.</p>
                <p>Price: ₹210</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=688" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/B/10.jpeg" />
                <h3>Bifilac HP Syrup</h3>
                <p>Probiotic syrup that supports gut health.</p>
                <p>Price: ₹190</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=689" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/11.avif" alt="Bifilac GG Syrup">
                <h3>Bifilac GG Syrup</h3>
                <p>Helps in managing gastrointestinal disorders.</p>
                <p>Price: ₹185</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=690" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/12.jpg" />
                <h3>Bifilac Forte Syrup</h3>
                <p>Helps to restore digestive health and immune function.</p>
                <p>Price: ₹175</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=691" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/13.avif" alt="Bifilac Plus Syrup">
                <h3>Bifilac Plus Syrup</h3>
                <p>Combines probiotics and prebiotics to enhance gut health.</p>
                <p>Price: ₹195</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=692" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/15.webp" alt="Bifilac DS Syrup">
                <h3>Bifilac DS Syrup</h3>
                <p>Supports digestive health and improves gut flora.</p>
                <p>Price: ₹220</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=693" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>

        <h1>Medicine List - Cream</h1>
        <!-- Section for Creams (B) -->
        <div class="container">
            <div class="product-box">
                <img src="Images/B/16.webp" alt="Betnovate Cream">
                <h3>Betnovate Cream</h3>
                <p>Treats inflammation and itching caused by skin conditions.</p>
                <p>Price: ₹400</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=694" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/B/17.jpg" />
                <h3>Bactroban Cream</h3>
                <p>Antibiotic for skin infections, such as impetigo.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=695" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/18.jpg" />
                <h3>Benzoyl Peroxide Cream</h3>
                <p>Used for acne treatment.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=696" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/B/19.jpeg" />
                <h3>Biafine Cream</h3>
                <p>Used for healing burns and wounds.</p>
                <p>Price: ₹550</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=697" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/B/20.jpg" />
                <h3>Bacitracin Cream</h3>
                <p>Antibiotic ointment for minor cuts and burns.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=698" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/21.jpeg" />
                <h3>Benzocaine Cream</h3>
                <p>Anesthetic cream for numbing pain.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=699" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/22.webp" alt="Budesonide Cream">
                <h3>Budesonide Cream</h3>
                <p>Treats inflammatory skin conditions like eczema.</p>
                <p>Price: ₹450</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=700" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/23.jpg" />
                <h3>Bepanthen Cream</h3>
                <p>Moisturizer used for treating diaper rash and dry skin.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=701" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/24.webp" alt="Brimonidine Cream">
                <h3>Brimonidine Cream</h3>
                <p>Treats redness and rosacea.</p>
                <p>Price: ₹1,000</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=702" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/B/25.jpg" />
                <h3>Butenafine Cream</h3>
                <p>Antifungal treatment for athlete's foot.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=703" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/26.jpg" />
                <h3>Bio-Oil</h3>
                <p>Used to improve the appearance of scars and stretch marks.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=704" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/B/27.jpg" />
                <h3>Bioderma Atoderm Cream</h3>
                <p>Moisturizer for dry skin conditions.</p>
                <p>Price: ₹800</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=705" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/28.webp" alt="Blephamide Cream">
                <h3>Blephamide Cream</h3>
                <p>Used to treat eye infections and inflammation.</p>
                <p>Price: ₹400</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=706" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/B/29.webp" alt="Betamethasone Cream">
                <h3>Betamethasone Cream</h3>
                <p>A corticosteroid for treating inflammation.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=707" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/B/30.jpeg" />
                <h3>Benzalkonium Chloride Cream</h3>
                <p>Antiseptic cream used for skin infections.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=708" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>