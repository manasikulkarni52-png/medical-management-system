<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="G.aspx.cs" Inherits="Medicines_Tablets_G" %>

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

        <div id="G" class="medicine-list">
            <!-- Heparin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Heparin" alt="Heparin">
                <h4>Heparin</h4>
                <p>Anticoagulant used to prevent blood clots.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=273" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hepatitis B immunoglobulin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hepatitis+B+Immunoglobulin" alt="Hepatitis B immunoglobulin">
                <h4>Hepatitis B immunoglobulin</h4>
                <p>Used for post-exposure prophylaxis of hepatitis B.</p>
                <p class="price">₹3000</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=274" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hepatitis B vaccine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hepatitis+B+Vaccine" alt="Hepatitis B vaccine">
                <h4>Hepatitis B vaccine</h4>
                <p>Vaccine used to prevent hepatitis B infection.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=275" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Homatropine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Homatropine" alt="Homatropine">
                <h4>Homatropine</h4>
                <p>Used for eye examinations and in treatment of eye inflammation.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=276" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hormone releasing IUD -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hormone+Releasing+IUD" alt="Hormone releasing IUD">
                <h4>Hormone releasing IUD</h4>
                <p>Intrauterine device releasing hormones to prevent pregnancy.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=277" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Human chorionic gonadotropin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Human+Chorionic+Gonadotropin" alt="Human chorionic gonadotropin">
                <h4>Human chorionic gonadotropin</h4>
                <p>Used to treat infertility by stimulating ovulation.</p>
                <p class="price">₹2000</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=278" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Human normal immunoglobulin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Human+Normal+Immunoglobulin" alt="Human normal immunoglobulin">
                <h4>Human normal immunoglobulin</h4>
                <p>Used to boost immunity in patients with immune deficiencies.</p>
                <p class="price">₹3500</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=279" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydrochlorothiazide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydrochlorothiazide" alt="Hydrochlorothiazide">
                <h4>Hydrochlorothiazide</h4>
                <p>Diuretic used to treat high blood pressure and edema.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=280" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydrocortisone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydrocortisone" alt="Hydrocortisone">
                <h4>Hydrocortisone</h4>
                <p>Used to treat inflammation, allergies, and certain skin conditions.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=281" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydrogen Peroxide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydrogen+Peroxide" alt="Hydrogen Peroxide">
                <h4>Hydrogen Peroxide</h4>
                <p>Used as a disinfectant and antiseptic.</p>
                <p class="price">₹50</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=282" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydroxocobalamine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydroxocobalamine" alt="Hydroxocobalamine">
                <h4>Hydroxocobalamine</h4>
                <p>Used to treat vitamin B12 deficiency.</p>
                <p class="price">₹2000</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=283" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydroxychloroquine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydroxychloroquine" alt="Hydroxychloroquine">
                <h4>Hydroxychloroquine</h4>
                <p>Used to treat malaria and autoimmune diseases.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=284" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydroxypropyl methylcellulose -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydroxypropyl+Methylcellulose" alt="Hydroxypropyl methylcellulose">
                <h4>Hydroxypropyl methylcellulose</h4>
                <p>Used as a lubricant and thickening agent in pharmaceuticals.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=285" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydroxyurea -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydroxyurea" alt="Hydroxyurea">
                <h4>Hydroxyurea</h4>
                <p>Used in the treatment of certain cancers and sickle cell disease.</p>
                <p class="price">₹800</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=286" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hyoscine Butylbromide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hyoscine+Butylbromide" alt="Hyoscine Butylbromide">
                <h4>Hyoscine Butylbromide</h4>
                <p>Used to relieve cramps in the stomach and intestines.</p>
                <p class="price">₹180</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=287" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Hydrocodone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Hydrocodone" alt="Hydrocodone">
                <h4>Hydrocodone</h4>
                <p>Used to treat moderate to severe pain.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=288" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            </div>
        </div>
    </section>
</asp:Content>