<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Z.aspx.cs" Inherits="Medicines_Tablets_Z" %>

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
            <!-- Zidovudine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zidovudine" alt="Zidovudine">
                <h4>Zidovudine</h4>
                <p>Antiretroviral medication used to prevent and treat HIV/AIDS.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=628" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zinc Sulphate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zinc+Sulphate" alt="Zinc Sulphate">
                <h4>Zinc Sulphate</h4>
                <p>Used to treat and prevent zinc deficiency.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=629" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zoledronic acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zoledronic+acid" alt="Zoledronic acid">
                <h4>Zoledronic acid</h4>
                <p>Used to treat high blood calcium levels and bone diseases like osteoporosis.</p>
                <p class="price">₹5000</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=630" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zolpidem -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zolpidem" alt="Zolpidem">
                <h4>Zolpidem</h4>
                <p>Used for the short-term treatment of insomnia.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=631" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zantac -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zantac" alt="Zantac">
                <h4>Zantac</h4>
                <p>Used to treat heartburn and ulcers by reducing stomach acid.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=632" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zyrtec -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zyrtec" alt="Zyrtec">
                <h4>Zyrtec</h4>
                <p>Antihistamine used to relieve allergy symptoms like runny nose, sneezing, and itching.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=633" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zithromax -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zithromax" alt="Zithromax">
                <h4>Zithromax</h4>
                <p>Antibiotic used to treat various bacterial infections.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=634" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zoloft -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zoloft" alt="Zoloft">
                <h4>Zoloft</h4>
                <p>Used to treat depression and anxiety disorders.</p>
                <p class="price">₹700</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=635" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zovirax -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zovirax" alt="Zovirax">
                <h4>Zovirax</h4>
                <p>Antiviral drug used to treat infections caused by the herpes virus.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=636" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zyprexa -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zyprexa" alt="Zyprexa">
                <h4>Zyprexa</h4>
                <p>Used to treat schizophrenia and bipolar disorder.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=637" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zeguma -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zeguma" alt="Zeguma">
                <h4>Zeguma</h4>
                <p>Used to treat various conditions.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=638" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ziconotide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ziconotide" alt="Ziconotide">
                <h4>Ziconotide</h4>
                <p>Used to treat severe chronic pain.</p>
                <p class="price">₹3500</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=639" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zinc oxide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zinc+oxide" alt="Zinc oxide">
                <h4>Zinc oxide</h4>
                <p>Used in various topical ointments and creams.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=640" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zosyn -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zosyn" alt="Zosyn">
                <h4>Zosyn</h4>
                <p>Used to treat infections caused by bacteria.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=641" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zicam -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zicam" alt="Zicam">
                <h4>Zicam</h4>
                <p>Used to reduce the duration of cold symptoms.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=642" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zoloft (sertraline) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zoloft+sertraline" alt="Zoloft (sertraline)">
                <h4>Zoloft (sertraline)</h4>
                <p>Used to treat depression and anxiety disorders.</p>
                <p class="price">₹700</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=643" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zolmitriptan -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zolmitriptan" alt="Zolmitriptan">
                <h4>Zolmitriptan</h4>
                <p>Used to treat migraine headaches.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=644" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zevalin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zevalin" alt="Zevalin">
                <h4>Zevalin</h4>
                <p>Used in the treatment of certain types of non-Hodgkin lymphoma.</p>
                <p class="price">₹30000</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=645" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zocor -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zocor" alt="Zocor">
                <h4>Zocor</h4>
                <p>Used to lower cholesterol and triglyceride levels.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=646" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zinnat -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zinnat" alt="Zinnat">
                <h4>Zinnat</h4>
                <p>Antibiotic used to treat bacterial infections.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=647" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Zydus -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Zydus" alt="Zydus">
                <h4>Zydus</h4>
                <p>Used in the treatment of various conditions.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=648" CssClass="btn-buy" Text="Buy" />
            </div>

        </div>
    </section>
</asp:Content>