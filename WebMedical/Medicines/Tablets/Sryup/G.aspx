<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="G.aspx.cs" Inherits="Medicines_Sryup_G" %>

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

        .price {
            font-size: 1.1rem;
            color: #007bff;
            font-weight: bold;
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

    <!-- Section for G -->

    <div class="container">
        <div class="product-box">
        <img src="Images/G/1.jpg" />
            <h3>Glycerin Syrup</h3>
            <p>Used as a laxative to treat constipation.</p>
            <p class="price">Price: ₹100</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=829" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/2.jpg" />
            <h3>Gaviscon Syrup</h3>
            <p>Relieves heartburn and indigestion.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=830" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/3.jpg" />
            <h3>Glycolate Syrup</h3>
            <p>Used to relieve dehydration and restore electrolytes.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=831" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/4.png" />
            <h3>Glucon-D Syrup</h3>
            <p>Provides quick energy and helps in managing blood sugar levels.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=832" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/5.jpg" />
            <h3>Gastica Syrup</h3>
            <p>Used for the relief of acid reflux and gastritis.</p>
            <p class="price">Price: ₹90</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=833" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/6.jpg" />
            <h3>Grilinctus Syrup</h3>
            <p>Relieves cough and throat irritation.</p>
            <p class="price">Price: ₹140</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=834" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/G/7.jpg" />
            <h3>Gutclear Syrup</h3>
            <p>Helps in digestion and clears gut blockages.</p>
            <p class="price">Price: ₹130</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=835" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/8.jpg" />
            <h3>Griptol Syrup</h3>
            <p>Used to relieve symptoms of cold, cough, and nasal congestion.</p>
            <p class="price">Price: ₹160</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=836" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/9.jpg" />
            <h3>Ginkocer Syrup</h3>
            <p>Improves memory and cognitive function.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=837" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/10.png" />
            <h3>Gocold Syrup</h3>
            <p>Helps in treating fever and flu symptoms.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=838" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/11.jpg" />
            <h3>Gutpro Syrup</h3>
            <p>Helps maintain a healthy gut and digestive system.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=839" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/12.jpg" />
            <h3>Gelusil Syrup</h3>
            <p>Provides relief from acidity and indigestion.</p>
            <p class="price">Price: ₹110</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=840" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/13.jpg" />
            <h3>Glumet Syrup</h3>
            <p>Helps in managing type 2 diabetes.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=841" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/14.jpg" />
            <h3>Gynae Syrup</h3>
            <p>Used to regulate menstrual cycles and treat gynecological conditions.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=842" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/G/15.jpg" />
            <h3>Giloy Syrup</h3>
            <p>Boosts immunity and fights infections.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=843" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
    <h1>Medicine List - Cream</h1>

    <!-- Section for G Creams -->
    <div class="container">
        <div class="product-box">
<img src="Images/G/16.jpg" />
            <h3>Gentamicin Cream</h3>
            <p>Antibiotic cream used for treating bacterial skin infections.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=844" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/G/17.jpg" />
            <h3>Glycolic Acid Cream</h3>
            <p>Exfoliant used to treat acne, sun damage, and hyperpigmentation.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=845" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/G/18.jpg" />
            <h3>Glycolax Cream</h3>
            <p>Cream to relieve constipation by improving digestion and bowel movements.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=846" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/G/19.jpg" />
            <h3>Glamazon Cream</h3>
            <p>A skin brightening cream for hyperpigmentation and dark spots.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=847" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/20.jpg" />
            <h3>Glutathione Cream</h3>
            <p>Skin-lightening cream used to treat uneven skin tone and dark spots.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=848" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/21.jpg" />
            <h3>Glycerin Cream</h3>
            <p>Moisturizer that hydrates dry skin and prevents water loss.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=849" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/22.jpg" />
            <h3>Glytone Cream</h3>
            <p>Anti-aging cream used to treat fine lines and wrinkles.</p>
            <p class="price">Price: ₹550</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=850" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/23.jpg" />
            <h3>Genta-Cream</h3>
            <p>Combination of gentamicin and corticosteroid for treating infections with inflammation.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=851" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/24.jpg" />
            <h3>Grape Seed Extract Cream</h3>
            <p>Antioxidant-rich cream that helps protect the skin.</p>
            <p class="price">Price: ₹600</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=852" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/25.jpg" />
            <h3>Glycolic Acid 20% Cream</h3>
            <p>Used for chemical exfoliation to remove dead skin cells and treat acne.</p>
            <p class="price">Price: ₹450</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=853" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/26.jpg" />
            <h3>Galderma Rosacea Cream</h3>
            <p>Treats rosacea symptoms like redness and bumps.</p>
            <p class="price">Price: ₹1,200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=854" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/27.png" />
            <h3>Glucocorticoid Cream</h3>
            <p>For treating inflammatory skin conditions.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=855" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/28.jpg" />
            <h3>Glyceryl Tristearate Cream</h3>
            <p>Used in cosmetics for moisturizing and softening skin.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=856" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/29.png" />
            <h3>Gynazol Cream</h3>
            <p>Antifungal cream for vaginal infections and related skin issues.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=857" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/G/30.jpg" />
            <h3>Ginseng Cream</h3>
            <p>Used to treat fine lines and promote skin rejuvenation.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=858" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
</asp:Content>