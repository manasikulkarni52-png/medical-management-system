<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="D.aspx.cs" Inherits="Medicines_Tablets_D" %>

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

        <div id="D" class="medicine-list">
            <!-- D- Penicillamine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=D-Penicillamine" alt="D- Penicillamine">
                <h4>D- Penicillamine</h4>
                <p>Used in the treatment of Wilson's disease and rheumatoid arthritis.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=204" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dabigatran -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dabigatran" alt="Dabigatran">
                <h4>Dabigatran</h4>
                <p>Used to prevent strokes and blood clots in patients with atrial fibrillation.</p>
                <p class="price">₹450</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=205" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dacarbazine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dacarbazine" alt="Dacarbazine">
                <h4>Dacarbazine</h4>
                <p>A chemotherapy drug used to treat Hodgkin lymphoma.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=206" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Daclatasvir -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Daclatasvir" alt="Daclatasvir">
                <h4>Daclatasvir</h4>
                <p>Used in combination with other medicines to treat hepatitis C infection.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=207" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dapsone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dapsone" alt="Dapsone">
                <h4>Dapsone</h4>
                <p>Used to treat leprosy and certain types of skin conditions.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=208" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Darunavir -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Darunavir" alt="Darunavir">
                <h4>Darunavir</h4>
                <p>Used to treat HIV infection.</p>
                <p class="price">₹850</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=209" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Darunavir (A) + Ritonavir (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Darunavir+Ritonavir" alt="Darunavir (A) + Ritonavir (B)">
                <h4>Darunavir (A) + Ritonavir (B)</h4>
                <p>Combination used to treat HIV infection.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=210" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Daunorubicin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Daunorubicin" alt="Daunorubicin">
                <h4>Daunorubicin</h4>
                <p>A chemotherapy drug used to treat leukemia.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=211" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Desferrioxamine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Desferrioxamine" alt="Desferrioxamine">
                <h4>Desferrioxamine</h4>
                <p>Used in the treatment of iron overload disorders such as thalassemia.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=212" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dexamethasone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dexamethasone" alt="Dexamethasone">
                <h4>Dexamethasone</h4>
                <p>Used to treat inflammation, allergies, and autoimmune conditions.</p>
                <p class="price">₹180</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=213" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dextran-40 -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dextran-40" alt="Dextran-40">
                <h4>Dextran-40</h4>
                <p>Used to increase blood volume in cases of shock or blood loss.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=214" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Diazepam -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Diazepam" alt="Diazepam">
                <h4>Diazepam</h4>
                <p>Used to relieve anxiety, muscle spasms, and seizures.</p>
                <p class="price">₹220</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=215" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Diclofenac -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Diclofenac" alt="Diclofenac">
                <h4>Diclofenac</h4>
                <p>Used to treat pain, inflammation, and swelling caused by various conditions.</p>
                <p class="price">₹60</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=216" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dicyclomine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dicyclomine" alt="Dicyclomine">
                <h4>Dicyclomine</h4>
                <p>Used to treat irritable bowel syndrome and other digestive issues.</p>
                <p class="price">₹120</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=217" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Diethylcarbamazine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Diethylcarbamazine" alt="Diethylcarbamazine">
                <h4>Diethylcarbamazine</h4>
                <p>Used to treat filariasis and other parasitic infections.</p>
                <p class="price">₹280</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=218" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Digoxin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Digoxin" alt="Digoxin">
                <h4>Digoxin</h4>
                <p>Used to treat heart conditions such as atrial fibrillation and heart failure.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=219" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Diltiazem -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Diltiazem" alt="Diltiazem">
                <h4>Diltiazem</h4>
                <p>Used to treat high blood pressure and chest pain.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=220" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Dinoprostone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Dinoprostone" alt="Dinoprostone">
                <h4>Dinoprostone</h4>
                <p>Used to induce labor and treat missed miscarriage.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=221" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>