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
            <!-- Fentanyl -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fentanyl" alt="Fentanyl">
                <h4>Fentanyl</h4>
                <p>Used for managing severe pain, often in cancer patients or those undergoing surgery.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=258" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ferrous Salts (A) + Folic Acid (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ferrous+Salts+Folic+Acid" alt="Ferrous Salts (A) + Folic Acid (B)">
                <h4>Ferrous Salts (A) + Folic Acid (B)</h4>
                <p>Used to treat or prevent iron deficiency anemia and folate deficiency.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=259" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ferrous salts -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ferrous+salts" alt="Ferrous salts">
                <h4>Ferrous salts</h4>
                <p>Used to treat or prevent iron deficiency anemia.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=260" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Filgrastim -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Filgrastim" alt="Filgrastim">
                <h4>Filgrastim</h4>
                <p>Used to increase white blood cell production in patients undergoing chemotherapy.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=261" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fluconazole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fluconazole" alt="Fluconazole">
                <h4>Fluconazole</h4>
                <p>Used to treat fungal infections such as yeast infections.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=262" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fludrocortisone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fludrocortisone" alt="Fludrocortisone">
                <h4>Fludrocortisone</h4>
                <p>Used to treat conditions like Addison's disease by helping maintain electrolyte balance.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=263" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Flunarizine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Flunarizine" alt="Flunarizine">
                <h4>Flunarizine</h4>
                <p>Used for preventing migraines and treating vertigo.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=264" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fluorescein -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fluorescein" alt="Fluorescein">
                <h4>Fluorescein</h4>
                <p>Used in diagnostic procedures like eye exams and angiography.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=265" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fluoxetine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fluoxetine" alt="Fluoxetine">
                <h4>Fluoxetine</h4>
                <p>Used to treat depression, anxiety disorders, and OCD.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=266" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fluphenazine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fluphenazine" alt="Fluphenazine">
                <h4>Fluphenazine</h4>
                <p>Used to manage schizophrenia and other psychiatric disorders.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=267" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Folic Acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Folic+Acid" alt="Folic Acid">
                <h4>Folic Acid</h4>
                <p>Used to treat folate deficiency and prevent neural tube defects during pregnancy.</p>
                <p class="price">₹50</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=268" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Framycetin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Framycetin" alt="Framycetin">
                <h4>Framycetin</h4>
                <p>Used to treat eye and skin infections caused by bacteria.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=269" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fresh frozen plasma -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fresh+Frozen+Plasma" alt="Fresh frozen plasma">
                <h4>Fresh frozen plasma</h4>
                <p>Used in the treatment of clotting disorders and hemorrhage.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=270" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Furosemide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Furosemide" alt="Furosemide">
                <h4>Furosemide</h4>
                <p>Used as a diuretic to treat edema and hypertension.</p>
                <p class="price">₹80</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=271" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Fusidic acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Fusidic+Acid" alt="Fusidic acid">
                <h4>Fusidic acid</h4>
                <p>Used to treat bacterial infections, particularly those caused by staphylococci.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=272" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>