<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="S.aspx.cs" Inherits="Medicines_Tablets_S" %>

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
            <!-- Spironolactone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Spironolactone" alt="Spironolactone">
                <h4>Spironolactone</h4>
                <p>Used to treat heart failure, high blood pressure, and conditions causing low potassium.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=484" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Streptokinase -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Streptokinase" alt="Streptokinase">
                <h4>Streptokinase</h4>
                <p>Used to dissolve blood clots in conditions like myocardial infarction.</p>
                <p class="price">₹2500</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=485" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Streptomycin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Streptomycin" alt="Streptomycin">
                <h4>Streptomycin</h4>
                <p>Antibiotic used to treat tuberculosis and other bacterial infections.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=486" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Succinylcholine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Succinylcholine" alt="Succinylcholine">
                <h4>Succinylcholine</h4>
                <p>Used as a muscle relaxant during surgeries.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=487" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sulfasalazine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sulfasalazine" alt="Sulfasalazine">
                <h4>Sulfasalazine</h4>
                <p>Used to treat inflammatory bowel diseases and rheumatoid arthritis.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=488" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sumatriptan -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sumatriptan" alt="Sumatriptan">
                <h4>Sumatriptan</h4>
                <p>Used to treat migraine and cluster headaches.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=489" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Surfactant -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Surfactant" alt="Surfactant">
                <h4>Surfactant</h4>
                <p>Used to treat respiratory distress syndrome in neonates.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=490" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Salbutamol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Salbutamol" alt="Salbutamol">
                <h4>Salbutamol</h4>
                <p>Used to treat asthma and other lung diseases by relaxing the muscles in the airways.</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=491" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Salicylic Acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Salicylic+Acid" alt="Salicylic Acid">
                <h4>Salicylic Acid</h4>
                <p>Used to treat acne, warts, and other skin conditions.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=492" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sevoflurane -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sevoflurane" alt="Sevoflurane">
                <h4>Sevoflurane</h4>
                <p>Used as an inhalational anesthetic for surgeries.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=493" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Silver sulphadiazine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Silver+sulphadiazine" alt="Silver sulphadiazine">
                <h4>Silver sulphadiazine</h4>
                <p>Used to prevent and treat infections in burn wounds.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=494" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Snake Venom Antiserum -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Snake+Venom+Antiserum" alt="Snake Venom Antiserum">
                <h4>Snake Venom Antiserum</h4>
                <p>Used to treat snake bites and neutralize venom.</p>
                <p class="price">₹5000</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=495" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sodium bicarbonate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sodium+bicarbonate" alt="Sodium bicarbonate">
                <h4>Sodium bicarbonate</h4>
                <p>Used to treat acidosis and as an antacid.</p>
                <p class="price">₹50</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=496" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sodium chloride -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sodium+chloride" alt="Sodium chloride">
                <h4>Sodium chloride</h4>
                <p>Used for fluid and electrolyte replenishment.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=497" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sodium nitrite -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sodium+nitrite" alt="Sodium nitrite">
                <h4>Sodium nitrite</h4>
                <p>Used to treat cyanide poisoning.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=498" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sodium nitroprusside -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sodium+nitroprusside" alt="Sodium nitroprusside">
                <h4>Sodium nitroprusside</h4>
                <p>Used to treat severe hypertension.</p>
                <p class="price">₹2500</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=499" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sodium thiosulphate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sodium+thiosulphate" alt="Sodium thiosulphate">
                <h4>Sodium thiosulphate</h4>
                <p>Used to treat cyanide poisoning and as a diuretic.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=500" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Sodium Valproate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Sodium+Valproate" alt="Sodium Valproate">
                <h4>Sodium Valproate</h4>
                <p>Used to treat epilepsy and bipolar disorder.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=501" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>