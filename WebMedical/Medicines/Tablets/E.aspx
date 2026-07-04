<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="E.aspx.cs" Inherits="Medicines_Tablets_E" %>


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

        <div id="E" class="medicine-list">
            <!-- Efavirenz -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Efavirenz" alt="Efavirenz">
                <h4>Efavirenz</h4>
                <p>Used to treat HIV/AIDS, often combined with other antiretroviral agents.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=222" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Enalapril -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Enalapril" alt="Enalapril">
                <h4>Enalapril</h4>
                <p>A medication used for hypertension and heart failure.</p>
                <p class="price">₹120</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=223" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Enoxaparin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Enoxaparin" alt="Enoxaparin">
                <h4>Enoxaparin</h4>
                <p>A low-molecular-weight heparin used for the prevention and treatment of deep vein thrombosis.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=224" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Entecavir -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Entecavir" alt="Entecavir">
                <h4>Entecavir</h4>
                <p>Used in the treatment of chronic hepatitis B virus infection.</p>
                <p class="price">₹1300</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=225" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Erythropoietin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Erythropoietin" alt="Erythropoietin">
                <h4>Erythropoietin</h4>
                <p>Used to treat anemia, especially in patients with chronic kidney disease.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=226" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Escitalopram -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Escitalopram" alt="Escitalopram">
                <h4>Escitalopram</h4>
                <p>Used to treat depression and generalized anxiety disorder.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=227" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Esmolol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Esmolol" alt="Esmolol">
                <h4>Esmolol</h4>
                <p>A beta-blocker used to treat tachycardia and high blood pressure.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=228" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ethambutol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ethambutol" alt="Ethambutol">
                <h4>Ethambutol</h4>
                <p>Used in the treatment of tuberculosis.</p>
                <p class="price">₹180</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=229" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ethinylestradiol (A) + Levonorgestrel (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ethinylestradiol+Levonorgestrel" alt="Ethinylestradiol (A) + Levonorgestrel (B)">
                <h4>Ethinylestradiol (A) + Levonorgestrel (B)</h4>
                <p>Combination used in oral contraceptives.</p>
                <p class="price">₹60</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=230" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ethionamide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ethionamide" alt="Ethionamide">
                <h4>Ethionamide</h4>
                <p>Used in the treatment of tuberculosis.</p>
                <p class="price">₹550</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=231" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ethyl Alcohol (Denatured) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ethyl+Alcohol" alt="Ethyl Alcohol (Denatured)">
                <h4>Ethyl Alcohol (Denatured)</h4>
                <p>Used as a disinfectant and in pharmaceutical preparations.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=232" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Etoposide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Etoposide" alt="Etoposide">
                <h4>Etoposide</h4>
                <p>Used in the treatment of various types of cancer, including lung and testicular cancer.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=233" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ezetimibe -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ezetimibe" alt="Ezetimibe">
                <h4>Ezetimibe</h4>
                <p>Used to treat high cholesterol and certain other conditions.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=234" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Erythromycin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Erythromycin" alt="Erythromycin">
                <h4>Erythromycin</h4>
                <p>Used to treat various bacterial infections.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=235" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Erythropoiesis-stimulating agents -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Erythropoiesis-stimulating+agents" alt="Erythropoiesis-stimulating agents">
                <h4>Erythropoiesis-stimulating agents</h4>
                <p>Used to stimulate red blood cell production.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=236" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Epinephrine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Epinephrine" alt="Epinephrine">
                <h4>Epinephrine</h4>
                <p>Used to treat severe allergic reactions and anaphylaxis.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=237" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Epothilone B -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Epothilone+B" alt="Epothilone B">
                <h4>Epothilone B</h4>
                <p>Used in the treatment of certain types of cancer.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=238" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Emtricitabine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Emtricitabine" alt="Emtricitabine">
                <h4>Emtricitabine</h4>
                <p>Used to treat HIV/AIDS, often combined with other antiretroviral agents.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=239" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Enoxaparin Sodium -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Enoxaparin+Sodium" alt="Enoxaparin Sodium">
                <h4>Enoxaparin Sodium</h4>
                <p>A low-molecular-weight heparin used for the prevention and treatment of deep vein thrombosis.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=240" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Ergotamine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ergotamine" alt="Ergotamine">
                <h4>Ergotamine</h4>
                <p>Used to treat migraines and other types of headaches.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=241" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Etoposide (VP-16) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Etoposide+VP-16" alt="Etoposide (VP-16)">
                <h4>Etoposide (VP-16)</h4>
                <p>Used in the treatment of various types of cancer, including lung and testicular cancer.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=242" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>