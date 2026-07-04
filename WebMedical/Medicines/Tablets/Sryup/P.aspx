<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="P.aspx.cs" Inherits="Medicines_Sryup_P" %>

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

    <!-- Section for P -->
  
    <div class="container">
        <div class="product-box">
            <img src="images/paracetamol.jpg" alt="Paracetamol Syrup">
            <h3>Paracetamol Syrup</h3>
            <p>Used for reducing fever and alleviating pain.</p>
            <p class="price">Price: ₹50</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1099" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/piriton.jpg" alt="Piriton Syrup">
            <h3>Piriton Syrup</h3>
            <p>Effective in treating allergic reactions and hay fever symptoms.</p>
            <p class="price">Price: ₹70</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1100" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/phensedyl.jpg" alt="Phensedyl Syrup">
            <h3>Phensedyl Syrup</h3>
            <p>Used for relieving cough and cold symptoms.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1101" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pankreoflat.jpg" alt="Pankreoflat Syrup">
            <h3>Pankreoflat Syrup</h3>
            <p>Helps in digestion and reduces bloating.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1102" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pylokit.jpg" alt="Pylokit Syrup">
            <h3>Pylokit Syrup</h3>
            <p>Used for the treatment of gastric and intestinal disorders.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1103" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/polybion.jpg" alt="Polybion Syrup">
            <h3>Polybion Syrup</h3>
            <p>Multivitamin syrup for overall health and vitality.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1104" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/povit.jpg" alt="Povit Syrup">
            <h3>Povit Syrup</h3>
            <p>Helps improve immunity and supports overall health.</p>
            <p class="price">Price: ₹100</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1105" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pyrex.jpg" alt="Pyrex Syrup">
            <h3>Pyrex Syrup</h3>
            <p>Used for reducing fever and easing body aches.</p>
            <p class="price">Price: ₹60</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1106" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pivox.jpg" alt="Pivox Syrup">
            <h3>Pivox Syrup</h3>
            <p>Effective for the treatment of viral infections.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1107" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/piptaz.jpg" alt="Piptaz Syrup">
            <h3>Piptaz Syrup</h3>
            <p>Used for treating bacterial infections in the respiratory tract.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1108" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pedia.jpg" alt="Pedia Syrup">
            <h3>Pedia Syrup</h3>
            <p>Multivitamin syrup for children's health and growth.</p>
            <p class="price">Price: ₹110</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1109" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/prometh.jpg" alt="Prometh Syrup">
            <h3>Prometh Syrup</h3>
            <p>Used to treat nausea, vomiting, and allergic reactions.</p>
            <p class="price">Price: ₹90</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1110" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pan_d.jpg" alt="Pan D Syrup">
            <h3>Pan D Syrup</h3>
            <p>Used for treating acid reflux and gastric problems.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1111" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/parox.jpg" alt="Parox Syrup">
            <h3>Parox Syrup</h3>
            <p>Used for managing anxiety and depression symptoms.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1112" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/panad.jpg" alt="Panad Syrup">
            <h3>Panad Syrup</h3>
            <p>Effective for relieving pain and reducing fever.</p>
            <p class="price">Price: ₹60</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1113" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/permethrin.jpg" alt="Permethrin Cream">
            <h3>Permethrin Cream</h3>
            <p>Antiseptic and insecticide cream for treating scabies and lice.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1114" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pimecrolimus.jpg" alt="Pimecrolimus Cream">
            <h3>Pimecrolimus Cream</h3>
            <p>Immunosuppressive cream used for treating eczema.</p>
            <p class="price">Price: ₹800</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1115" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/piroxicam.jpg" alt="Piroxicam Cream">
            <h3>Piroxicam Cream</h3>
            <p>Used to treat inflammation and pain in joints and muscles.</p>
            <p class="price">Price: ₹450</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1116" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/protopic.jpg" alt="Protopic Cream">
            <h3>Protopic Cream</h3>
            <p>Used for treating eczema and inflammatory skin diseases.</p>
            <p class="price">Price: ₹900</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1117" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/prednisolone.jpg" alt="Prednisolone Cream">
            <h3>Prednisolone Cream</h3>
            <p>Corticosteroid cream used for various skin conditions.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1118" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pramoxine.jpg" alt="Pramoxine Cream">
            <h3>Pramoxine Cream</h3>
            <p>Numbing cream for skin pain and itching.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1119" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/peach_kernel.jpg" alt="Peach Kernel Oil Cream">
            <h3>Peach Kernel Oil Cream</h3>
            <p>Hydrates and rejuvenates dry skin.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1120" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/petroleum_jelly.jpg" alt="Petroleum Jelly">
            <h3>Petroleum Jelly</h3>
            <p>Used for dry skin and wound healing.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1121" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/paba_sunscreen.jpg" alt="PABA Sunscreen Cream">
            <h3>PABA Sunscreen Cream</h3>
            <p>Protects against UV damage.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1122" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/papaya_cream.jpg" alt="Papaya Enzyme Cream">
            <h3>Papaya Enzyme Cream</h3>
            <p>Exfoliates and smoothens the skin.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1123" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pine_tar.jpg" alt="Pine Tar Cream">
            <h3>Pine Tar Cream</h3>
            <p>Used to treat psoriasis, eczema, and dandruff.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1124" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/pineapple_cream.jpg" alt="Pineapple Cream">
            <h3>Pineapple Cream</h3>
            <p>Used for brightening and treating dark spots.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1125" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/platinum_c.jpg" alt="Platinum C Cream">
            <h3>Platinum C Cream</h3>
            <p>Anti-aging cream with collagen-boosting properties.</p>
            <p class="price">Price: ₹1200</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1126" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/prandin.jpg" alt="Prandin Cream">
            <h3>Prandin Cream</h3>
            <p>Used to treat skin irritation and diabetes-related skin issues.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1127" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/proactive.jpg" alt="Proactive Cream">
            <h3>Proactive Cream</h3>
            <p>Acne treatment cream used to control breakouts.</p>
            <p class="price">Price: ₹800</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1128" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>