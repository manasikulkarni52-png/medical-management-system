<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="D.aspx.cs" Inherits="Medicines_Sryup_D" %>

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

        <!-- Section for D -->
        <div class="container">
            <div class="product-box">
                <img src="Images/D/1.jpg" />
                <h3>Dolo Syrup</h3>
                <p>Used to manage fever and mild pain.</p>
                <p>Price: ₹50</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=739" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/2.jpg" />
                 <h3>Dextromethorphan Syrup</h3>
                <p>Relieves cough caused by cold and flu.</p>
                <p>Price: ₹90</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=740" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/3.png" />
                <h3>Dexorange Syrup</h3>
                <p>Treats iron deficiency anemia.</p>
                <p>Price: ₹120</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=741" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/4.jpg" />
                <h3>Digene Syrup</h3>
                <p>Relieves acidity and heartburn.</p>
                <p>Price: ₹110</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=742" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/5.png" />
                <h3>Drotin Syrup</h3>
                <p>Used to relieve pain and muscle spasms.</p>
                <p>Price: ₹85</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=743" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
<img src="Images/D/6.png" />
                <h3>Domstal Syrup</h3>
                <p>Relieves nausea and vomiting.</p>
                <p>Price: ₹70</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=744" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/7.png" />
                <h3>Duvadilan Syrup</h3>
                <p>Relieves spasm and discomfort in the abdomen.</p>
                <p>Price: ₹95</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=745" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
<img src="Images/D/8.jpg" />
                <h3>Doxylamine Syrup</h3>
                <p>Used to relieve insomnia and allergy symptoms.</p>
                <p>Price: ₹60</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=746" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/9.jpg" />
                <h3>Dicyclomine Syrup</h3>
                <p>Relieves cramps and discomfort caused by gastrointestinal issues.</p>
                <p>Price: ₹80</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=747" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/10.png" />
                <h3>Dexamethasone Syrup</h3>
                <p>Used to treat inflammation and autoimmune conditions.</p>
                <p>Price: ₹130</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=748" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/11.jpeg" />
                <h3>Diphenhydramine Syrup</h3>
                <p>Relieves allergy symptoms and promotes sleep.</p>
                <p>Price: ₹75</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=749" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/12.jpg" />
                <h3>Dextrose Syrup</h3>
                <p>Provides quick energy and helps to restore blood sugar levels.</p>
                <p>Price: ₹140</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=750" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/13.jpg" />
                <h3>Diabetic Syrup</h3>
                <p>Helps control blood sugar levels in diabetic patients.</p>
                <p>Price: ₹160</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=751" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/14.jpg" />
                <h3>Diclofenac Syrup</h3>
                <p>Relieves pain, inflammation, and swelling.</p>
                <p>Price: ₹90</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=752" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
<img src="Images/D/15.jpeg" />
                <h3>Divalproex Syrup</h3>
                <p>Used to treat seizure disorders and bipolar disorder.</p>
                <p>Price: ₹180</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=753" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>

        <h1>Medicine List - Cream</h1>
        <!-- Section for Creams (D) -->
        <div class="container">
            <div class="product-box">
               <img src="Images/D/16.png" />
                <h3>Desonide Cream</h3>
                <p>Mild corticosteroid for treating eczema and dermatitis.</p>
                <p>Price: ₹180</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=754" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
<img src="Images/D/17.jpg" />
                <h3>Diflucan Cream</h3>
                <p>Antifungal cream used for treating yeast infections.</p>
                <p>Price: ₹400</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=755" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
<img src="Images/D/18.jpg" />
                <h3>Dexamethasone Cream</h3>
                <p>Potent corticosteroid for inflammation.</p>
                <p>Price: ₹220</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=756" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/19.png" />
                <h3>Diclofenac Cream</h3>
                <p>Anti-inflammatory cream used for joint pain relief.</p>
                <p>Price: ₹150</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=757" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
              <img src="Images/D/20.jpg" />
                <h3>Dovonex Cream</h3>
                <p>Used to treat psoriasis and other skin conditions.</p>
                <p>Price: ₹250</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=758" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/21.png" />
                <h3>Dithranol Cream</h3>
                <p>Used to treat psoriasis and other skin conditions.</p>
                <p>Price: ₹180</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=759" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/22.jpg" />
                <h3>Dimethicone Cream</h3>
                <p>Used for skin protection and as a moisturizer.</p>
                <p>Price: ₹100</p>
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=760" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/23.jpg" />
                <h3>Diprospan Cream</h3>
                <p>Corticosteroid used for treating allergic reactions and inflammation.</p>
                <p>Price: ₹300</p>
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=761" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/24.jpg" />
                <h3>Desoximetasone Cream</h3>
                <p>Potent corticosteroid for treating various skin conditions.</p>
                <p>Price: ₹250</p>
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=762" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <im<img src="Images/D/25.jpg" />
                <h3>Doxepin Cream</h3>
                <p>Antihistamine used for itching and eczema.</p>
                <p>Price: ₹350</p>
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=763" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
               <img src="Images/D/26.jpg" />
                <h3>Dapsone Cream</h3>
                <p>Used to treat skin conditions like leprosy and dermatitis herpetiformis.</p>
                <p>Price: ₹300</p>
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=764" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/27.jpg" />
                <h3>Dermovate Cream</h3>
                <p>Strong corticosteroid used to treat inflammation and itching.</p>
                <p>Price: ₹400</p>
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=765" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
             <img src="Images/D/28.jpg" />
                <h3>Dalacin Cream</h3>
                <p>Antibiotic cream used to treat skin infections.</p>
                <p>Price: ₹350</p>
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=766" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
            <img src="Images/D/29.jpg" />
                <h3>Dermalex Cream</h3>
                <p>Used to treat skin conditions such as eczema and dermatitis.</p>
                <p>Price: ₹250</p>
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=767" CssClass="btn-buy" Text="Buy" />
            </div>
            <div class="product-box">
                <img src="Images/D/30.jpg" />
                 <h3>Dr. Hauschka Rose Day Cream</h3>
                <p>Used for soothing and moisturizing sensitive skin.</p>
                <p>Price: ₹800</p>
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=768" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>