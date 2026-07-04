<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="K.aspx.cs" Inherits="Medicines_Tablets_Sryup_K" %>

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

    <!-- Section for K -->
  
    <div class="container">
        <div class="product-box">
        <img src="Images/K/1.jpg" />
            <h3>Koflet Syrup</h3>
            <p>Relieves cough and throat irritation.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=949" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/2.jpg" />
            <h3>Kofarest Syrup</h3>
            <p>Helps in treating cold and cough symptoms.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=950" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/3.jpg" />
            <h3>Kabimol Syrup</h3>
            <p>Effective for relieving dry cough and respiratory irritation.</p>
            <p class="price">Price: ₹100</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=951" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/4.jpg" />
            <h3>Kaltin Syrup</h3>
            <p>Helps alleviate symptoms of cold and flu.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=952" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/5.jpg" />
            <h3>Kidpred Syrup</h3>
            <p>Used for treating respiratory conditions in children.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=953" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/6.jpg" />
            <h3>Kofgo Syrup</h3>
            <p>Relieves chest congestion and coughing.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=954" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/7.png" />
            <h3>K-Coff Syrup</h3>
            <p>Effective in reducing cough symptoms and improving breathing.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=955" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/8.jpg" />
            <h3>Koldact Syrup</h3>
            <p>Provides relief from cold and flu symptoms.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=956" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/9.jpg" />
            <h3>Kidicare Syrup</h3>
            <p>Helps in relieving symptoms of cold and cough in children.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=957" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/10.jpg" />
            <h3>Kidzvit Syrup</h3>
            <p>Boosts immunity and supports overall health in children.</p>
            <p class="price">Price: ₹130</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=958" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/11.jpg" />
            <h3>Kamrab Syrup</h3>
            <p>Helps treat fever and viral infections in children.</p>
            <p class="price">Price: ₹160</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=959" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/12.jpg" />
            <h3>Kuff-Q Syrup</h3>
            <p>Relieves cough and helps in clearing mucus from the chest.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=960" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/13.jpg" />
            <h3>Kidzfer Syrup</h3>
            <p>Helps in treating iron deficiency anemia in children.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=961" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/14.jpg" />
            <h3>Kalcijex Syrup</h3>
            <p>Supports bone health with calcium and vitamin D.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=962" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/15.jpg" />
            <h3>Kalyan Syrup</h3>
            <p>Promotes healthy digestion and overall wellness.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=963" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
    <h1>Medicine List - Cream</h1>
    <!-- Section for K -->
  
    <div class="container">
        <div class="product-box">
        <img src="Images/K/16.jpg" />
            <h3>Kenalog Cream</h3>
            <p>Used to treat various inflammatory skin conditions.</p>
            <p class="price">Price: ₹1,200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=964" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/17.jpg" />
            <h3>Keri Lotion</h3>
            <p>Moisturizing cream for dry skin.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=965" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/18.jpg" />
            <h3>Kelo-Cote Cream</h3>
            <p>Scar treatment cream that reduces the appearance of scars.</p>
            <p class="price">Price: ₹1,300</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=966" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/19.jpg" />
            <h3>Ketoconazole Cream</h3>
            <p>Antifungal cream used for skin infections like dandruff and athlete's foot.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=967" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/20.jpg" />
            <h3>Klion Cream</h3>
            <p>Antifungal cream used for treating fungal infections.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=968" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/20.jpg" />
            <h3>Kale & Vitamin C Cream</h3>
            <p>Skin brightening cream that reduces pigmentation and dullness.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=969" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/K/21.jpg" />
            <h3>Karite Shea Butter Cream</h3>
            <p>Moisturizes and heals dry skin.</p>
            <p class="price">Price: ₹650</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=970" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/22.jpg" />
            <h3>KeraCare Cream</h3>
            <p>Moisturizer for dry skin and eczema treatment.</p>
            <p class="price">Price: ₹600</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=971" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/23.jpg" />
            <h3>Kinetin Cream</h3>
            <p>Anti-aging cream that promotes cell regeneration.</p>
            <p class="price">Price: ₹1,200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=972" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/24.jpg" />
            <h3>Kamillosan Cream</h3>
            <p>Chamomile-based cream for skin irritations.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=973" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/25.png" />
            <h3>Keloid Scar Cream</h3>
            <p>Cream designed to treat and minimize the appearance of keloid scars.</p>
            <p class="price">Price: ₹1,500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=974" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/26.jpg" />
            <h3>Kavona Anti-Aging Cream</h3>
            <p>Reduces wrinkles and tightens the skin.</p>
            <p class="price">Price: ₹1,800</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=975" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/27.jpg" />
            <h3>Kumkumadi Cream</h3>
            <p>Ayurvedic cream that improves skin complexion and reduces pigmentation.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=976" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/28.jpg" />
            <h3>Kessler Dermatology Cream</h3>
            <p>Treats skin conditions and reduces dryness.</p>
            <p class="price">Price: ₹900</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=977" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/K/29.jpg" />
            <h3>Kojic Acid Cream</h3>
            <p>Skin lightening cream used for hyperpigmentation.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=978" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
</asp:Content>
