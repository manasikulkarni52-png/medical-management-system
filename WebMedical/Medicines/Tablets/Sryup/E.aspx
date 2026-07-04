<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="E.aspx.cs" Inherits="Medicines_Sryup_E" %>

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

        <!-- Section for E -->
        
        <div class="container">
            <div class="product-box">
               <img src="Images/E/1.jpg" />
                <h3>Emeset Syrup</h3>
                <p>Used to prevent nausea and vomiting.</p>
                <p>Price: ₹120</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=769" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/2.png" />
                <h3>Eptoin Syrup</h3>
                <p>Used for managing seizures and epilepsy.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=770" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/3.png" />
                <h3>Erythrocin Syrup</h3>
                <p>Used to treat bacterial infections.</p>
                <p>Price: ₹140</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=771" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/4.png" />
                <h3>Electral Syrup</h3>
                <p>Helps in rehydration and replenishes lost electrolytes.</p>
                <p>Price: ₹80</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=772" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/5.jpg" />
                <h3>Ezinapi Syrup</h3>
                <p>Used to treat infections and inflammation.</p>
                <p>Price: ₹160</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=773" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/6.jpg" />
                <h3>Evion Syrup</h3>
                <p>Vitamin E supplement for skin and overall health.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=774" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/E/7.png" />
                <h3>Econorm Syrup</h3>
                <p>Probiotic used to treat gastrointestinal disorders.</p>
                <p>Price: ₹170</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=775" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/E/8.png" />
                <h3>Eucarbon Syrup</h3>
                <p>Used to relieve bloating and indigestion.</p>
                <p>Price: ₹130</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=776" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/9.png" />
                <h3>Enzar Syrup</h3>
                <p>Enzyme supplement to aid digestion.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=777" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/10.jpg" />
                <h3>Eloxatin Syrup</h3>
                <p>Used as part of cancer treatment.</p>
                <p>Price: ₹2,200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=778" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/E/11.jpg" />
                <h3>Enliva Syrup</h3>
                <p>Used to improve immunity and vitality.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=779" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/12.png" />
                <h3>Enzomac Syrup</h3>
                <p>Used to treat digestive disorders with enzymes.</p>
                <p>Price: ₹190</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=780" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/E/13.png" />
                <h3>Evecare Syrup</h3>
                <p>Used to regulate menstrual cycles and relieve period pain.</p>
                <p>Price: ₹210</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=781" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
<img src="Images/E/14.jpg" />
                <h3>Enzyplex Syrup</h3>
                <p>Helps in digestion and absorption of nutrients.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=782" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/15.jpg" />
                <h3>Enterogermina Syrup</h3>
                <p>Probiotic syrup for restoring intestinal flora.</p>
                <p>Price: ₹260</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=783" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
        
        <h1>Medicine List - Cream</h1>

        <!-- Section for E Creams -->
        <div class="container">
            <div class="product-box">
               <img src="Images/E/16.jpg" /> 
                <h3>Elocon Cream</h3>
                <p>Medium-potency corticosteroid for eczema and dermatitis.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=784" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/E/17.jpg" />
                <h3>Eucerin Intensive Repair Cream</h3>
                <p>Moisturizes and repairs dry skin.</p>
                <p>Price: ₹450</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=785" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/18.png" />
                <h3>Erythromycin Cream</h3>
                <p>Antibiotic cream for acne and skin infections.</p>
                <p>Price: ₹300</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=786" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/E/19.jpg" />
                <h3>Epiduo Cream</h3>
                <p>Used for acne treatment.</p>
                <p>Price: ₹800</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=787" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/20.png" />
                <h3>Emla Cream</h3>
                <p>Numbing cream used before minor surgical procedures.</p>
                <p>Price: ₹600</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=788" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/21.jpg" />
                <h3>Emu Oil Cream</h3>
                <p>Moisturizer that helps with dry, cracked skin.</p>
                <p>Price: ₹700</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=789" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/22.jpg" />
                <h3>Elidel Cream</h3>
                <p>Used to treat eczema and atopic dermatitis.</p>
                <p>Price: ₹650</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=790" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/23.png" />
                <h3>Exederm Cream</h3>
                <p>Used for eczema and sensitive skin.</p>
                <p>Price: ₹400</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=791" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/24.jpg" />
                <h3>Epsom Salt Cream</h3>
                <p>Used for muscle pain relief and soothing dry skin.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=792" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/25.jpg" />
                <h3>Elovera Cream</h3>
                <p>Aloe vera-based cream used to soothe irritated skin.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=793" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/26.jpg" />
                <h3>EczeMed Cream</h3>
                <p>Treats eczema and other inflammatory skin conditions.</p>
                <p>Price: ₹550</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=794" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/27.jpg" />
                <h3>Emollient Cream</h3>
                <p>Used to lock moisture into dry and damaged skin.</p>
                <p>Price: ₹300</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=795" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/E/28.jpg" />
                <h3>Ectosyl Cream</h3>
                <p>Used for skin healing and protection after surgery.</p>
                <p>Price: ₹650</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=796" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
              <img src="Images/E/29.jpg" />
                <h3>ErgoPlex Cream</h3>
                <p>Treats joint and muscle pain.</p>
                <p>Price: ₹800</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=797" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
               <img src="Images/E/30.jpg" />
                <h3>Extraflex Cream</h3>
                <p>Used for joint pain relief and inflammation.</p>
                <p>Price: ₹700</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=798" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>