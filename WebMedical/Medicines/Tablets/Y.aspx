<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Y.aspx.cs" Inherits="Medicines_Tablets_Y" %>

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
            <!-- Yervoy -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yervoy" alt="Yervoy">
                <h4>Yervoy</h4>
                <p>Used in cancer immunotherapy, particularly in melanoma.</p>
                <p class="price">₹45000</p>
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=607" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Yttrium-90 -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yttrium-90" alt="Yttrium-90">
                <h4>Yttrium-90</h4>
                <p>Used in targeted radiation therapy for liver cancer.</p>
                <p class="price">₹50000</p>
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=608" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Yunnan Baiyao -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yunnan+Baiyao" alt="Yunnan Baiyao">
                <h4>Yunnan Baiyao</h4>
                <p>Traditional Chinese medicine used to stop bleeding and promote healing.</p>
                <p class="price">₹600</p>
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=609" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Yellow fever vaccine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yellow+fever+vaccine" alt="Yellow fever vaccine">
                <h4>Yellow fever vaccine</h4>
                <p>Vaccine used to protect against yellow fever, a viral disease transmitted by mosquitoes.</p>
                <p class="price">₹1500</p>
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=610" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Yunnan Baiyao powder -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yunnan+Baiyao+powder" alt="Yunnan Baiyao powder">
                <h4>Yunnan Baiyao powder</h4>
                <p>Powdered form of Yunnan Baiyao, used for stopping bleeding and wound healing.</p>
                <p class="price">₹1000</p>
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=611" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Yttrium microspheres -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yttrium+microspheres" alt="Yttrium microspheres">
                <h4>Yttrium microspheres</h4>
                <p>Used in selective internal radiation therapy for liver cancer.</p>
                <p class="price">₹30000</p>
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=612" CssClass="btn-buy" Text="Buy" />
            </div>

            <!-- Yasmin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Yasmin" alt="Yasmin">
                <h4>Yasmin</h4>
                <p>Oral contraceptive used for birth control and treatment of acne.</p> 
                <p class="price">₹300</p> 
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=613" CssClass="btn-buy" Text="Buy" /> 
                </div>

                        <!-- Yacon syrup -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yacon+syrup" alt="Yacon syrup">
            <h4>Yacon syrup</h4>
            <p>Natural sweetener derived from the root of the Yacon plant, used to aid digestion and weight loss.</p>
            <p class="price">₹500</p>
            <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=614" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yopic -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yopic" alt="Yopic">
            <h4>Yopic</h4>
            <p>Anti-inflammatory medication used in the treatment of various conditions.</p>
            <p class="price">₹200</p>
            <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=615" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yttrium-loaded microspheres -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yttrium-loaded+microspheres" alt="Yttrium-loaded microspheres">
            <h4>Yttrium-loaded microspheres</h4>
            <p>Used in radioembolization therapy for liver cancer.</p>
            <p class="price">₹50000</p>
            <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=616" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yersinia pestis test -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yersinia+pestis+test" alt="Yersinia pestis test">
            <h4>Yersinia pestis test</h4>
            <p>Diagnostic test for identifying the presence of Yersinia pestis bacteria.</p>
            <p class="price">₹1000</p>
            <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=617" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Y-platelets -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Y-platelets" alt="Y-platelets">
            <h4>Y-platelets</h4>
            <p>Platelet therapy used for treating various medical conditions.</p>
            <p class="price">₹2000</p>
            <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=618" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yeast extract -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yeast+extract" alt="Yeast extract">
            <h4>Yeast extract</h4>
            <p>Used as a food additive and for its nutritional benefits.</p>
            <p class="price">₹500</p>
            <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=619" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yttrium radioembolization -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yttrium+radioembolization" alt="Yttrium radioembolization">
            <h4>Yttrium radioembolization</h4>
            <p>Minimally invasive treatment for liver cancer using Yttrium-90 beads.</p>
            <p class="price">₹50000</p>
            <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=620" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yersinia enterocolitica -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yersinia+enterocolitica" alt="Yersinia enterocolitica">
            <h4>Yersinia enterocolitica</h4>
            <p>Bacteria causing gastrointestinal infections in humans.</p>
            <p class="price">₹400</p>
            <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=621" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Y-shaped immobilizer -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Y-shaped+immobilizer" alt="Y-shaped immobilizer">
            <h4>Y-shaped immobilizer</h4>
            <p>Orthopedic device used for immobilizing injured limbs.</p>
            <p class="price">₹2500</p>
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=622" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yamaguchi -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yamaguchi" alt="Yamaguchi">
            <h4>Yamaguchi</h4>
            <p>Traditional medicine used for improving metabolism and health.</p>
            <p class="price">₹1500</p>
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=623" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yomogi extract -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yomogi+extract" alt="Yomogi extract">
            <h4>Yomogi extract</h4>
            <p>Herbal extract used in traditional medicine for health benefits.</p>
            <p class="price">₹350</p>
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=624" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yew extract -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yew+extract" alt="Yew extract">
            <h4>Yew extract</h4>
            <p>Extract from the yew tree, known for its medicinal properties.</p>
            <p class="price">₹1200</p>
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=625" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Yeast Beta-glucans -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Yeast+Beta-glucans" alt="Yeast Beta-glucans">
            <h4>Yeast Beta-glucans</h4>
            <p>Used as a supplement to boost immune function.</p>
            <p class="price">₹450</p>
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=626" CssClass="btn-buy" Text="Buy" />
        </div>

        <!-- Y-Back brace -->
        <div class="medicine-card">
            <img src="https://via.placeholder.com/200x200?text=Y-Back+brace" alt="Y-Back brace">
            <h4>Y-Back brace</h4>
            <p>Supportive brace used to relieve back pain and support the spine.</p>
            <p class="price">₹1800</p>
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=627" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</section>
</asp:Content>