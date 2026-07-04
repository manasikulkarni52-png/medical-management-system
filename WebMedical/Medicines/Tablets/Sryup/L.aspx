<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="L.aspx.cs" Inherits="Medicines_Sryup_L" %>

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
            background-color: #2196f3;
            color: white;
            padding: 10px 20px;
            font-size: 16px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            width: 100%;
        }
        .btn-buy:hover {
            background-color: #1976d2;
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

    <div class="container">
        <div class="product-box">
        <img src="Images/L/1.jpg" />
            <h3>Liv 52 Syrup</h3>
            <p>Supports liver function and improves digestion.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=979" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/2.jpg" />
            <h3>Lactulose Syrup</h3>
            <p>Used to treat constipation and promote regular bowel movements.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=980" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/3.jpg" />
            <h3>Levolin Syrup</h3>
            <p>Helps in treating asthma and other respiratory issues.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=981" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/4.jpg" />
            <h3>Limcee Syrup</h3>
            <p>Vitamin C supplement to boost immunity.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=982" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/5.jpg" />
            <h3>Lacto Syrup</h3>
            <p>Helps in digestion and provides relief from acidity.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=983" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/6.jpg" />
            <h3>Livfit Syrup</h3>
            <p>Supports healthy liver function and detoxification.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=984" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/7.jpg" />
            <h3>Lysin Syrup</h3>
            <p>Helps in improving appetite and digestion.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=985" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/8.jpg" />
            <h3>Liver Tonic Syrup</h3>
            <p>Boosts liver health and aids in detoxification.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=986" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/9.jpg" />
            <h3>Laxolite Syrup</h3>
            <p>Natural laxative for relieving constipation.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=987" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/10.jpg" />
            <h3>L-Cet Syrup</h3>
            <p>Allergy relief syrup for hay fever and other symptoms.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=988" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/11.jpg" />
            <h3>Livogen Syrup</h3>
            <p>Iron supplement syrup for treating iron deficiency.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=989" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/12.jpg" />
            <h3>Linctus Syrup</h3>
            <p>Cough syrup for relieving throat irritation and cough.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=990" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/13.png" />
            <h3>Livosin Syrup</h3>
            <p>Promotes healthy liver function and detoxification.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=991" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/14.jpg" />
            <h3>Levolax Syrup</h3>
            <p>Laxative syrup for treating constipation and bowel disorders.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=992" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/15.jpg" />
            <h3>Lozivan Syrup</h3>
            <p>Helps in treating allergic reactions and respiratory issues.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=993" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>

    <h1>Medicine List - Cream</h1>

    <!-- Section for L -->
  
    <div class="container">
        <div class="product-box">
<img src="Images/L/16.jpg" />
            <h3>Lanolin Cream</h3>
            <p>A moisturizing cream used for treating dry, cracked skin.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=994" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/17.jpg" />
            <h3>Lidocaine Cream</h3>
            <p>Numbing cream used for pain relief in minor skin injuries.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=995" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/18.jpg" />
            <h3>Lactic Acid Cream</h3>
            <p>Exfoliant that helps remove dead skin cells and treats rough skin.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=996" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/19.jpg" />
            <h3>Lamisil Cream</h3>
            <p>Antifungal cream used to treat athlete's foot and other fungal infections.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=997" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/20.jpg" />
            <h3>Lidex Cream</h3>
            <p>Corticosteroid cream for treating skin inflammation.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=998" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/21.jpg" />
            <h3>L'Oreal Paris Revitalift Cream</h3>
            <p>Anti-aging cream that helps with wrinkles and skin firming.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=999" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/22.jpg" />
            <h3>Lush Dream Cream</h3>
            <p>Soothing lotion for dry and irritated skin.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1000" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/23.jpg" />
            <h3>La Roche-Posay Toleriane Cream</h3>
            <p>Used for soothing and hydrating sensitive skin.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1001" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/24.jpg" />
            <h3>Loma Lux Psoriasis Cream</h3>
            <p>Helps relieve psoriasis symptoms and flare-ups.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1002" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/25.jpg" />
            <h3>Lysine Cream</h3>
            <p>Antiviral cream used for cold sores and herpes simplex.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1003" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/26.jpg" />
            <h3>Lavender Oil Cream</h3>
            <p>Used for calming and soothing the skin, reducing redness and irritation.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1004" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/L/27.jpg" />
            <h3>Lemongrass Cream</h3>
            <p>Antiseptic cream used to treat acne and skin infections.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1005" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/28.jpg" />
            <h3>Laminin Cream</h3>
            <p>Anti-aging cream that helps promote collagen production.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1006" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/L/29.jpg" />
            <h3>Laxative Cream</h3>
            <p>Treats constipation by improving digestion.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1007" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">

    <img src="Images/L/30.jpg" />
            <h3>Liposomal Vitamin C Cream</h3>
            <p>Hydrates and brightens the skin with antioxidants.</p>
            <div class="button-container">
               <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1008" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
</asp:Content>