<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="N.aspx.cs" Inherits="Medicines_Tablets_N" %>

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
            color: #ffffff !important;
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

        <!-- Medicines Section "N" -->
        <div id="N" class="medicine-list">
            <!-- List of medicines with updated prices -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=N-acetylcysteine" alt="N-acetylcysteine">
                <h4>N-acetylcysteine</h4>
                <p>Treats acetaminophen overdose and COPD.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=398" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Naloxone" alt="Naloxone">
                <h4>Naloxone</h4>
                <p>Reverses opioid overdose.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=399" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Natamycin" alt="Natamycin">
                <h4>Natamycin</h4>
                <p>Treats fungal infections of the eyes.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=400" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Neostigmine" alt="Neostigmine">
                <h4>Neostigmine</h4>
                <p>Treats myasthenia gravis and reverses muscle relaxants.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=401" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nevirapine" alt="Nevirapine">
                <h4>Nevirapine</h4>
                <p>Treats HIV infection.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=402" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nicotine+replacement+therapy" alt="Nicotine replacement therapy">
                <h4>Nicotine replacement therapy (NRT)</h4>
                <p>Helps people quit smoking.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=403" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nifedipine" alt="Nifedipine">
                <h4>Nifedipine</h4>
                <p>Treats high blood pressure and angina.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=404" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nitrofurantoin" alt="Nitrofurantoin">
                <h4>Nitrofurantoin</h4>
                <p>Treats urinary tract infections.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=405" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nitrous+oxide" alt="Nitrous oxide">
                <h4>Nitrous oxide</h4>
                <p>Used as an anesthetic and pain relief gas.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=406" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nystatin" alt="Nystatin">
                <h4>Nystatin</h4>
                <p>Treats fungal infections.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=407" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Additional medicines -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Noradrenaline" alt="Noradrenaline">
                <h4>Noradrenaline</h4>
                <p>Used to treat low blood pressure.</p>
                <p class="price">₹700</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=408" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Norethisterone" alt="Norethisterone">
                <h4>Norethisterone</h4>
                <p>Used for menstrual disorders.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=409" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nalbuphine" alt="Nalbuphine">
                <h4>Nalbuphine</h4>
                <p>Used for moderate to severe pain relief.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=410" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nateglinide" alt="Nateglinide">
                <h4>Nateglinide</h4>
                <p>Used to treat type 2 diabetes.</p>
                <p class="price">₹750</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=411" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nizatidine" alt="Nizatidine">
                <h4>Nizatidine</h4>
                <p>Used for acid reflux and ulcers.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=412" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nicardipine" alt="Nicardipine">
                <h4>Nicardipine</h4>
                <p>Treats high blood pressure and angina.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=413" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Noxafil" alt="Noxafil">
                <h4>Noxafil</h4>
                <p>Used for fungal infections.</p>
                <p class="price">₹3000</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=414" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nimodipine" alt="Nimodipine">
                <h4>Nimodipine</h4>
                <p>Used for brain injuries and aneurysms.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=415" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Nuvigil" alt="Nuvigil">
                <h4>Nuvigil</h4>
                <p>Used for narcolepsy and sleep disorders.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=416" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Neulasta" alt="Neulasta">
                <h4>Neulasta</h4>
                <p>Used to prevent infections in chemotherapy patients.</p>
                <p class="price">₹8000</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=417" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Neofrin" alt="Neofrin">
                <h4>Neofrin</h4>
                <p>Used as a nasal decongestant.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=418" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>
