<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="T.aspx.cs" Inherits="Medicines_Tablets_T" %>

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
            <!-- Tacrolimus -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tacrolimus" alt="Tacrolimus">
                <h4>Tacrolimus</h4>
                <p>Immunosuppressant used for organ transplant patients to prevent rejection.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=502" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tamoxifen -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tamoxifen" alt="Tamoxifen">
                <h4>Tamoxifen</h4>
                <p>Used in breast cancer treatment and prevention.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=503" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Telmisartan -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Telmisartan" alt="Telmisartan">
                <h4>Telmisartan</h4>
                <p>Used to treat high blood pressure and to prevent heart attacks.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=504" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Temozolomide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Temozolomide" alt="Temozolomide">
                <h4>Temozolomide</h4>
                <p>Used to treat certain types of brain cancer, including glioblastoma.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=505" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tenecteplase -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tenecteplase" alt="Tenecteplase">
                <h4>Tenecteplase</h4>
                <p>Used to dissolve blood clots in the treatment of acute myocardial infarction.</p>
                <p class="price">₹3000</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=506" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Teneligliptin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Teneligliptin" alt="Teneligliptin">
                <h4>Teneligliptin</h4>
                <p>Used in the treatment of type 2 diabetes to control blood sugar levels.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=507" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tenofovir (A) + Lamivudine (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tenofovir+Lamivudine" alt="Tenofovir (A) + Lamivudine (B)">
                <h4>Tenofovir (A) + Lamivudine (B)</h4>
                <p>Used in the treatment of HIV/AIDS to prevent the virus from multiplying.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=508" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tenofovir (A) + Lamivudine (B) + Dolutegravir (C) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tenofovir+Lamivudine+Dolutegravir" alt="Tenofovir (A) + Lamivudine (B) + Dolutegravir (C)">
                <h4>Tenofovir (A) + Lamivudine (B) + Dolutegravir (C)</h4>
                <p>Combination therapy for HIV/AIDS treatment.</p>
                <p class="price">₹2000</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=509" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tenofovir (A) + Lamivudine (B) + Efavirenz (C) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tenofovir+Lamivudine+Efavirenz" alt="Tenofovir (A) + Lamivudine (B) + Efavirenz (C)">
                <h4>Tenofovir (A) + Lamivudine (B) + Efavirenz (C)</h4>
                <p>Another combination therapy for HIV/AIDS treatment.</p>
                <p class="price">₹1800</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=510" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tenofovir Alafenamide Fumarate (TAF) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tenofovir+Alafenamide" alt="Tenofovir Alafenamide Fumarate (TAF)">
                <h4>Tenofovir Alafenamide Fumarate (TAF)</h4>
                <p>Used in the treatment of HIV/AIDS.</p>
                <p class="price">₹1200</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=511" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tenofovir Disproxil Fumarate (TDF) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tenofovir+Disproxil" alt="Tenofovir Disproxil Fumarate (TDF)">
                <h4>Tenofovir Disproxil Fumarate (TDF)</h4>
                <p>Used in the treatment of HIV/AIDS.</p>
                <p class="price">₹900</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=512" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Terbinafine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Terbinafine" alt="Terbinafine">
                <h4>Terbinafine</h4>
                <p>Used to treat fungal infections of the skin and nails.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=513" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tetanus toxoid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tetanus+Toxoid" alt="Tetanus toxoid">
                <h4>Tetanus toxoid</h4>
                <p>Vaccine to prevent tetanus infection.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=514" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Thalidomide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Thalidomide" alt="Thalidomide">
                <h4>Thalidomide</h4>
                <p>Used to treat certain cancers and leprosy.</p>
                <p class="price">₹4000</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=515" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Thiamine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Thiamine" alt="Thiamine">
                <h4>Thiamine</h4>
                <p>Vitamin B1 used to prevent and treat thiamine deficiency.</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=516" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Thiopentone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Thiopentone" alt="Thiopentone">
                <h4>Thiopentone</h4>
                <p>Used as an anesthetic agent.</p>
                <p class="price">₹2000</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=517" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Timolol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Timolol" alt="Timolol">
                <h4>Timolol</h4>
                <p>Used to treat high blood pressure and glaucoma.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=518" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tiotropium -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tiotropium" alt="Tiotropium">
                <h4>Tiotropium</h4>
                <p>Used to manage chronic obstructive pulmonary disease (COPD).</p>
                <p class="price">₹850</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=519" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tramadol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tramadol" alt="Tramadol">
                <h4>Tramadol</h4>
                <p>Used to treat moderate to severe pain.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=520" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Tranexamic acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Tranexamic+Acid" alt="Tranexamic acid">
                <h4>Tranexamic acid</h4>
                <p>Used to treat heavy menstrual bleeding and other bleeding disorders.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=521" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Trastuzumab -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Trastuzumab" alt="Trastuzumab">
                <h4>Trastuzumab</h4>
                <p>Used to treat HER2-positive breast cancer.</p>
                <p class="price">₹25000</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=522" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </section>
</asp:Content>