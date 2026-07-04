<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="X.aspx.cs" Inherits="Medicines_Tablets_X" %>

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
            <!-- Xenon -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xenon" alt="Xenon">
                <h4>Xenon</h4>
                <p>Used in general anesthesia and for medical imaging.</p>
                <p class="price">₹2000</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=586" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xalatan -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xalatan" alt="Xalatan">
                <h4>Xalatan</h4>
                <p>Used for lowering intraocular pressure in glaucoma and ocular hypertension.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=587" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xarelto -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xarelto" alt="Xarelto">
                <h4>Xarelto</h4>
                <p>Used as an anticoagulant to prevent blood clots.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=588" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xeloda -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xeloda" alt="Xeloda">
                <h4>Xeloda</h4>
                <p>Used in cancer treatment, particularly for colorectal and breast cancers.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=589" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xigduo XR -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xigduo+XR" alt="Xigduo XR">
                <h4>Xigduo XR</h4>
                <p>Used to treat type 2 diabetes by controlling blood sugar levels.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=590" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xopenex -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xopenex" alt="Xopenex">
                <h4>Xopenex</h4>
                <p>Used for treating asthma and chronic obstructive pulmonary disease (COPD).</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=591" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xyrem -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xyrem" alt="Xyrem">
                <h4>Xyrem</h4>
                <p>Used to treat narcolepsy and excessive daytime sleepiness.</p>
                <p class="price">₹3500</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=592" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xylitol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylitol" alt="Xylitol">
                <h4>Xylitol</h4>
                <p>A sugar alcohol used as a sweetener and in dental products.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=593" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xylocaine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylocaine" alt="Xylocaine">
                <h4>Xylocaine</h4>
                <p>Used as a local anesthetic to numb tissue in specific areas.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=594" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Xylometazoline -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylometazoline" alt="Xylometazoline">
                <h4>Xylometazoline</h4>
                <p>Used as a nasal decongestant to relieve nasal congestion.</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=595" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Additional Medicines -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylogel" alt="Xylogel">
                <h4>Xylogel</h4>
                <p>Used for topical relief of skin conditions.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=596" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xenical" alt="Xenical">
                <h4>Xenical</h4>
                <p>Used for weight management in obese individuals.</p>
                <p class="price">₹2500</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=597" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xyrem+Sodium+oxybate" alt="Xyrem (Sodium oxybate)">
                <h4>Xyrem (Sodium oxybate)</h4>
                <p>Used for narcolepsy with cataplexy.</p>
                <p class="price">₹3500</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=598" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylometazoline+nasal+spray" alt="Xylometazoline nasal spray">
                <h4>Xylometazoline nasal spray</h4>
                <p>Relieves nasal congestion quickly.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=599" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xyzal" alt="Xyzal">
                <h4>Xyzal</h4>
                <p>Used for allergic rhinitis and chronic idiopathic urticaria.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=600" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xigduo" alt="Xigduo">
                <h4>Xigduo</h4>
                <p>Used for type 2 diabetes management.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=601" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylen" alt="Xylen">
                <h4>Xylen</h4>
                <p>Used as a nasal decongestant.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=602" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xenograft" alt="Xenograft">
                <h4>Xenograft</h4>
                <p>Used in transplant surgery as a tissue graft.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=603" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylograph" alt="Xylograph">
                <h4>Xylograph</h4>
                <p>Used in graphic art and printing.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=604" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xenofibro" alt="Xenofibro">
                <h4>Xenofibro</h4>
                <p>Used in wound healing and tissue repair.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=605" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Xylose" alt="Xylose">
                <h4>Xylose</h4>
                <p>A sugar used in food products.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=606" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>