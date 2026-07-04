<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="M.aspx.cs" Inherits="Medicines_Sryup_M" %>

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

    <!-- Section for M -->
 
    <div class="container">
        <div class="product-box">
<img src="Images/M/1.jpg" />
            <h3>Mucaine Syrup</h3>
            <p>Relieves gastric discomfort and indigestion.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1009" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/2.jpg" />
            <h3>Maxtra Syrup</h3>
            <p>Relieves symptoms of cold, cough, and congestion.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1010" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/3.jpg" />
            <h3>Montair Syrup</h3>
            <p>Effective in treating allergies and asthma symptoms.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1011" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/4.jpg" />
            <h3>Mucolite Syrup</h3>
            <p>Helps in thinning mucus for easier coughing and breathing.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1012" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/5.jpg" />
            <h3>Metron Syrup</h3>
            <p>Used for treating infections and promote overall health.</p>
            <p class="price">Price: ₹160</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1013" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/6.jpg" />
            <h3>Megacillin Syrup</h3>
            <p>Antibiotic syrup used for bacterial infections.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1014" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/7.jpg" />
            <h3>Mefkind Syrup</h3>
            <p>Used for pain and inflammation relief.</p>
            <p class="price">Price: ₹190</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1015" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/8.jpg" />
            <h3>Macbery Syrup</h3>
            <p>Provides relief for respiratory issues and cold symptoms.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1016" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/9.jpg" />
            <h3>Mylanta Syrup</h3>
            <p>Effective for heartburn and indigestion relief.</p>
            <p class="price">Price: ₹170</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1017" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/10.jpg" />
            <h3>Motinorm Syrup</h3>
            <p>Helps in reducing nausea and vomiting.</p>
            <p class="price">Price: ₹100</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1018" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/11.jpg" />
            <h3>Mucotuss Syrup</h3>
            <p>Helps loosen mucus and relieves coughing.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1019" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/12.jpg" />
            <h3>Maxcold Syrup</h3>
            <p>Relieves cold and flu symptoms like congestion and cough.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1020" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/13.jpg" />
            <h3>Mycoderm Syrup</h3>
            <p>Effective treatment for fungal infections.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1021" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/14.jpg" />
            <h3>Mediherb Syrup</h3>
            <p>Supports general health and wellbeing with herbal ingredients.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1022" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/15.jpg" />
            <h3>Medzin Syrup</h3>
            <p>Used for various health conditions to improve overall wellbeing.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1023" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>

    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
<img src="Images/M/16.jpg" />
            <h3>Mupirocin Cream</h3>
            <p>Antibiotic cream for treating skin infections.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1024" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/17.jpg" />
            <h3>Miconazole Cream</h3>
            <p>Antifungal cream used to treat fungal skin infections.</p>
            <p class="price">Price: ₹450</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1025" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/18.jpg" />
            <h3>Metronidazole Cream</h3>
            <p>Used for treating rosacea and other skin conditions.</p>
            <p class="price">Price: ₹300</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1026" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/19.jpg" />
            <h3>Meladerm Cream</h3>
            <p>Skin lightening cream used for hyperpigmentation and dark spots.</p>
            <p class="price">Price: ₹1,200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1027" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/20.jpg" />
            <h3>Mederma Cream</h3>
            <p>Scar treatment cream that reduces the appearance of scars.</p>
            <p class="price">Price: ₹850</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1028" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/21.png" />
            <h3>Mycolog Cream</h3>
            <p>Antifungal and corticosteroid combination for treating skin infections.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1029" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/22.jpg" />
            <h3>Medihoney Cream</h3>
            <p>Honey-based cream for wound healing and skin rejuvenation.</p>
            <p class="price">Price: ₹550</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1030" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/23.jpg" />
            <h3>Minoxidil Cream</h3>
            <p>Used for promoting hair growth and treating scalp issues.</p>
            <p class="price">Price: ₹1,000</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1031" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/24.jpg" />
            <h3>Mandelic Acid Cream</h3>
            <p>Exfoliant used for acne and pigmentation treatment.</p>
            <p class="price">Price: ₹400</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1032" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/25.jpg" />
            <h3>Magnesium Cream</h3>
            <p>Cream that helps soothe sore muscles and improve circulation.</p>
            <p class="price">Price: ₹450</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1033" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/26.jpg" />
            <h3>Moringa Oil Cream</h3>
            <p>Antioxidant-rich cream that hydrates and protects the skin.</p>
            <p class="price">Price: ₹500</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1034" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/27.jpg" />
            <h3>Mango Butter Cream</h3>
            <p>Moisturizes and soothes dry skin.</p>
            <p class="price">Price: ₹450</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1035" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/M/28.jpg" />
            <h3>Methylprednisolone Cream</h3>
            <p>A corticosteroid for treating skin inflammation.</p>
            <p class="price">Price: ₹600</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1036" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/29.jpg" />
            <h3>Mast Cell Stabilizer Cream</h3>
            <p>Used for treating allergic reactions and hives.</p>
            <p class="price">Price: ₹700</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1037" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/M/30.jpg" />
            <h3>Malic Acid Cream</h3>
            <p>Aids in exfoliating skin and preventing acne.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1038" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
</asp:Content>