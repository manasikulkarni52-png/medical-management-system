<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="H.aspx.cs" Inherits="Medicines_Sryup_H" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Medicine List - Syrups</title>  
    <style>   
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
            color: white;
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

        h1, h2 {
            text-align: center;
            color: #333;
            margin: 20px 0;
        }

        .container {
            display: flex;
            flex-wrap: wrap;
            justify-content: center;
            padding: 20px;
        }

        .product-box {
            background: #fff;
            border: 1px solid #ddd;
            border-radius: 8px;
            box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1);
            margin: 15px;
            padding: 20px;
            width: 300px;
            text-align: center;
            transition: transform 0.3s;
        }

        .product-box:hover {
            transform: scale(1.05);
        }

        .product-box img {
            max-width: 100%;
            height: auto;
            border-radius: 4px;
        }

        .product-box h3 {
            font-size: 1.2rem;
            color: #333;
            margin: 15px 0 10px;
        }

        .product-box p {
            font-size: 0.9rem;
            color: #666;
            margin: 10px 0;
        }

        .price {
            font-size: 1.1rem;
            color: #007bff;
            font-weight: bold;
            margin: 10px 0;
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
        <br> <br>
        <h1>Medicine List - Syrups</h1>

    <!-- Section for I -->

    <div class="container">
        <div class="product-box">
        <img src="Images/I/1.jpg" />
            <h3>Ibugesic Syrup</h3>
            <p>Relieves pain and reduces fever.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=889" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/2.jpg" />
            <h3>Ipravent Syrup</h3>
            <p>Helps in treating respiratory issues like asthma and bronchitis.</p>
            <p class="price">Price: ₹200</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=890" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/3.jpg" />
            <h3>Iron Syrup</h3>
            <p>Used to treat iron deficiency and anemia.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=891" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/4.jpg" />
            <h3>Isolyte Syrup</h3>
            <p>Used for rehydration and restoring electrolyte balance.</p>
            <p class="price">Price: ₹100</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=892" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/5.jpg" />
            <h3>Iodex Syrup</h3>
            <p>Effective for treating wounds and infections.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=893" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/6.jpeg" />
            <h3>Intagesic Syrup</h3>
            <p>Relieves pain and inflammation, particularly for muscular conditions.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=894" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/I/7.jpg" />
            <h3>Iscador Syrup</h3>
            <p>Supports immune system health and general well-being.</p>
            <p class="price">Price: ₹350</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=895" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/I/8.jpg" />
            <h3>Isofer Syrup</h3>
            <p>Helps in the treatment of iron deficiency and anemia.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=896" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/I/9.jpg" />
            <h3>Isonic Syrup</h3>
            <p>Helps treat symptoms of the common cold and respiratory issues.</p>
            <p class="price">Price: ₹140</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=897" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/I/10.jpg" />
            <h3>Ipravent N Syrup</h3>
            <p>Used for asthma and chronic obstructive pulmonary disease (COPD) treatment.</p>
            <p class="price">Price: ₹180</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=898" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
<img src="Images/I/11.jpeg" />
            <h3>Inalco Syrup</h3>
            <p>Provides relief from cough and chest congestion.</p>
            <p class="price">Price: ₹120</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=899" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/12.jpg" />
            <h3>Iodine Syrup</h3>
            <p>Used for treating thyroid issues and improving metabolism.</p>
            <p class="price">Price: ₹90</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=900" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/13.jpg" />
            <h3>Itrazole Syrup</h3>
            <p>Helps treat fungal infections.</p>
            <p class="price">Price: ₹250</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=901" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/14.jpg" />
            <h3>Ibuflam Syrup</h3>
            <p>Used for reducing fever and alleviating pain.</p>
            <p class="price">Price: ₹150</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=902" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
        <div class="product-box">
        <img src="Images/I/15.jpg" />
            <h3>Iprasol Syrup</h3>
            <p>Helps reduce stomach acid and treat acid reflux disorders.</p>
            <p class="price">Price: ₹220</p>
            <div class="button-container">
                <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=903" CssClass="btn-buy" Text="Buy" />
            </div>
        </div>
    </div>
    <h1>Medicine List - Cream</h1>

<!-- Section for I Creams -->
<div class="container">
    <div class="product-box">
<img src="Images/I/16.jpg" />
        <h3>Imidazole Cream</h3>
        <p>Antifungal cream used to treat skin infections like athlete's foot.</p>
        <p class="price">Price: ₹150</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=904" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/17.jpg" />
        <h3>Ichthammol Cream</h3>
        <p>Used for treating skin conditions such as boils, acne, and psoriasis.</p>
        <p class="price">Price: ₹120</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=905" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/18.jpg" />
        <h3>Ivermectin Cream</h3>
        <p>Treats rosacea by reducing inflammation and redness.</p>
        <p class="price">Price: ₹350</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=906" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/19.jpg" />
        <h3>Indomethacin Cream</h3>
        <p>Nonsteroidal anti-inflammatory cream for pain relief.</p>
        <p class="price">Price: ₹200</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=907" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/20.jpg" />
        <h3>Isotretinoin Cream</h3>
        <p>Used for severe acne and other skin conditions.</p>
        <p class="price">Price: ₹450</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=908" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/21.jpg" />
        <h3>Iodine Ointment</h3>
        <p>Antiseptic cream for treating wounds and infections.</p>
        <p class="price">Price: ₹180</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=909" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/22.jpg" />
        <h3>Inosine Ointment</h3>
        <p>Used in the treatment of wounds and promoting healing.</p>
        <p class="price">Price: ₹220</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=910" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/23.jpg" />
        <h3>Ibuprofen Cream</h3>
        <p>Used for relieving muscle pain and inflammation.</p>
        <p class="price">Price: ₹100</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=911" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/24.jpg" />
        <h3>Idoxuridine Cream</h3>
        <p>Antiviral cream used for treating herpes simplex infections.</p>
        <p class="price">Price: ₹300</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=912" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/25.jpg" />
        <h3>Imuran Cream</h3>
        <p>Immunosuppressive cream used for autoimmune skin conditions.</p>
        <p class="price">Price: ₹500</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=913" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/26.jpg" />
        <h3>Iron Oxide Cream</h3>
        <p>Used for pigmentation issues and promoting skin health.</p>
        <p class="price">Price: ₹250</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=914" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/27.jpg" />
        <h3>Infant Eczema Cream</h3>
        <p>Used for treating eczema in babies and young children.</p>
        <p class="price">Price: ₹150</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=915" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/28.jpg" />
        <h3>Infliximab Cream</h3>
        <p>Used to treat inflammatory skin diseases like psoriasis.</p>
        <p class="price">Price: ₹1,200</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=916" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/29.jpg" />
        <h3>Icosapent Ethyl Cream</h3>
        <p>Used for treating skin conditions related to cholesterol.</p>
        <p class="price">Price: ₹650</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=917" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
    <div class="product-box">
    <img src="Images/I/30.jpg" />
        <h3>Iceburn Cream</h3>
        <p>Treats skin burns by soothing and promoting healing.</p>
        <p class="price">Price: ₹180</p>
        <div class="button-container">
            <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=918" CssClass="btn-buy" Text="Buy" />
        </div>
    </div>
</div>

</asp:Content>