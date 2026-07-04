<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="N.aspx.cs" Inherits="Medicines_Sryup_N" %>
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

    <!-- Section for N -->
  
    <div class="container">
        <div class="product-box">
            <img src="Images/N/1.jpg" />
            <h3>Novamox Syrup</h3>
            <p>Effective antibiotic for bacterial infections.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1039" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/N/2.jpg" />
            <h3>Nicip Syrup</h3>
            <p>Relieves fever and pain caused by inflammation.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1040" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/3.jpg" />
            <h3>Nurokind Syrup</h3>
            <p>Supports nerve health and relieves neuropathy pain.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1041" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/4.jpg" />
            <h3>Nasoclear Syrup</h3>
            <p>Provides relief from nasal congestion and sinus issues.</p>
            <p class="price">Price: ₹90</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1042" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/N/5.jpg" />
            <h3>Neutrosec Syrup</h3>
            <p>Helps with immune support and fighting infections.</p>
            <p class="price">Price: ₹140</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1043" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/N/6.jpeg" />
            <h3>Norflox Syrup</h3>
            <p>Treats bacterial infections like urinary tract infections.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1044" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/7.jpg" />
            <h3>Nimulid Syrup</h3>
            <p>Used for reducing fever and inflammation.</p>
            <p class="price">Price: ₹130</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1045" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
           <img src="Images/N/8.jpg" />
            <h3>Nasivion Syrup</h3>
            <p>Relieves nasal congestion and sinus pressure.</p>
            <p class="price">Price: ₹90</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1046" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/9.jpg" />
            <h3>Natrilix Syrup</h3>
            <p>Used for controlling high blood pressure.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1047" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
           <img src="Images/N/10.jpg" />
            <h3>Neurobion Syrup</h3>
            <p>Supports nerve health and treats vitamin B12 deficiency.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1048" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/11.jpg" />
            <h3>Nutril Syrup</h3>
            <p>A nutritional supplement to promote overall health.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1049" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/12.png" />
            <h3>Nafodil Syrup</h3>
            <p>Used for treating allergies and hay fever.</p>
            <p class="price">Price: ₹100</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1050" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/N/13.jpg" />
            <h3>Nicogum Syrup</h3>
            <p>Helps reduce cravings and support smoking cessation.</p>
            <p class="price">Price: ₹110</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1051" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/14.jpg" />
            <h3>Noscab Syrup</h3>
            <p>Effective treatment for scabies and skin conditions.</p>
            <p class="price">Price: ₹140</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1052" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/15.jpg" />
            <h3>Neomol Syrup</h3>
            <p>Used for relieving pain and reducing fever.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1053" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="Images/N/16.jpg" />
            <h3>Neosporin Cream</h3>
            <p>Antibiotic cream for treating minor cuts, burns, and skin infections.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1054" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/N/17.jpg" />
            <h3>Nystatin Cream</h3>
            <p>Antifungal cream used to treat yeast infections on the skin.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1055" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/N/18.jpg" />
            <h3>Nivea Soft Cream</h3>
            <p>Hydrating cream that moisturizes and softens skin.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1056" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/19.jpg" />
            <h3>Nicotinamide Cream</h3>
            <p>Vitamin B3-based cream used to reduce skin irritation and redness.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1057" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/20.jpg" />
            <h3>Nappy Rash Cream</h3>
            <p>Used for treating diaper rashes in babies.</p>
            <p class="price">Price: ₹100</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1058" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/21.jpg" />
            <h3>Neem Oil Cream</h3>
            <p>Used to treat acne, eczema, and other inflammatory skin conditions.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1059" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/22.jpg" />
            <h3>Nizoral Cream</h3>
            <p>Antifungal cream used for treating dandruff and seborrheic dermatitis.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1060" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/23.jpg" />
            <h3>Nexcare Cream</h3>
            <p>Used for wound healing and infection prevention.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1061" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
            <img src="Images/N/24.webp">
            <h3>Naloxone Cream</h3>
            <p>Used in the treatment of opioid overdose on the skin.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1062" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/25.jpg" />
            <h3>Novolog Cream</h3>
            <p>Cream used to treat diabetic-related skin irritations.</p>
            <p class="price">Price: ₹700</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1063" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/26.jpg" />
            <h3>Neostrata Cream</h3>
            <p>Exfoliating cream used to treat acne and pigmentation.</p>
            <p class="price">Price: ₹1,500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1064" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/27.jpg" />
            <h3>Norvasc Cream</h3>
            <p>Used for treating skin irritation caused by high blood pressure.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1065" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/28.jpg" />
            <h3>Neutrogena Norwegian Formula Hand Cream</h3>
            <p>Relieves dry, cracked hands.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1066" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/29.jpg" />
            <h3>Nanocell Cream</h3>
            <p>Cream used for skin rejuvenation and wrinkle treatment.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1067" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/N/30.jpg" />
            <h3>Nicotrol Cream</h3>
            <p>Used for nicotine addiction-related skin issues.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1068" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
</asp:Content>