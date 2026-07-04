<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="C.aspx.cs" Inherits="Medicines_Tablets_C" %>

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
        <div id="C" class="medicine-list">
            <!-- Caffeine -->
            <div class="medicine-card">
            <img src="Images/C/1.jpg" />
                <h4>Caffeine</h4>
                <p>Stimulant used to increase alertness.</p>
                <p class="price">₹120</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=180" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Calamine -->
            <div class="medicine-card">
                <img src="Images/C/2.webp">
                <h4>Calamine</h4>
                <p>Used to relieve itching and irritation on the skin.</p>
                <p class="price">₹60</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=181" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Calcium carbonate -->
            <div class="medicine-card">
            <img src="Images/C/3.jpg" />
                <h4>Calcium carbonate</h4>
                <p>Used to treat calcium deficiencies and strengthen bones.</p>
                <p class="price">₹110</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=182" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Calcium folinate -->
            <div class="medicine-card">
                <img src="Images/C/4.avif">
                <h4>Calcium folinate</h4>
                <p>Used to reduce the toxic effects of methotrexate.</p>
                <p class="price">₹180</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=183" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Calcium gluconate -->
            <div class="medicine-card">
            <img src="Images/C/5.jpg" />
                <h4>Calcium gluconate</h4>
                <p>Used to treat calcium deficiencies and muscle cramps.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=184" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Capecitabine -->
            <div class="medicine-card">
            <img src="Images/C/6.jpg" />
                <h4>Capecitabine</h4>
                <p>Used in the treatment of breast and colorectal cancers.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=185" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Carbamazepine -->
            <div class="medicine-card">
                <img src="Images/C/7.webp">
                <h4>Carbamazepine</h4>
                <p>Used to treat seizures and nerve pain.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=186" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Carbimazole -->
            <div class="medicine-card">
            <img src="Images/C/8.jpg" />
                <h4>Carbimazole</h4>
                <p>Used to treat hyperthyroidism and thyrotoxicosis.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=187" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Carboplatin -->
            <div class="medicine-card">
                <img src="Images/C/9.webp">
                <h4>Carboplatin</h4>
                <p>Used in chemotherapy for cancer treatment.</p>
                <p class="price">₹900</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=188" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Carboxymethyl cellulose -->
            <div class="medicine-card">
                <img src="Images/C/10.webp">
                <h4>Carboxymethyl cellulose</h4>
                <p>Used as a thickener and stabilizer in food and pharmaceuticals.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=189" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Cefadroxil -->
            <div class="medicine-card">
            <img src="Images/C/11.jpeg" />
                <h4>Cefadroxil</h4>
                <p>Used to treat bacterial infections.</p>
                <p class="price">₹80</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=190" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Cefazolin -->
            <div class="medicine-card">
            <img src="Images/C/12.jpg" />
                <h4>Cefazolin</h4>
                <p>Used to treat bacterial infections, especially in surgery.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=191" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Cefixime -->
            <div class="medicine-card">
            <img src="Images/C/13.jpeg" />
                <h4>Cefixime</h4>
                <p>Used to treat bacterial infections such as bronchitis and urinary tract infections.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=192" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Cefotaxime -->
            <div class="medicine-card">
            <img src="Images/C/14.jpg" />
                <h4>Cefotaxime</h4>
                <p>Used to treat severe bacterial infections like pneumonia, urinary tract infections, and sepsis.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=193" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ceftazidime -->
            <div class="medicine-card">
            <img src="Images/C/15.jpg" />
                <h4>Ceftazidime</h4>
                <p>Used to treat a variety of bacterial infections including respiratory, skin, and urinary tract infections.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=194" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ceftriaxone -->
            <div class="medicine-card">
            <img src="Images/C/16.jpg" />
                <h4>Ceftriaxone</h4>
                <p>Used to treat a wide range of bacterial infections, including meningitis and pneumonia.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=195" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Cefuroxime -->
            <div class="medicine-card">
            <img src="Images/C/17.jpg" />
                <h4>Cefuroxime</h4>
                <p>Used to treat infections such as pneumonia, urinary tract infections, and gonorrhea.</p>
                <p class="price">₹220</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=196" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Cetirizine -->
            <div class="medicine-card">
            <img src="Images/C/18.jpg" />
                <h4>Cetirizine</h4>
                <p>Used to treat allergies and hay fever symptoms like sneezing and runny nose.</p>
                <p class="price">₹130</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=197" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Chlorambucil -->
            <div class="medicine-card">
                <img src="Images/C/19.webp">
                <h4>Chlorambucil</h4>
                <p>Used in chemotherapy to treat certain types of cancer, such as leukemia and lymphoma.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=198" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Chlorhexidine -->
            <div class="medicine-card">
            <img src="Images/C/20.jpg" />
                <h4>Chlorhexidine</h4>
                <p>Used as an antiseptic for cleaning wounds and treating gum disease.</p>
                <p class="price">₹180</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=199" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Chloroquine -->
            <div class="medicine-card">
                <img src="Images/C/21.webp">
                <h4>Chloroquine</h4>
                <p>Used to prevent and treat malaria.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=200" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Clarithromycin -->
            <div class="medicine-card">
            <img src="Images/C/22.jpg" />
                <h4>Clarithromycin</h4>
                <p>Used to treat various bacterial infections.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=201" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

        </div>
    </section>
</asp:Content>