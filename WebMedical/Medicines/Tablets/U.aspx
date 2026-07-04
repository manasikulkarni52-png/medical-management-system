<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="U.aspx.cs" Inherits="Medicines_Tablets_U" %>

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
            <!-- Urokinase -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urokinase" alt="Urokinase">
                <h4>Urokinase</h4>
                <p>Used for the treatment of blood clots and to improve blood flow.</p>
                <p class="price">₹7000</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=523" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ursodeoxycholic acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ursodeoxycholic+acid" alt="Ursodeoxycholic acid">
                <h4>Ursodeoxycholic acid</h4>
                <p>Used to treat liver disease, gallstones, and biliary cirrhosis.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=524" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urethral dilators -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urethral+dilators" alt="Urethral dilators">
                <h4>Urethral dilators</h4>
                <p>Used for the treatment of urethral stricture by widening the urethra.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=525" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Uroxatral -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Uroxatral" alt="Uroxatral">
                <h4>Uroxatral</h4>
                <p>Used to treat symptoms of benign prostatic hyperplasia (BPH).</p>
                <p class="price">₹900</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=526" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ustekinumab -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ustekinumab" alt="Ustekinumab">
                <h4>Ustekinumab</h4>
                <p>Used to treat moderate to severe plaque psoriasis and Crohn’s disease.</p>
                <p class="price">₹22000</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=527" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Uvex -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Uvex" alt="Uvex">
                <h4>Uvex</h4>
                <p>Brand for a range of personal protective equipment such as eye protection.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=528" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urocit-K -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urocit-K" alt="Urocit-K">
                <h4>Urocit-K</h4>
                <p>Used to prevent the formation of kidney stones and treat kidney disorders.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=529" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Unithiol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Unithiol" alt="Unithiol">
                <h4>Unithiol</h4>
                <p>Used to treat heavy metal poisoning and overdose.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=530" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Uvulopalatopharyngoplasty -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Uvulopalatopharyngoplasty" alt="Uvulopalatopharyngoplasty">
                <h4>Uvulopalatopharyngoplasty</h4>
                <p>Surgical procedure for treating sleep apnea by removing tissues from the throat.</p>
                <p class="price">₹50000</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=531" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Unani preparations -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Unani+preparations" alt="Unani preparations">
                <h4>Unani preparations</h4>
                <p>Traditional medicine preparations used in Unani medicine.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=532" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urinary analgesic -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urinary+analgesic" alt="Urinary analgesic">
                <h4>Urinary analgesic</h4>
                <p>Used to relieve pain associated with urinary tract infections.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=533" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Udenafil -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Udenafil" alt="Udenafil">
                <h4>Udenafil</h4>
                <p>Used to treat erectile dysfunction.</p>
                <p class="price">₹700</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=534" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Uracil -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Uracil" alt="Uracil">
                <h4>Uracil</h4>
                <p>Used in the treatment of certain types of cancer.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=535" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urinary tract antiseptic -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urinary+tract+antiseptic" alt="Urinary tract antiseptic">
                <h4>Urinary tract antiseptic</h4>
                <p>Used to prevent and treat urinary tract infections.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=536" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Umifenovir -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Umifenovir" alt="Umifenovir">
                <h4>Umifenovir</h4>
                <p>Used to treat influenza and other viral infections.</p>
                <p class="price">₹850</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=537" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ubiquinone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ubiquinone" alt="Ubiquinone">
                <h4>Ubiquinone</h4>
                <p>Used as a dietary supplement for heart health and energy production.</p>
                <p class="price">₹600</p>
                                  <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=538" CssClass="btn-buy" Text="Buy"></asp:HyperLink>
            </div>

            <!-- Urinary incontinence treatment -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urinary+incontinence+treatment" alt="Urinary incontinence treatment">
                <h4>Urinary incontinence treatment</h4>
                <p>Medications used to manage urinary incontinence.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=539" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Ureaplasma treatment -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Ureaplasma+treatment" alt="Ureaplasma treatment">
                <h4>Ureaplasma treatment</h4>
                <p>Used to treat infections caused by Ureaplasma bacteria.</p>
                <p class="price">₹650</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=540" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urinary acidifier -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urinary+acidifier" alt="Urinary acidifier">
                <h4>Urinary acidifier</h4>
                <p>Used to acidify urine in certain medical conditions.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=541" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urinary tract infection antibiotics -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urinary+tract+infection+antibiotics" alt="Urinary tract infection antibiotics">
                <h4>Urinary tract infection antibiotics</h4>
                <p>Antibiotics used to treat urinary tract infections.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=542" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Urethane -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Urethane" alt="Urethane">
                <h4>Urethane</h4>
                <p>Used in the treatment of certain types of cancer.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=543" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>
              