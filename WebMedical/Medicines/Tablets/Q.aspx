<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Q.aspx.cs" Inherits="Medicines_Tablets_Q" %>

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
                          <!-- Quetiapine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quetiapine" alt="Quetiapine">
                <h4>Quetiapine</h4>
                <p>Used in the treatment of schizophrenia and bipolar disorder.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=448" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quinapril -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quinapril" alt="Quinapril">
                <h4>Quinapril</h4>
                <p>Used to treat high blood pressure and heart failure.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=449" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quinine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quinine" alt="Quinine">
                <h4>Quinine</h4>
                <p>Used to treat malaria.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=450" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quinine sulfate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quinine+Sulfate" alt="Quinine Sulfate">
                <h4>Quinine Sulfate</h4>
                <p>Used to treat malaria.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=451" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quinolone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quinolone" alt="Quinolone">
                <h4>Quinolone</h4>
                <p>Class of antibiotics used to treat bacterial infections.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=452" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quetiapine fumarate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quetiapine+Fumarate" alt="Quetiapine Fumarate">
                <h4>Quetiapine Fumarate</h4>
                <p>Used to treat schizophrenia, bipolar disorder, and major depressive disorder.</p>
                <p class="price">₹900</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=453" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quinapril hydrochloride -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quinapril+Hydrochloride" alt="Quinapril Hydrochloride">
                <h4>Quinapril Hydrochloride</h4>
                <p>Used to treat high blood pressure and heart failure.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=454" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quasense (Levonorgestrel) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quasense" alt="Quasense (Levonorgestrel)">
                <h4>Quasense (Levonorgestrel)</h4>
                <p>Oral contraceptive used to prevent pregnancy.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=455" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quasense tablet -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quasense+Tablet" alt="Quasense Tablet">
                <h4>Quasense Tablet</h4>
                <p>Combination contraceptive pill containing Levonorgestrel.</p>
                <p class="price">₹450</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=456" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quenched reagent -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quenched+Reagent" alt="Quenched Reagent">
                <h4>Quenched Reagent</h4>
                <p>Used in laboratory tests.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=457" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quetiapine fumarate (Seroquel) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quetiapine+Fumarate" alt="Quetiapine Fumarate">
                <h4>Quetiapine fumarate (Seroquel)</h4>
                <p>Used to treat schizophrenia and bipolar disorder.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=458" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quercetin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quercetin" alt="Quercetin">
                <h4>Quercetin</h4>
                <p>Antioxidant used for various health benefits.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=459" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quetiapine succinate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quetiapine+Succinate" alt="Quetiapine Succinate">
                <h4>Quetiapine Succinate</h4>
                <p>Used to treat schizophrenia and bipolar disorder.</p>
                <p class="price">₹1100</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=460" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quinidine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quinidine" alt="Quinidine">
                <h4>Quinidine</h4>
                <p>Used to treat certain types of irregular heartbeat.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=461" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quibron-T -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quibron-T" alt="Quibron-T">
                <h4>Quibron-T</h4>
                <p>Used to treat asthma and other lung conditions.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=462" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quibron-T SR -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quibron-T+SR" alt="Quibron-T SR">
                <h4>Quibron-T SR</h4>
                <p>Extended-release formulation for asthma treatment.</p>
                <p class="price">₹450</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=463" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quigley -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quigley" alt="Quigley">
                <h4>Quigley</h4>
                <p>Used for various health conditions.</p>
                <p class="price">₹550</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=464" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Quillonix -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Quillonix" alt="Quillonix">
                <h4>Quillonix</h4>
                <p>Used to treat certain skin conditions.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=465" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Qnasl -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Qnasl" alt="Qnasl">
                <h4>Qnasl</h4>
                <p>Used for the treatment of allergic rhinitis.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=466" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Questran -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Questran" alt="Questran">
                <h4>Questran</h4>
                <p>Used to lower cholesterol levels.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=467" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Qutenz -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Qutenz" alt="Qutenz">
                <h4>Qutenz</h4>
                <p>Used for various health conditions.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=468" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>