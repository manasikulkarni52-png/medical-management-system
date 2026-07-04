<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="O.aspx.cs" Inherits="Medicines_Tablets_O" %>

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

        <div id="O" class="medicine-list">
            <!-- Omeprazole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Omeprazole" alt="Omeprazole">
                <h4>Omeprazole</h4>
                <p>Used to treat acid reflux and stomach ulcers.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=419" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ondansetron -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ondansetron" alt="Ondansetron">
                <h4>Ondansetron</h4>
                <p>Used to prevent nausea and vomiting caused by cancer treatments.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=420" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Oral poliomyelitis vaccine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Oral+Poliomyelitis+Vaccine" alt="Oral Poliomyelitis Vaccine">
                <h4>Oral Poliomyelitis Vaccine</h4>
                <p>Used to prevent poliomyelitis (polio).</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=421" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Oral Rehydration Salts -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Oral+Rehydration+Salts" alt="Oral Rehydration Salts">
                <h4>Oral Rehydration Salts</h4>
                <p>Used to prevent dehydration due to diarrhea.</p>
                <p class="price">₹50</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=422" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ormeloxifene (Centchroman) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ormeloxifene" alt="Ormeloxifene (Centchroman)">
                <h4>Ormeloxifene (Centchroman)</h4>
                <p>Used as an oral contraceptive.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=423" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Oxaliplatin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Oxaliplatin" alt="Oxaliplatin">
                <h4>Oxaliplatin</h4>
                <p>Used in chemotherapy for colon and rectal cancers.</p>
                <p class="price">₹2500</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=424" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Oxygen -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Oxygen" alt="Oxygen">
                <h4>Oxygen</h4>
                <p>Used for respiratory support in hypoxia and other conditions.</p>
                <p class="price">₹2000</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=425" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Oxytocin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Oxytocin" alt="Oxytocin">
                <h4>Oxytocin</h4>
                <p>Used to induce labor and control post-delivery bleeding.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=426" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>