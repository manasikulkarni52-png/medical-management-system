<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="L.aspx.cs" Inherits="Medicines_Tablets_L" %>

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

        <div id="L" class="medicine-list">
            <!-- Labetalol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Labetalol" alt="Labetalol">
                <h4>Labetalol</h4>
                <p>Used to treat high blood pressure and heart conditions.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=357" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lactulose -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lactulose" alt="Lactulose">
                <h4>Lactulose</h4>
                <p>Used to treat constipation and hepatic encephalopathy.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=358" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lamivudine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lamivudine" alt="Lamivudine">
                <h4>Lamivudine</h4>
                <p>Used in the treatment of HIV and hepatitis B.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=359" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- L-Asparaginase -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=L-Asparaginase" alt="L-Asparaginase">
                <h4>L-Asparaginase</h4>
                <p>Used in the treatment of leukemia.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=360" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Latanoprost -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Latanoprost" alt="Latanoprost">
                <h4>Latanoprost</h4>
                <p>Used to treat glaucoma and ocular hypertension.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=361" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lenalidomide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lenalidomide" alt="Lenalidomide">
                <h4>Lenalidomide</h4>
                <p>Used in the treatment of multiple myeloma and other cancers.</p>
                <p class="price">₹8000</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=362" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Letrozole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Letrozole" alt="Letrozole">
                <h4>Letrozole</h4>
                <p>Used in the treatment of breast cancer in postmenopausal women.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=363" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Leuprolide acetate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Leuprolide+acetate" alt="Leuprolide acetate">
                <h4>Leuprolide acetate</h4>
                <p>Used to treat prostate cancer, endometriosis, and uterine fibroids.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=364" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Levetiracetam -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Levetiracetam" alt="Levetiracetam">
                <h4>Levetiracetam</h4>
                <p>Used to treat seizures in epilepsy.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=365" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Levodopa (A) + Carbidopa (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Levodopa+Carbidopa" alt="Levodopa (A) + Carbidopa (B)">
                <h4>Levodopa (A) + Carbidopa (B)</h4>
                <p>Used to treat Parkinson's disease.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=366" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Levofloxacin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Levofloxacin" alt="Levofloxacin">
                <h4>Levofloxacin</h4>
                <p>Used to treat bacterial infections.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=367" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Levonorgestrel -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Levonorgestrel" alt="Levonorgestrel">
                <h4>Levonorgestrel</h4>
                <p>Used as an emergency contraceptive.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=368" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Levothyroxine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Levothyroxine" alt="Levothyroxine">
                <h4>Levothyroxine</h4>
                <p>Used to treat hypothyroidism.</p>
                <p class="price">₹250</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=369" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lignocaine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lignocaine" alt="Lignocaine">
                <h4>Lignocaine</h4>
                <p>Used as a local anesthetic.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=370" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lignocaine (A) + Adrenaline (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lignocaine+Adrenaline" alt="Lignocaine (A) + Adrenaline (B)">
                <h4>Lignocaine (A) + Adrenaline (B)</h4>
                <p>Used for local anesthesia with vasoconstriction.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=371" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Linezolid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Linezolid" alt="Linezolid">
                <h4>Linezolid</h4>
                <p>Used to treat serious bacterial infections.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=372" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lithium -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lithium" alt="Lithium">
                <h4>Lithium</h4>
                <p>Used to treat bipolar disorder.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=373" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Loperamide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Loperamide" alt="Loperamide">
                <h4>Loperamide</h4>
                <p>Used to treat diarrhea.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=374" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lopinavir (A) + Ritonavir (B) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lopinavir+Ritonavir" alt="Lopinavir (A) + Ritonavir (B)">
                <h4>Lopinavir (A) + Ritonavir (B)</h4>
                <p>Used to treat HIV infection.</p>
                <p class="price">₹3000</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=375" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Lorazepam -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Lorazepam" alt="Lorazepam">
                <h4>Lorazepam</h4>
                <p>Used to treat anxiety and insomnia.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=376" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>