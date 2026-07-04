<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="W.aspx.cs" Inherits="Medicines_Tablets_W" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Medicines List A-Z</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f4;
        }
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
        .medicine-list {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 20px;
            max-width: 1000px;
            margin: 0 auto;
        }
        .medicine-card {
            background-color: #fff;
            padding: 15px;
            border-radius: 8px;
            box-shadow: 0 2px 8px rgba(0, 0, 0, 0.1);
            transition: transform 0.2s;
            cursor: pointer;
            text-align: center;
        }
        .medicine-card:hover {
            transform: translateY(-5px);
        }
        .medicine-card img {
            width: 100%;
            height: 150px;
            object-fit: cover;
            border-radius: 8px;
            margin-bottom: 15px;
        }
        .medicine-card .price {
            font-size: 16px;
            color: #ff5722;
            font-weight: bold;
            margin-top: 10px;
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

      <div class="medicine-list">
            <!-- Warfarin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Warfarin" alt="Warfarin">
                <h4>Warfarin</h4>
                <p>Anticoagulant used to prevent blood clots.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=565" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Water for Injection -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Water+for+Injection" alt="Water for Injection">
                <h4>Water for Injection</h4>
                <p>Sterile water used for preparing injections.</p>
                <p class="price">₹50</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=566" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Wellbutrin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Wellbutrin" alt="Wellbutrin">
                <h4>Wellbutrin</h4>
                <p>Antidepressant medication used to treat depression and anxiety.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=567" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Western Blot Test (HIV Test) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Western+Blot+Test" alt="Western Blot Test">
                <h4>Western Blot Test (HIV Test)</h4>
                <p>A confirmatory test for HIV diagnosis.</p>
                <p class="price">₹3000</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=568" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Widal Test -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Widal+Test" alt="Widal Test">
                <h4>Widal Test</h4>
                <p>A blood test used for diagnosing typhoid fever.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=569" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Wobenzym -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Wobenzym" alt="Wobenzym">
                <h4>Wobenzym</h4>
                <p>Enzyme supplement used for inflammation and joint pain relief.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=570" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Women's Multivitamins -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Women’s+Multivitamins" alt="Women’s Multivitamins">
                <h4>Women’s Multivitamins</h4>
                <p>Vitamins designed to support women's health.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=575" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Whey Protein -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Whey+Protein" alt="Whey Protein">
                <h4>Whey Protein</h4>
                <p>Protein supplement for muscle growth and recovery.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=576" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Weight Loss Drugs -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Weight+Loss+Drugs" alt="Weight Loss Drugs">
                <h4>Weight Loss Drugs</h4>
                <p>Medications designed to support weight loss.</p>
                <p class="price">₹450</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=577" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Wobenzym N -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Wobenzym+N" alt="Wobenzym N">
                <h4>Wobenzym N</h4>
                <p>Advanced enzyme supplement for immune support.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=578" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- White Blood Cell Growth Factor -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=White+Blood+Cell+Growth+Factor" alt="White Blood Cell Growth Factor">
                <h4>White Blood Cell Growth Factor</h4>
                <p>Promotes the growth of white blood cells for immune health.</p>
                <p class="price">₹5000</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=579" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Wound Healing Gel -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Wound+Healing+Gel" alt="Wound Healing Gel">
                <h4>Wound Healing Gel</h4>
                <p>Gel that promotes faster wound healing.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=580" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Whooping Cough Vaccine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Whooping+Cough+Vaccine" alt="Whooping Cough Vaccine">
                <h4>Whooping Cough Vaccine</h4>
                <p>Vaccine for protection against whooping cough.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=581" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Wild Yam -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Wild+Yam" alt="Wild Yam">
                <h4>Wild Yam</h4>
                <p>Herbal supplement known for hormonal balance support.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=582" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Warts Treatment -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Warts+Treatment" alt="Warts Treatment">
                <h4>Warts Treatment</h4>
                <p>Treatment options for removing warts.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=583" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Water-Soluble Vitamins -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Water-Soluble+Vitamins" alt="Water-Soluble Vitamins">
                <h4>Water-Soluble Vitamins</h4>
                <p>Essential vitamins that dissolve in water for health benefits.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=584" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Western Blot for HIV -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Western+Blot+for+HIV" alt="Western Blot for HIV">
                <h4>Western Blot for HIV</h4>
                <p>Confirmatory HIV test with high accuracy.</p>
                <p class="price">₹3500</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=585" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>