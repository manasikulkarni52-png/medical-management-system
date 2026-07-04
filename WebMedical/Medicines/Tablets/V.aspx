<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="V.aspx.cs" Inherits="Medicines_Tablets_V" %>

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
        <div id="C" class="medicine-list">

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vaccinia+Immune+Globulin" alt="Vaccinia Immune Globulin">
                <h4>Vaccinia Immune Globulin</h4>
                <p>Used for the treatment of complications caused by vaccinia virus, such as progressive vaccinia and eczema vaccinatum.</p>
                <p class="price">₹5000</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=544" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Valaciclovir" alt="Valaciclovir">
                <h4>Valaciclovir</h4>
                <p>Used to treat infections caused by herpes viruses, such as shingles, genital herpes, and cold sores.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=545" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Valganciclovir" alt="Valganciclovir">
                <h4>Valganciclovir</h4>
                <p>Used to treat cytomegalovirus (CMV) infections.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=546" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Valium" alt="Valium">
                <h4>Valium</h4>
                <p>Used to treat anxiety, alcohol withdrawal, and muscle spasms. It is also used as a sedative before surgery.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=547" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Valsartan" alt="Valsartan">
                <h4>Valsartan</h4>
                <p>Used to treat high blood pressure and heart failure by blocking a hormone that causes blood vessels to constrict.</p>
                <p class="price">₹450</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=548" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vancomycin" alt="Vancomycin">
                <h4>Vancomycin</h4>
                <p>Used to treat serious bacterial infections, such as MRSA (methicillin-resistant Staphylococcus aureus).</p>
                <p class="price">₹10000</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=549" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vardenafil" alt="Vardenafil">
                <h4>Vardenafil</h4>
                <p>Used to treat erectile dysfunction by increasing blood flow to the penis.</p>
                <p class="price">₹800</p>
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=550" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Varenicline" alt="Varenicline">
                <h4>Varenicline</h4>
                <p>Used to help people quit smoking by reducing cravings and withdrawal symptoms.</p>
                <p class="price">₹900</p>
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=551" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vasopressin" alt="Vasopressin">
                <h4>Vasopressin</h4>
                <p>Used to treat diabetes insipidus and low blood pressure by promoting water retention in the kidneys.</p>
                <p class="price">₹3000</p>
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=552" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vecuronium" alt="Vecuronium">
                <h4>Vecuronium</h4>
                <p>Used as a muscle relaxant during surgery or mechanical ventilation.</p>
                <p class="price">₹3500</p>
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=553" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Venlafaxine" alt="Venlafaxine">
                <h4>Venlafaxine</h4>
                <p>Used to treat major depressive disorder, anxiety, and panic disorder by affecting neurotransmitters in the brain.</p>
                <p class="price">₹500</p>
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=554" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Verapamil" alt="Verapamil">
                <h4>Verapamil</h4>
                <p>Used to treat high blood pressure, angina, and certain heart rhythm disorders by relaxing the blood vessels.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=555" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+A" alt="Vitamin A">
                <h4>Vitamin A</h4>
                <p>Essential for vision, immune function, and skin health.</p>
                <p class="price">₹100</p>
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=556" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+B12" alt="Vitamin B12">
                <h4>Vitamin B12</h4>
                <p>Important for red blood cell formation and neurological function.</p>
                <p class="price">₹200</p>
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=557" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+C" alt="Vitamin C">
                <h4>Vitamin C</h4>
                <p>Used to prevent and treat vitamin C deficiency, and to boost the immune system.</p>
                <p class="price">₹150</p>
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=558" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+D3" alt="Vitamin D3">
                <h4>Vitamin D3</h4>
                <p>Essential for maintaining healthy bones and teeth, and supports the immune system.</p>
                <p class="price">₹300</p>
                <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=559" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+E" alt="Vitamin E">
                <h4>Vitamin E</h4>
                <p>Acts as an antioxidant and helps maintain healthy skin and eyes.</p>
                <p class="price">₹400</p>
                <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=560" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+K1" alt="Vitamin K1">
                <h4>Vitamin K1</h4>
                <p>Essential for blood clotting and bone health.</p>
                <p class="price">₹250</p>
                <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=561" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vitamin+K2" alt="Vitamin K2">
                <h4>Vitamin K2</h4>
                <p>Important for bone health and cardiovascular health.</p>
                <p class="price">₹350</p>
                <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=562" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vinblastine" alt="Vinblastine">
                <h4>Vinblastine</h4>
                <p>Used in chemotherapy to treat various types of cancer.</p>
                <p class="price">₹15000</p>   
             <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=563" CssClass="btn-buy" Text="Buy" />
            </div>

            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Vincristine" alt="Vincristine">
                <h4>Vincristine</h4>
                <p>Used in chemotherapy to treat various types of cancer, particularly leukemia and lymphoma.</p>
                <p class="price">₹12000</p>
                <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=564" CssClass="btn-buy" Text="Buy" />
            </div>

        </div>
    </section>
</asp:Content>