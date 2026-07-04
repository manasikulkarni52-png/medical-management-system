<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Q.aspx.cs" Inherits="Medicines_Sryup_Q" %>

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

    <!-- Section for Q -->
  
    <div class="container">
        <div class="product-box">
            <img src="images/q_tuss.jpg" alt="Q-Tuss Syrup">
            <h3>Q-Tuss Syrup</h3>
            <p>Helps in relieving cough and cold symptoms.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1129" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_vital.jpg" alt="Q-Vital Syrup">
            <h3>Q-Vital Syrup</h3>
            <p>Boosts vitality and supports overall well-being.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1130" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_plex.jpg" alt="Q-Plex Syrup">
            <h3>Q-Plex Syrup</h3>
            <p>For enhancing immunity and energy levels.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1131" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quinol.jpg" alt="Quinol Syrup">
            <h3>Quinol Syrup</h3>
            <p>Used for treating infections and enhancing recovery.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1132" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qurex.jpg" alt="Qurex Syrup">
            <h3>Qurex Syrup</h3>
            <p>Effective in treating cold and flu symptoms.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1133" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quicold.jpg" alt="Quicold Syrup">
            <h3>Quicold Syrup</h3>
            <p>Relieves cold symptoms and reduces fever.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1134" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_zyme.jpg" alt="Q-zyme Syrup">
            <h3>Q-zyme Syrup</h3>
            <p>Supports digestion and alleviates bloating.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1135" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qliver.jpg" alt="Qliver Syrup">
            <h3>Qliver Syrup</h3>
            <p>Improves liver function and detoxifies the body.</p>
            <p class="price">Price: ₹270</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1136" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_scab.jpg" alt="Q-Scab Syrup">
            <h3>Q-Scab Syrup</h3>
            <p>Helps in the treatment of skin conditions like scabies.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1137" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_fer.jpg" alt="Q-Fer Syrup">
            <h3>Q-Fer Syrup</h3>
            <p>Boosts iron levels and treats iron deficiency.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1138" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_tone.jpg" alt="Q-Tone Syrup">
            <h3>Q-Tone Syrup</h3>
            <p>Helps in regulating menstrual cycles and improving overall health.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1139" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_stress.jpg" alt="Q-Stress Syrup">
            <h3>Q-Stress Syrup</h3>
            <p>Relieves stress and promotes mental well-being.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1140" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_guard.jpg" alt="Q-Guard Syrup">
            <h3>Q-Guard Syrup</h3>
            <p>Strengthens immunity and helps in infection prevention.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1141" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q_dryl.jpg" alt="Q-Dryl Syrup">
            <h3>Q-Dryl Syrup</h3>
            <p>Effective for treating dry cough and throat irritation.</p>
            <p class="price">Price: ₹120</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1142" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qvital.jpg" alt="Qvital Syrup">
            <h3>Qvital Syrup</h3>
            <p>Restores energy and revitalizes the body.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1143" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <h1>Medicine List - Cream</h1>
    <div class="container">
        <div class="product-box">
            <img src="images/quadriderm.jpg" alt="Quadriderm Cream">
            <h3>Quadriderm Cream</h3>
            <p>A combination of antibiotics and steroids used for treating infections and inflammation.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1144" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quinine.jpg" alt="Quinine Cream">
            <h3>Quinine Cream</h3>
            <p>Used for treating malaria-related skin issues.</p>
            <p class="price">Price: ₹150</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1145" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quasense.jpg" alt="Quasense Cream">
            <h3>Quasense Cream</h3>
            <p>Used for treating menstrual cycle disorders with topical hormones.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1146" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/queen_helene.jpg" alt="Queen Helene Cocoa Butter Cream">
            <h3>Queen Helene Cocoa Butter Cream</h3>
            <p>Used for dry skin and scars.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1147" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quercetin.jpg" alt="Quercetin Cream">
            <h3>Quercetin Cream</h3>
            <p>Antioxidant cream that reduces skin irritation and inflammation.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1148" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qv.jpg" alt="QV Cream">
            <h3>QV Cream</h3>
            <p>A gentle moisturizing cream for sensitive skin, particularly for eczema and dermatitis.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1149" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quinolone.jpg" alt="Quinolone Cream">
            <h3>Quinolone Cream</h3>
            <p>Used for treating skin infections caused by bacteria.</p>
            <p class="price">Price: ₹400</p>
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1150" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quaternaire.jpg" alt="Quaternaire Cream">
            <h3>Quaternaire Cream</h3>
            <p>Used for treating acne and skin infections.</p>
            <p class="price">Price: ₹250</p>
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1151" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qleanse.jpg" alt="Qleanse Cream">
            <h3>Qleanse Cream</h3>
            <p>Skin cleanser cream used for treating acne and oily skin.</p>
            <p class="price">Price: ₹220</p>
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1152" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qstretch.jpg" alt="Q-Stretch Cream">
            <h3>Q-Stretch Cream</h3>
            <p>Helps prevent and treat stretch marks.</p>
            <p class="price">Price: ₹350</p>
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1153" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/q10.jpg" alt="Q10 Anti-Wrinkle Cream">
            <h3>Q10 Anti-Wrinkle Cream</h3>
            <p>Coenzyme Q10-based cream for anti-aging benefits.</p>
            <p class="price">Price: ₹500</p>
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1154" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quick_relief.jpg" alt="Quick Relief Cream">
            <h3>Quick Relief Cream</h3>
            <p>Provides fast relief from skin irritation and pain.</p>
            <p class="price">Price: ₹200</p>
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1155" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quietude.jpg" alt="Quietude Cream">
            <h3>Quietude Cream</h3>
            <p>Used to soothe and treat rashes and skin inflammations.</p>
            <p class="price">Price: ₹180</p>
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1156" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/qualitest.jpg" alt="Qualitest Cream">
            <h3>Qualitest Cream</h3>
            <p>A generic topical cream used for skin conditions and rashes.</p>
            <p class="price">Price: ₹230</p>
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1157" CssClass="btn-buy" Text="Buy" />
        </div>
        <div class="product-box">
            <img src="images/quinaldine.jpg" alt="Quinaldine Cream">
            <h3>Quinaldine Cream</h3>
            <p>A topical treatment used for parasitic skin infections.</p>
            <p class="price">Price: ₹300</p>
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=1158" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</asp:Content>