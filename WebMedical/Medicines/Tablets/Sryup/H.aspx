<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="H.aspx.cs" Inherits="Medicines_Sryup_H" %>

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

    <!-- Section for H -->
  
    <div class="container">
        <div class="product-box">
        <img src="Images/H/1.jpg" />
            <h3>Histafree Syrup</h3>
            <p>Relieves allergy symptoms like sneezing and runny nose.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=859" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/H/2.jpg" />
            <h3>Herbolax Syrup</h3>
            <p>Natural laxative for relieving constipation.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=860" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/3.png" />
            <h3>Histakind Syrup</h3>
            <p>Helps in relieving hay fever and allergy symptoms.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=861" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/4.jpg" />
            <h3>Histac Syrup</h3>
            <p>Used for treating allergic conditions such as itching and rashes.</p>
            <p class="price">Price: ₹210</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=862" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/5.jpg" />
            <h3>Histantin Syrup</h3>
            <p>Effective for allergy relief and skin reactions.</p>
            <p class="price">Price: ₹240</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=863" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/6.jpg" />
            <h3>Hemfer Syrup</h3>
            <p>Helps treat iron deficiency anemia and supports red blood cell production.</p>
            <p class="price">Price: ₹300</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=864" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/7.jpg" />
            <h3>Histigo Syrup</h3>
            <p>Relieves symptoms of cold, flu, and allergies.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=865" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/8.jpg" />
            <h3>Hydryllin Syrup</h3>
            <p>Helps treat respiratory issues such as cough and bronchial congestion.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=866" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/H/9.jpg" />
            <h3>Histalin Syrup</h3>
            <p>Provides relief from allergy-induced symptoms like sneezing and itching.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=867" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/10.jpeg" />
            <h3>Hycamtin Syrup</h3>
            <p>Used for treating certain types of cancer and tumor-related conditions.</p>
            <p class="price">Price: ₹1,200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=868" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/11.jpg" />
            <h3>Himcal Syrup</h3>
            <p>Supports bone health by providing calcium and vitamin D.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=869" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/12.jpg" />
            <h3>Hyloric Syrup</h3>
            <p>Helps in the treatment of digestive and stomach disorders.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=870" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/13.jpg" />
            <h3>Histafen Syrup</h3>
            <p>Reduces allergic reactions like sneezing, coughing, and rashes.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=871" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/14.jpg" />
            <h3>Hemlax Syrup</h3>
            <p>A natural laxative to help relieve constipation.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=872" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/H/15.jpg" />
            <h3>Hemoplus Syrup</h3>
            <p>Promotes healthy blood circulation and increases iron levels.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=873" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
    <h1>Medicine List - Cream</h1>

<!-- Section for H Creams -->
<div class="container">
    <div class="product-box">
    <img src="Images/H/16.jpg" />
        <h3>Hydrocortisone Cream</h3>
        <p>A mild corticosteroid used to treat eczema, dermatitis, and insect bites.</p>
        <p class="price">Price: ₹150</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=874" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/H/17.jpg" />
        <h3>Hyaluronic Acid Cream</h3>
        <p>Moisturizing cream that helps reduce wrinkles and plump the skin.</p>
        <p class="price">Price: ₹600</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=875" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/18.jpg" />
        <h3>Hiruscar Cream</h3>
        <p>Used to reduce the appearance of scars.</p>
        <p class="price">Price: ₹450</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=876" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
<img src="Images/H/19.jpg" />
        <h3>Heliocare Cream</h3>
        <p>Sunscreen that provides protection from harmful UV rays.</p>
        <p class="price">Price: ₹850</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=877" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/20.jpg" />
        <h3>Hada Labo Hydrating Cream</h3>
        <p>Deeply hydrates and helps improve skin elasticity.</p>
        <p class="price">Price: ₹550</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=878" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/21.jpg" />
        <h3>Herbacin Kamille Cream</h3>
        <p>Moisturizing cream made from chamomile for dry skin.</p>
        <p class="price">Price: ₹400</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=879" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/22.jpg" />
        <h3>Heparinoid Cream</h3>
        <p>Used for treating bruises and reducing skin swelling.</p>
        <p class="price">Price: ₹300</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=880" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/23.jpg" />
        <h3>Hyaluronic Acid 2% Cream</h3>
        <p>Treats dehydration and wrinkles with hyaluronic acid.</p>
        <p class="price">Price: ₹700</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=881" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/24.jpg" />
        <h3>Honeyskin Cream</h3>
        <p>Cream with honey and aloe vera for sensitive skin treatment.</p>
        <p class="price">Price: ₹800</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=882" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/25.jpg" />
        <h3>Hemorrhoidal Cream</h3>
        <p>Used for soothing hemorrhoid discomfort and irritation.</p>
        <p class="price">Price: ₹250</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=883" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/26.jpg" />
        <h3>Hickory Cream</h3>
        <p>Cream used for treating skin irritation and rashes.</p>
        <p class="price">Price: ₹150</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=884" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/27.jpg" />
        <h3>Hot Pepper Cream</h3>
        <p>Cream with capsaicin for pain relief in muscles and joints.</p>
        <p class="price">Price: ₹350</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=885" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/28.jpg" />
        <h3>Hydrea Cream</h3>
        <p>Used for reducing the risk of certain skin cancers.</p>
        <p class="price">Price: ₹1,200</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=886" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/29.jpg" />
        <h3>Hepatitis B Cream</h3>
        <p>Applied topically to relieve symptoms of hepatitis-related rashes.</p>
        <p class="price">Price: ₹1,000</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=887" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/H/30.jpg" />
        <h3>Hemp Cream</h3>
        <p>Cream derived from hemp oil, often used to relieve inflammation and pain.</p>
        <p class="price">Price: ₹900</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=888" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</div>

</asp:Content>