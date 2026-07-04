<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="J.aspx.cs" Inherits="Medicines_Sryup_J" %>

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

    <!-- Section for J -->

    <div class="container">
        <div class="product-box">
           <img src="Images/J/1.jpg" />
            <h3>Juni Syrup</h3>
            <p>Helps relieve cough and respiratory issues.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=919" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/2.jpg" />
            <h3>Jovic Syrup</h3>
            <p>Supports healthy digestion and alleviates discomfort.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=920" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/J/3.jpg" />
            <h3>Joffyl Syrup</h3>
            <p>Relieves cold and flu symptoms effectively.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=921" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/J/4.jpg" />
            <h3>Joflex Syrup</h3>
            <p>Relieves joint pain and inflammation.</p>
            <p class="price">Price: ₹300</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=922" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/5.jpg" />
            <h3>Jalfer Syrup</h3>
            <p>Helps improve iron levels and prevent anemia.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=923" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/6.jpg" />
            <h3>Jugg Syrup</h3>
            <p>Effective for relieving stomach discomfort and bloating.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=924" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/7.jpg" />
            <h3>Junirose Syrup</h3>
            <p>Soothes skin irritation and allergic reactions.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=925" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/8.jpg" />
            <h3>Jump Syrup</h3>
            <p>Boosts energy levels and overall well-being.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=926" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/9.jpg" />
            <h3>Joycal Syrup</h3>
            <p>Supports bone health with calcium and vitamin D.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=927" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/10.jpg" />
            <h3>J-Cough Syrup</h3>
            <p>Relieves persistent cough and throat irritation.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=928" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/11.jpg" />
            <h3>Jind Syrup</h3>
            <p>Improves immune system response and reduces fatigue.</p>
            <p class="price">Price: ₹210</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=929" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/J/12.jpg" />
            <h3>Joint Syrup</h3>
            <p>Supports joint health and reduces inflammation.</p>
            <p class="price">Price: ₹280</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=930" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/13.jpg" />
            <h3>Jingo Syrup</h3>
            <p>Helps in the treatment of digestive issues and bloating.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=931" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/14.jpg" />
            <h3>Jofir Syrup</h3>
            <p>Supports respiratory health and reduces inflammation.</p>
            <p class="price">Price: ₹190</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=932" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/J/15.jpg" />
            <h3>Jelucil Syrup</h3>
            <p>Relieves allergy symptoms and promotes clear breathing.</p>
            <p class="price">Price: ₹280</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=933" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
    <h1>Medicine List - Cream</h1>

<!-- Section for J Creams -->
<div class="container">
    <div class="product-box">
<img src="Images/J/16.jpg" />
        <h3>Jojoba Oil Cream</h3>
        <p>Moisturizer that soothes dry skin and helps with acne.</p>
        <p class="price">Price: ₹550</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=934" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/J/17.jpg" />
        <h3>Jergens Ultra Healing Cream</h3>
        <p>Used to heal and hydrate very dry skin.</p>
        <p class="price">Price: ₹700</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=935" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/18.jpg" />
        <h3>Jade Green Cream</h3>
        <p>Cooling cream for soothing irritated skin.</p>
        <p class="price">Price: ₹450</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=936" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/J/19.jpg" />
        <h3>Japanese Camellia Oil Cream</h3>
        <p>Moisturizing cream that nourishes and hydrates skin.</p>
        <p class="price">Price: ₹800</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=937" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/J/20.jpg" />
        <h3>Jock Itch Cream</h3>
        <p>Antifungal cream used to treat jock itch.</p>
        <p class="price">Price: ₹250</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=938" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/21.jpg" />
        <h3>Jasmine Oil Cream</h3>
        <p>Used for skin rejuvenation and reducing signs of aging.</p>
        <p class="price">Price: ₹350</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=939" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/22.jpg" />
        <h3>Jade Mint Cream</h3>
        <p>Used for cooling and calming skin after sun exposure.</p>
        <p class="price">Price: ₹400</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=940" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/J/23.jpg" />
        <h3>Jojoba Body Cream</h3>
        <p>Hydrates and softens dry, cracked skin.</p>
        <p class="price">Price: ₹600</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=941" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/24.jpg" />
        <h3>Janumet Cream</h3>
        <p>For managing dry skin and minor irritations.</p>
        <p class="price">Price: ₹1,500</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=942" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/25.jpg" />
        <h3>Jet Lag Cream</h3>
        <p>Relieves skin fatigue caused by travel.</p>
        <p class="price">Price: ₹550</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=943" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/26.jpg" />
        <h3>Jeevan Ayurvedic Cream</h3>
        <p>Herbal cream used for skin healing.</p>
        <p class="price">Price: ₹350</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=944" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/27.jpg" />
        <h3>Juliette Armand Cream</h3>
        <p>Anti-aging cream with peptides and antioxidants.</p>
        <p class="price">Price: ₹1,200</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=945" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/28.jpg" />
        <h3>Joint Flex Cream</h3>
        <p>Pain relief cream for muscles and joints.</p>
        <p class="price">Price: ₹800</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=946" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/J/29.jpg" />
        <h3>Jasmine & Vitamin E Cream</h3>
        <p>Used to reduce dark spots and hydrate skin.</p>
        <p class="price">Price: ₹600</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=947" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/J/30.jpg" />
        <h3>Jade and Bamboo Cream</h3>
        <p>Moisturizes and protects skin from environmental damage.</p>
        <p class="price">Price: ₹650</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=948" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</div>

</asp:Content>