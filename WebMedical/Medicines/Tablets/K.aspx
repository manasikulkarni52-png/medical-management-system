<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="K.aspx.cs" Inherits="Medicines_Tablets_K" %>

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

        <div id="K" class="medicine-list">
            <!-- Ketamine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ketamine" alt="Ketamine">
                <h4>Ketamine</h4>
                <p>Used for anesthesia and pain management.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=336" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- K-Phos -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=K-Phos" alt="K-Phos">
                <h4>K-Phos</h4>
                <p>Used to treat low phosphorus levels.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=337" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kanamycin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kanamycin" alt="Kanamycin">
                <h4>Kanamycin</h4>
                <p>Used to treat bacterial infections.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=338" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- K-Dur -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=K-Dur" alt="K-Dur">
                <h4>K-Dur</h4>
                <p>Potassium supplement for electrolyte balance.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=339" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ketoconazole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ketoconazole" alt="Ketoconazole">
                <h4>Ketoconazole</h4>
                <p>Antifungal medication used for infections.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=340" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Klear -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Klear" alt="Klear">
                <h4>Klear</h4>
                <p>Used to treat acne and skin infections.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=341" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kaletra -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kaletra" alt="Kaletra">
                <h4>Kaletra</h4>
                <p>Combination antiviral medication used to treat HIV.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=342" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Klor-Con -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Klor-Con" alt="Klor-Con">
                <h4>Klor-Con</h4>
                <p>Potassium supplement for electrolyte balance.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=343" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- K-Tron -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=K-Tron" alt="K-Tron">
                <h4>K-Tron</h4>
                <p>Used in the treatment of chronic pain.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=344" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kadian -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kadian" alt="Kadian">
                <h4>Kadian</h4>
                <p>Long-acting morphine used for pain management.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=345" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Koflet -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Koflet" alt="Koflet">
                <h4>Koflet</h4>
                <p>Used for cough relief and throat soothing.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=346" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Klorvess -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Klorvess" alt="Klorvess">
                <h4>Klorvess</h4>
                <p>Used for electrolyte replenishment.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=347" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kinesia -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kinesia" alt="Kinesia">
                <h4>Kinesia</h4>
                <p>Used for muscle and joint pain relief.</p>
                <p class="price">₹850</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=348" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Krypton -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Krypton" alt="Krypton">
                <h4>Krypton</h4>
                <p>Used in various medical applications.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=349" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kbrov -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kbrov" alt="Kbrov">
                <h4>Kbrov</h4>
                <p>Used for respiratory conditions.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=350" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kaltostat -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kaltostat" alt="Kaltostat">
                <h4>Kaltostat</h4>
                <p>Used for wound care and management.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=351" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kinetin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kinetin" alt="Kinetin">
                <h4>Kinetin</h4>
                <p>Used in skincare products for anti-aging.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=352" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kaolin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kaolin" alt="Kaolin">
                <h4>Kaolin</h4>
                <p>Used to treat diarrhea and as an antidiarrheal.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=353" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- K-Temp -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=K-Temp" alt="K-Temp">
                <h4>K-Temp</h4>
                <p>Used for managing fever and pain.</p>
                <p class="price">₹450</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=354" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kalydeco -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kalydeco" alt="Kalydeco">
                <h4>Kalydeco</h4>
                <p>Used to treat cystic fibrosis.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=355" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Kinase -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Kinase" alt="Kinase">
                <h4>Kinase</h4>
                <p>Used in various medical applications.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=356" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>