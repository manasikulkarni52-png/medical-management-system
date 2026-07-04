<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="C.aspx.cs" Inherits="Medicines_Sryup_C" %>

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

        <!-- Section for C -->
        <div class="container">
            <div class="product-box">
                <img src="Images/C/1.avif" alt="Corex Cough Syrup">
                <h3>Corex Cough Syrup</h3>
                <p>Effective for dry and irritating cough.</p>
                <p>Price: ₹85</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=709" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/2.avif" alt="Crocin Syrup">
                <h3>Crocin Syrup</h3>
                <p>Reduces fever and relieves mild pain.</p>
                <p>Price: ₹55</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=710" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/3.jpg" alt="Cetirizine Syrup">
                <h3>Cetirizine Syrup</h3>
                <p>Used to relieve allergy symptoms such as runny nose and sneezing.</p>
                <p>Price: ₹65</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=711" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/C/4.jpg" />
                <h3>Ciplox Syrup</h3>
                <p>Antibiotic used for treating bacterial infections.</p>
                <p>Price: ₹75</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=712" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/5.jpg" />
                <h3>Cetzine Syrup</h3>
                <p>Relieves allergy symptoms such as sneezing and itching.</p>
                <p>Price: ₹60</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=713" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/C/61V4PddEtcL._AC_UF1000,1000_QL80_.jpg" />
                <h3>Cough Syrup</h3>
                <p>Relieves cough and throat irritation.</p>
                <p>Price: ₹80</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=714" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/C/7.jpg" />
                <h3>Cold Syrup</h3>
                <p>Relieves symptoms of cold such as congestion and sore throat.</p>
                <p>Price: ₹95</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=715" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/8.webp" alt="Calpol Syrup">
                <h3>Calpol Syrup</h3>
                <p>Relieves fever and pain in children.</p>
                <p>Price: ₹50</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=716" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/9.webp" alt="Combiflam Syrup">
                <h3>Combiflam Syrup</h3>
                <p>Relieves pain and inflammation.</p>
                <p>Price: ₹70</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=717" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/10.jpg" />
                <h3>Cetrizine Syrup</h3>
                <p>Used for treating allergic conditions like rhinitis and urticaria.</p>
                <p>Price: ₹55</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=718" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/11.jpg" />
                <h3>Cefixime Syrup</h3>
                <p>Antibiotic used for bacterial infections such as respiratory tract infections.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=719" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/12.jpeg" />
                <h3>Cefpodoxime Syrup</h3>
                <p>Antibiotic used for treating a variety of bacterial infections.</p>
                <p>Price: ₹140</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=720" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
            <img src="Images/C/13.jpg" />
                <h3>Cefuroxime Syrup</h3>
                <p>Used to treat infections caused by susceptible bacteria.</p>
                <p>Price: ₹160</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=721" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/14.avif" alt="Cefdinir Syrup">
                <h3>Cefdinir Syrup</h3>
                <p>Antibiotic used for the treatment of infections like pneumonia and skin infections.</p>
                <p>Price: ₹130</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=722" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/15.webp" alt="Ceftriaxone Syrup">
                <h3>Ceftriaxone Syrup</h3>
                <p>Used to treat a wide variety of bacterial infections.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=723" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>

        <h1>Medicine List - Cream</h1>
        <!-- Section for C Creams -->
        <div class="container">
            <div class="product-box">
               <img src="Images/C/16.jpg" />
                <h3>Cetaphil Moisturizing Cream</h3>
                <p>Used to hydrate and protect dry skin.</p>
                <p>Price: ₹300</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=724" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/C/17.png" />
                <h3>Clotrimazole Cream</h3>
                <p>Antifungal for treating athlete's foot and ringworm.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=725" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/18.webp" alt="Corticosteroid Cream (Hydrocortisone)">
                <h3>Corticosteroid Cream (Hydrocortisone)</h3>
                <p>Treats skin conditions like eczema and dermatitis.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=726" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/C/19.jpg" />
                <h3>Cicatrin Cream</h3>
                <p>Healing cream for wounds and scars.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=727" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/20.avif" alt="Calamine Cream">
                <h3>Calamine Cream</h3>
                <p>Used for itching and soothing rashes and insect bites.</p>
                <p>Price: ₹100</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=728" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/C/21.jpg" />
                <h3>Clindamycin Cream</h3>
                <p>Antibiotic cream for treating bacterial skin infections.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=729" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/22.webp" alt="Chlorhexidine Gluconate Cream">
                <h3>Chlorhexidine Gluconate Cream</h3>
                <p>Antiseptic for cleaning wounds and preventing infections.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=730" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/23.avif" alt="Ciprofloxacin Cream">
                <h3>Ciprofloxacin Cream</h3>
                <p>Antibiotic for skin infections.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=731" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/24.webp" alt="Cucumis Sativus (Cucumber Extract) Cream">
                <h3>Cucumis Sativus (Cucumber Extract) Cream</h3>
                <p>Used for soothing skin irritations and sunburns.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=732" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/C/25.jpg" />
                <h3>Collagen Cream</h3>
                <p>Used to improve skin elasticity and reduce wrinkles.</p>
                <p>Price: ₹400</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=733" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/C/26.jpg" />
                <h3>Citalopram Cream</h3>
                <p>Used for treating certain types of skin inflammation.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=734" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/C/27.jpg" />
                <h3>Cimetidine Cream</h3>
                <p>Treats skin ulcers and other digestive-related skin issues.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=735" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/C/28.jpeg" />
                <h3>Coconut Oil Cream</h3>
                <p>Moisturizes dry skin and helps with eczema and psoriasis.</p>
                <p>Price: ₹100</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=736" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/29.jpeg" />
                <h3>Carbamide Cream</h3>
                <p>Used for softening rough and dry skin.</p>
                <p>Price: ₹220</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=737" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/C/30.webp" alt="Cyclopirox Cream">
                <h3>Cyclopirox Cream</h3>
                <p>Antifungal used to treat skin infections like ringworm.</p>
                <p>Price: ₹300</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=738" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>