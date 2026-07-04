<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="B.aspx.cs" Inherits="Medicines_Tablets_B" %>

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
        <div id="B" class="medicine-list">
            <!-- Barium sulphate -->
            <div class="medicine-card">
            <img src="Images/B/1.jpg" />
                <h4>Barium sulphate</h4>
                <p>Used as a contrast agent in imaging tests.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=156" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- BCG vaccine -->
            <div class="medicine-card">
            <img src="Images/B/2.jpg" />
                <h4>BCG vaccine</h4>
                <p>Used for tuberculosis prevention.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=157" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bedaquiline -->
            <div class="medicine-card">
            <img src="Images/B/3.jpg" />
                <h4>Bedaquiline</h4>
                <p>Used in the treatment of multidrug-resistant tuberculosis.</p>
                <p class="price">₹8000</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=158" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bendamustine Hydrochloride -->
            <div class="medicine-card">
            <img src="Images/B/4.jpeg" />
                <h4>Bendamustine Hydrochloride</h4>
                <p>Used to treat certain types of cancer like chronic lymphocytic leukemia.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=159" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Benzathine benzylpenicillin -->
            <div class="medicine-card">
            <img src="Images/B/5.jpg" />
                <h4>Benzathine benzylpenicillin</h4>
                <p>Used to treat bacterial infections, especially syphilis.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=160" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Benzoyl peroxide -->
            <div class="medicine-card">
                <img src="Images/B/6.webp">
                <h4>Benzoyl peroxide</h4>
                <p>Used in the treatment of acne.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=161" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Benzylpenicillin -->
            <div class="medicine-card">
                <img src="Images/B/6.webp">
                <h4>Benzylpenicillin</h4>
                <p>Used to treat bacterial infections like meningitis.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=162" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Betamethasone -->
            <div class="medicine-card">
            <img src="Images/B/7.jpg" />
                <h4>Betamethasone</h4>
                <p>Used for allergic reactions and inflammation.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=163" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Betamethasone (Valerate) -->
            <div class="medicine-card">
            <img src="Images/B/8.jpg" />
                <h4>Betamethasone (Valerate)</h4>
                <p>Used for skin conditions like eczema and dermatitis.</p>
                <p class="price">₹600</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=164" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bicalutamide -->
            <div class="medicine-card">
            <img src="Images/B/9.jpg" />
                <h4>Bicalutamide</h4>
                <p>Used in the treatment of prostate cancer.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=165" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bisacodyl -->
            <div class="medicine-card">
            <img src="Images/B/10.jpg" />
                <h4>Bisacodyl</h4>
                <p>Used as a laxative for constipation relief.</p>
                <p class="price">₹50</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=166" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bleomycin -->
            <div class="medicine-card">
            <img src="Images/B/11.jpeg" />
                <h4>Bleomycin</h4>
                <p>Used for cancer treatment including Hodgkin's lymphoma.</p>
                <p class="price">₹3500</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=167" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bortezomib -->
            <div class="medicine-card">
            <img src="Images/B/12.jpg" />
                <h4>Bortezomib</h4>
                <p>Used to treat multiple myeloma and mantle cell lymphoma.</p>
                <p class="price">₹12000</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=168" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Budesonide -->
            <div class="medicine-card">
                <img src="Images/B/13.webp">
                <h4>Budesonide</h4>
                <p>Used to treat asthma and inflammatory bowel disease.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=169" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Budesonide + Formoterol -->
            <div class="medicine-card">
                <img src="Images/B/14.webp">
                <h4>Budesonide + Formoterol</h4>
                <p>Combination medicine for asthma and COPD.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=170" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bupivacaine -->
            <div class="medicine-card">
                <img src="Images/B/15.webp">
                <h4>Bupivacaine</h4>
                <p>Used as a local anesthetic.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=171" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Buprenorphine -->
            <div class="medicine-card">
            <img src="Images/B/16.jpg" />
                <h4>Buprenorphine</h4>
                <p>Used for pain relief and opioid addiction treatment.</p>
                <p class="price">₹2000</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=172" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Buprenorphine + Naloxone -->
            <div class="medicine-card">
            <img src="Images/B/17.jpg" />
                <h4>Buprenorphine + Naloxone</h4>
                <p>Combination for opioid dependence treatment.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=173" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Baclofen -->
            <div class="medicine-card">
            <img src="Images/B/18.jpeg" />
                <h4>Baclofen</h4>
                <p>Used to treat muscle spasms.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=174" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Beta blockers (e.g., Atenolol) -->
            <div class="medicine-card">
            <img src="Images/B/19.jpeg" />
                <h4>Beta blockers (e.g., Atenolol)</h4>
                <p>Used for heart conditions and hypertension.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=175" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bifidobacterium probiotics -->
            <div class="medicine-card">
            <a href="Images/B/20">Images/B/20</a>
                <h4>Bifidobacterium probiotics</h4>
                <p>Used for gut health improvement.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=176" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bromocriptine -->
            <div class="medicine-card">
                <img src="Images/B/21.webp">
                <h4>Bromocriptine</h4>
                <p>Used to treat hormone-related conditions.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=177" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Brinzolamide -->
            <div class="medicine-card">
                <img src="Images/B/22.webp">
                <h4>Brinzolamide</h4>
                <p>Used to reduce eye pressure in glaucoma patients.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=178" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Bacitracin -->
            <div class="medicine-card">
                <img src="Images/B/23.webp">
                <h4>Bacitracin</h4>
                <p>Used for bacterial skin infections.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=179" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>