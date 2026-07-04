<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="J.aspx.cs" Inherits="Medicines_Tablets_J" %>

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

        <div id="I" class="medicine-list">
            <!-- Jodix -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jodix" alt="Jodix">
                <h4>Jodix</h4>
                <p>Used for the treatment of iodine deficiency and goiter.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=315" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jointace -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jointace" alt="Jointace">
                <h4>Jointace</h4>
                <p>Used for joint care and osteoarthritis.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=316" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Juvaderm -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Juvaderm" alt="Juvaderm">
                <h4>Juvaderm</h4>
                <p>Dermal filler used for facial wrinkles and volume loss.</p>
                <p class="price">₹3000</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=317" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Janumet -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Janumet" alt="Janumet">
                <h4>Janumet</h4>
                <p>Used to treat type 2 diabetes.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=318" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jik-5 -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jik-5" alt="Jik-5">
                <h4>Jik-5</h4>
                <p>Used for skin care and wound healing.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=319" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- J-Clear -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=J-Clear" alt="J-Clear">
                <h4>J-Clear</h4>
                <p>Used to clear skin blemishes and pigmentation.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=320" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- J-Profen -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=J-Profen" alt="J-Profen">
                <h4>J-Profen</h4>
                <p>Pain relief medication used to reduce inflammation and pain.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=321" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jox -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jox" alt="Jox">
                <h4>Jox</h4>
                <p>Used for the treatment of throat infections.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=322" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Juvicor -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Juvicor" alt="Juvicor">
                <h4>Juvicor</h4>
                <p>Used for liver diseases treatment.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=323" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jubea -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jubea" alt="Jubea">
                <h4>Jubea</h4>
                <p>Used for skin hydration and nourishment.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=324" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jolessa -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jolessa" alt="Jolessa">
                <h4>Jolessa</h4>
                <p>Used for birth control and menstrual regulation.</p>
                <p class="price">₹800</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=325" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jicama -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jicama" alt="Jicama">
                <h4>Jicama</h4>
                <p>Used for digestive health and as a dietary fiber source.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=326" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jivika -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jivika" alt="Jivika">
                <h4>Jivika</h4>
                <p>Used for overall health and wellness.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=327" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Just-5 -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Just-5" alt="Just-5">
                <h4>Just-5</h4>
                <p>Used for weight management and appetite control.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=328" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jurex -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jurex" alt="Jurex">
                <h4>Jurex</h4>
                <p>Used for urinary tract infections treatment.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=329" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jasmyn -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jasmyn" alt="Jasmyn">
                <h4>Jasmyn</h4>
                <p>Used for relaxation and stress relief.</p>
                <p class="price">₹650</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=330" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Juvera -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Juvera" alt="Juvera">
                <h4>Juvera</h4>
                <p>Used for skin rejuvenation and anti-aging.</p>
                <p class="price">₹450</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=331" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- J-Tap -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=J-Tap" alt="J-Tap">
                <h4>J-Tap</h4>
                <p>Used for pain relief and muscle relaxation.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=332" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jastin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jastin" alt="Jastin">
                <h4>Jastin</h4>
                <p>Used for allergy relief and antihistamine.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=333" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jutrola -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jutrola" alt="Jutrola">
                <h4>Jutrola</h4>
                <p>Used for respiratory health and lung support.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=334" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Jadin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Jadin" alt="Jadin">
                <h4>Jadin</h4>
                <p>Used for digestive health and gut support.</p>
                <p class="price">₹550</p>
                <div>
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=335" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>