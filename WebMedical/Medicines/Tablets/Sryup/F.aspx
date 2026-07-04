<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="F.aspx.cs" Inherits="Medicines_Sryup_F" %>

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

        <!-- Section for F -->
        
        <div class="container">
            <div class="product-box">
   <img src="Images/F/1.png" />
                <h3>Febrex Plus Syrup</h3>
                <p>Relieves cold symptoms and nasal congestion.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=799" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/2.jpg" />
                <h3>Fenistil Syrup</h3>
                <p>Relieves allergy symptoms such as rashes and itching.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=800" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
          <img src="Images/F/3.jpg" />
                <h3>Flohale Syrup</h3>
                <p>Helps manage asthma and other respiratory conditions.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=801" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
           <img src="Images/F/4.jpg" />
                <h3>Flexon Syrup</h3>
                <p>Provides relief from muscle pain and stiffness.</p>
                <p>Price: ₹100</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=802" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/5.png" />
                <h3>Fepanil Syrup</h3>
                <p>Relieves fever and mild pain.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=803" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/6.jpg" />
                <h3>Fresubin Syrup</h3>
                <p>A nutritional supplement for patients with malnutrition.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=804" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/F/7.jpg" />
                <h3>Ferium Syrup</h3>
                <p>Used to treat iron deficiency anemia.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=805" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/F/8.jpg" />
                <h3>Furazolidone Syrup</h3>
                <p>Antibacterial medication used to treat gastrointestinal infections.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=806" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/F/9.jpg" />
                <h3>Fruselac Syrup</h3>
                <p>Helps in controlling fluid balance and managing electrolyte levels.</p>
                <p>Price: ₹220</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=807" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/10.jpg" />
                <h3>Fevago Syrup</h3>
                <p>Used to treat fever and body aches.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=808" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/F/11.png" />
                <h3>Farex Syrup</h3>
                <p>Used to improve digestive health and relieve discomfort.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=809" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/F/12.png" />
                <h3>Fluvir Syrup</h3>
                <p>Used to manage symptoms of the flu, such as fever and fatigue.</p>
                <p>Price: ₹300</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=810" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/13.png" />
                <h3>Ferose Syrup</h3>
                <p>Iron supplement used to treat iron deficiency anemia.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=811" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/F/14.jpg" />
                <h3>Folic Acid Syrup</h3>
                <p>Helps in the treatment of folic acid deficiency and anemia.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=812" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/15.png" />
                <h3>Fludil Syrup</h3>
                <p>Helps to manage symptoms of flu and respiratory infections.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=813" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
        
        <h1>Medicine List - Cream</h1>

        <!-- Section for F Creams -->
        <div class="container">
            <div class="product-box">
                <img src="Images/F/16.jpg" />
                <h3>Fucidin Cream</h3>
                <p>Antibiotic cream for treating skin infections.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=814" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
            <img src="Images/F/17.jpg" />
                <h3>Fluocinonide Cream</h3>
                <p>Potent corticosteroid for treating skin inflammation.</p>
                <p>Price: ₹600</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=815" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/F/18.jpg" />
                <h3>Fucibet Cream</h3>
                <p>Combination cream for treating bacterial and fungal infections.</p>
                <p>Price: ₹700</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=816" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
           <img src="Images/F/19.png" />
                <h3>Floxin Cream</h3>
                <p>Antibiotic for treating bacterial skin infections.</p>
                <p>Price: ₹400</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=817" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/F/20.jpg" />
                <h3>Fentanyl Cream</h3>
                <p>Used for managing chronic pain.</p>
                <p>Price: ₹1,500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=818" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/F/21.jpg" />
                <h3>Fluorouracil Cream</h3>
                <p>Treats actinic keratosis and basal cell carcinoma.</p>
                <p>Price: ₹1,200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=819" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
            <img src="Images/F/22.png" />
                <h3>Fucicort Cream</h3>
                <p>Combination of antibiotic and corticosteroid for skin inflammation.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=820" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
            <img src="Images/F/23.jpg" />
                <h3>Ferrous Sulfate Cream</h3>
                <p>Treats iron deficiency and anemia-related skin issues.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=821" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
            <img src="Images/F/24.jpg" />
                <h3>Finacea Gel</h3>
                <p>Treats rosacea and reduces facial redness.</p>
                <p>Price: ₹800</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=822" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
            <img src="Images/F/25.jpg" />
                <h3>Fluocinonide Acetate Cream</h3>
                <p>Treats inflammatory skin conditions.</p>
                <p>Price: ₹700</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=823" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
           
            </div>
        </div>
    </section>
</asp:Content>