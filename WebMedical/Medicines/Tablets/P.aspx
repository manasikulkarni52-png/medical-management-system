<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="P.aspx.cs" Inherits="Medicines_Tablets_P" %>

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

        <div id="P" class="medicine-list">
            <!-- Potassium Chloride -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Potassium+Chloride" alt="Potassium Chloride">
                <h4>Potassium Chloride</h4>
                <p>Used to treat potassium deficiency.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=427" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Potassium Permanganate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Potassium+Permanganate" alt="Potassium Permanganate">
                <h4>Potassium Permanganate</h4>
                <p>Used as an antiseptic and to treat various skin conditions.</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=428" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Povidone Iodine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Povidone+Iodine" alt="Povidone Iodine">
                <h4>Povidone Iodine</h4>
                <p>Used as an antiseptic for treating wounds and infections.</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=429" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Pralidoxime Chloride (2-PAM) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Pralidoxime+Chloride" alt="Pralidoxime Chloride (2-PAM)">
                <h4>Pralidoxime Chloride (2-PAM)</h4>
                <p>Used to treat organophosphate poisoning.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=430" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Praziquantel -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Praziquantel" alt="Praziquantel">
                <h4>Praziquantel</h4>
                <p>Used in the treatment of schistosomiasis and other parasitic infections.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=431" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Prednisolone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Prednisolone" alt="Prednisolone">
                <h4>Prednisolone</h4>
                <p>Used to treat inflammatory conditions and autoimmune diseases.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=432" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Primaquine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Primaquine" alt="Primaquine">
                <h4>Primaquine</h4>
                <p>Used to treat malaria and prevent relapses of Plasmodium vivax.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=433" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Procaine Benzylpenicillin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Procaine+Benzylpenicillin" alt="Procaine Benzylpenicillin">
                <h4>Procaine Benzylpenicillin</h4>
                <p>Used to treat bacterial infections.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=434" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Proparacaine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Proparacaine" alt="Proparacaine">
                <h4>Proparacaine</h4>
                <p>Used as a topical anesthetic for eye procedures.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=435" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Propofol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Propofol" alt="Propofol">
                <h4>Propofol</h4>
                <p>Used for sedation and anesthesia.</p>
                <p class="price">₹2000</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=436" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Propranolol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Propranolol" alt="Propranolol">
                <h4>Propranolol</h4>
                <p>Used to treat high blood pressure and anxiety.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=437" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Protamine Sulphate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Protamine+Sulphate" alt="Protamine Sulphate">
                <h4>Protamine Sulphate</h4>
                <p>Used to reverse the effects of heparin.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=438" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Pyrazinamide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Pyrazinamide" alt="Pyrazinamide">
                <h4>Pyrazinamide</h4>
                <p>Used in the treatment of tuberculosis.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=439" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Pyridoxine (Vitamin B6) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Pyridoxine" alt="Pyridoxine (Vitamin B6)">
                <h4>Pyridoxine (Vitamin B6)</h4>
                <p>Essential for metabolism and brain health.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=440" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Phenylephrine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Phenylephrine" alt="Phenylephrine">
                <h4>Phenylephrine</h4>
                <p>Used as a decongestant and to increase blood pressure.</p>
                <p class="price">₹120</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=441" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Phenytoin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Phenytoin" alt="Phenytoin">
                <h4>Phenytoin</h4>
                <p>Used to control seizures in epilepsy.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=442" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Phytomenadione (Vitamin K1) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Phytomenadione" alt="Phytomenadione (Vitamin K1)">
                <h4>Phytomenadione (Vitamin K1)</h4>
                <p>Used to treat vitamin K deficiency and bleeding disorders.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=443" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Pilocarpine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Pilocarpine" alt="Pilocarpine">
                <h4>Pilocarpine</h4>
                <p>Used to treat dry mouth and glaucoma.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=444" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Piperacillin (A) + Tazobactam (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Piperacillin+Tazobactam" alt="Piperacillin (A) + Tazobactam (B)">
                <h4>Piperacillin (A) + Tazobactam (B)</h4>
                <p>Used to treat a variety of bacterial infections.</p>
                <p class="price">₹900</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=445" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Platelet rich plasma/Platelet concentrates -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Platelet+Rich+Plasma" alt="Platelet rich plasma/Platelet concentrates">
                <h4>Platelet rich plasma/Platelet concentrates</h4>
                <p>Used in regenerative medicine and healing.</p>
                <p class="price">₹2500</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=446" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Podophyllin resin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Podophyllin+resin" alt="Podophyllin resin">
                <h4>Podophyllin resin</h4>
                <p>Used to treat warts and certain skin conditions.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=447" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>