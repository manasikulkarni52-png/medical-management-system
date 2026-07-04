<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="A.aspx.cs" Inherits="Medicines_Tablets_A" %>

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
            color: #ffffff;
            text-decoration: none;
            border-radius: 5px;
            font-weight: bold;
            text-align: center;
            width: 100%;
        }
        .btn-buy:hover {
            background-color: #0056b3;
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

        <div id="A" class="medicine-list">
            <!-- Medicines list according to the provided names -->
            <div class="medicine-card">
            <img src="Images/A/1.jpg" />
                <h4>5-Aminosalicylic acid (Mesalazine)</h4>
                <p>Used to treat inflammatory bowel diseases like ulcerative colitis.</p>
                <p class="price">₹2599</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=135"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/2.jpg" />
                <h4>Abacavir</h4>
                <p>Used in the treatment of HIV infection.</p>
                <p class="price">₹3000</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=136"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/3.jpg" />
                <h4>Abacavir + Lamivudine</h4>
                <p>A combination drug for treating HIV.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=137"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/4.jpg" />
                <h4>Acetazolamide</h4>
                <p>Used for glaucoma, epilepsy, and altitude sickness.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=138"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/5.jpeg" />
                <h4>Acetylsalicylic acid (Aspirin)</h4>
                <p>Used as an anti-inflammatory and pain reliever.</p>
                <p class="price">₹50</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=139"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/6.jpg" />
                <h4>Actinomycin D</h4>
                <p>Used in cancer treatment, specifically for Wilms' tumor and rhabdomyosarcoma.</p>
                <p class="price">₹4500</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=140"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
                <img src="Images/A/7.webp">
                <h4>Activated Charcoal</h4>
                <p>Used for poisonings and overdoses.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=141"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/8.jpg" />
                <h4>Acyclovir</h4>
                <p>Used to treat herpes simplex and chickenpox.</p>
                <p class="price">₹800</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=142"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
                <img src="Images/A/9.webp">
                <h4>Adenosine</h4>
                <p>Used to treat certain types of arrhythmias.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=143"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/10.jpeg" />
                <h4>Adrenaline (Epinephrine)</h4>
                <p>Used for anaphylaxis and cardiac arrest.</p>
                <p class="price">₹2000</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=144"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/11.jpg" />
                <h4>Albendazole</h4>
                <p>Used to treat parasitic worm infestations.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=145"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/12.jpg" />
                <h4>Allopurinol</h4>
                <p>Used to treat gout and kidney stones.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=146"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
                <img src="Images/A/13.webp">
                <h4>All-trans retinoic acid</h4>
                <p>Used in acne treatment and leukemia.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=147"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/14.png" />
                <h4>Alprostadil</h4>
                <p>Used for erectile dysfunction and ductus arteriosus maintenance.</p>
                <p class="price">₹5000</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=148"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/15.jpeg" />
                <h4>Amikacin</h4>
                <p>Used for severe bacterial infections.</p>
                <p class="price">₹800</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=149"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
                <img src="Images/A/16.avif">
                <h4>Amiodarone</h4>
                <p>Used for arrhythmias.</p>
                <p class="price">₹1800</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=150"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/17.jpeg" />
                <h4>Amitriptyline</h4>
                <p>Used for depression and chronic pain.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=151"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/18.jpeg" />
                <h4>Amlodipine</h4>
                <p>Used to treat high blood pressure and angina.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=152"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/19.jpg" />
                <h4>Amoxicillin</h4>
                <p>Used to treat various bacterial infections.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=153"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/20.jpeg" />
                <h4>Liposomal Amphotericin B</h4>
                <p>Advanced formulation for fungal infections.</p>
                <p class="price">₹8000</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=154"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>

            <div class="medicine-card">
            <img src="Images/A/21.jpeg" />
                <h4>Ampicillin</h4>
                <p>Antibiotic for bacterial infections.</p>
                <p class="price">₹300</p>
                <div>
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=155"  Text="Buy"  style="display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s;"  />
                </div>
            </div>
        </div>
    </section>
</asp:Content>