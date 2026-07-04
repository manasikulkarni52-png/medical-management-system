<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="M.aspx.cs" Inherits="Medicines_Tablets_M" %>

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

        <div id="M" class="medicine-list">
            <!-- Meclizine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Meclizine" alt="Meclizine">
                <h4>Meclizine</h4>
                <p>Used to treat nausea, vomiting, and dizziness.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=377" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Mebendazole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Mebendazole" alt="Mebendazole">
                <h4>Mebendazole</h4>
                <p>Used to treat parasitic worm infections.</p>
                <p class="price">₹100</p>
                <div>
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=378" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Medroxyprogesterone acetate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Medroxyprogesterone+acetate" alt="Medroxyprogesterone acetate">
                <h4>Medroxyprogesterone acetate</h4>
                <p>Used for contraception and hormone replacement therapy.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=379" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Mefenamic acid -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Mefenamic+acid" alt="Mefenamic acid">
                <h4>Mefenamic acid</h4>
                <p>Non-steroidal anti-inflammatory drug used to treat pain and inflammation.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=380" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Mefloquine -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Mefloquine" alt="Mefloquine">
                <h4>Mefloquine</h4>
                <p>Used to treat and prevent malaria.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=381" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Meglumine diatrizoate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Meglumin+diatrizoate" alt="Meglumine diatrizoate">
                <h4>Meglumine diatrizoate</h4>
                <p>Contrast agent used in radiographic imaging.</p>
                <p class="price">₹3000</p>
                <div>
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=382" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Melphalan -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Melphalan" alt="Melphalan">
                <h4>Melphalan</h4>
                <p>Chemotherapy drug used to treat multiple myeloma and ovarian cancer.</p>
                <p class="price">₹2500</p>
                <div>
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=383" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Meropenem -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Meropenem" alt="Meropenem">
                <h4>Meropenem</h4>
                <p>Antibiotic used to treat severe bacterial infections.</p>
                <p class="price">₹2200</p>
                <div>
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=384" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Mesna -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Mesna" alt="Mesna">
                <h4>Mesna</h4>
                <p>Used to prevent bladder toxicity caused by chemotherapy.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=385" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Metformin -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Metformin" alt="Metformin">
                <h4>Metformin</h4>
                <p>Used to control blood sugar levels in type 2 diabetes.</p>
                <p class="price">₹350</p>
                <div>
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=386" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Methotrexate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Methotrexate" alt="Methotrexate">
                <h4>Methotrexate</h4>
                <p>Used in cancer chemotherapy and autoimmune diseases.</p>
                <p class="price">₹1200</p>
                <div>
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=387" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Methylergometrine acetate -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Methylergometrine+acetate" alt="Methylergometrine acetate">
                <h4>Methylergometrine acetate</h4>
                <p>Used to prevent and treat postpartum hemorrhage.</p>
                <p class="price">₹700</p>
                <div>
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=388" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Methylprednisolone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Methylprednisolone" alt="Methylprednisolone">
                <h4>Methylprednisolone</h4>
                <p>Used to treat inflammation and autoimmune conditions.</p>
                <p class="price">₹1000</p>
                <div>
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=389" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Methylrosanilinium chloride (Gentian Violet) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Methylrosanilinium+chloride" alt="Methylrosanilinium chloride (Gentian Violet)">
                <h4>Methylrosanilinium chloride (Gentian Violet)</h4>
                <p>Used as an antiseptic and dye.</p>
                <p class="price">₹150</p>
                <div>
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=390" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Methylthioninium chloride (Methylene blue) -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Methylthioninium+chloride" alt="Methylthioninium chloride (Methylene blue)">
                <h4>Methylthioninium chloride (Methylene blue)</h4>
                <p>Used to treat methemoglobinemia and as a dye.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=391" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Metoclopramide -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Metoclopramide" alt="Metoclopramide">
                <h4>Metoclopramide</h4>
                <p>Used to treat nausea and gastroparesis.</p>
                <p class="price">₹200</p>
                <div>
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=392" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Metoprolol -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Metoprolol" alt="Metoprolol">
                <h4>Metoprolol</h4>
                <p>Used to treat high blood pressure and heart conditions.</p>
                <p class="price">₹400</p>
                <div>
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=393" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Metronidazole -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Metronidazole" alt="Metronidazole">
                <h4>Metronidazole</h4>
                <p>Used to treat bacterial infections and certain parasites.</p>
                <p class="price">₹500</p>
                <div>
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=394" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Midazolam -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Midazolam" alt="Midazolam">
                <h4>Midazolam</h4>
                <p>Used for sedation and anesthesia.</p>
                <p class="price">₹800</p>
                <div>
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=395" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>

            <!-- Mifepristone -->
            <div class="medicine-card">
                <img src="https://via.placeholder.com/200x200?text=Mifepristone" alt="Mifepristone">
                <h4>Mifepristone</h4>
                <p>Used for medical abortion and to treat Cushing's syndrome.</p>
                <p class="price">₹1500</p>
                <div>
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=396" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>