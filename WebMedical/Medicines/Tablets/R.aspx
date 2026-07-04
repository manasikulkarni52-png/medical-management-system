<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="R.aspx.cs" Inherits="Medicines_Tablets_R" %>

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
            <!-- Rabies vaccine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Rabies+Vaccine" alt="Rabies vaccine">
                <h4>Rabies vaccine</h4>
                <p>Used to prevent rabies after exposure to the virus.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=469" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Raltegravir -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Raltegravir" alt="Raltegravir">
                <h4>Raltegravir</h4>
                <p>Used to treat HIV infection.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=470" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ramipril -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ramipril" alt="Ramipril">
                <h4>Ramipril</h4>
                <p>Used to treat high blood pressure and heart failure.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=471" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Red blood cells/ Packed RBCs -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Packed+RBCs" alt="Red blood cells/ Packed RBCs">
                <h4>Red blood cells/ Packed RBCs</h4>
                <p>Used for blood transfusions in patients with anemia or blood loss.</p>
                <p class="price">₹3000</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=472" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ribavirin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ribavirin" alt="Ribavirin">
                <h4>Ribavirin</h4>
                <p>Used to treat chronic hepatitis C and other viral infections.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=473" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Riboflavin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Riboflavin" alt="Riboflavin">
                <h4>Riboflavin</h4>
                <p>Vitamin B2 used to prevent and treat riboflavin deficiency.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=474" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Rifampicin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Rifampicin" alt="Rifampicin">
                <h4>Rifampicin</h4>
                <p>Used to treat tuberculosis and other bacterial infections.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=475" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ringer lactate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ringer+Lactate" alt="Ringer lactate">
                <h4>Ringer lactate</h4>
                <p>Used as a fluid replacement in cases of dehydration or blood loss.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=476" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Risperidone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Risperidone" alt="Risperidone">
                <h4>Risperidone</h4>
                <p>Used to treat schizophrenia and bipolar disorder.</p>
                <p class="price">₹700</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=477" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ritonavir -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ritonavir" alt="Ritonavir">
                <h4>Ritonavir</h4>
                <p>Used as part of HIV treatment to reduce the viral load.</p>
                <p class="price">₹900</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=478" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Rituximab -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Rituximab" alt="Rituximab">
                <h4>Rituximab</h4>
                <p>Used to treat certain cancers and autoimmune diseases.</p>
                <p class="price">₹15000</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=479" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Rotavirus vaccine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Rotavirus+Vaccine" alt="Rotavirus vaccine">
                <h4>Rotavirus vaccine</h4>
                <p>Vaccine to prevent rotavirus infection causing severe diarrhea in infants.</p>
                <p class="price">₹2500</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=480" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>