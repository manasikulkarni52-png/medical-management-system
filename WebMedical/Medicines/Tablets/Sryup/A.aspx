<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="A.aspx.cs" Inherits="Medicines_Sryup_A" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server"> 
    <meta charset="UTF-8"> 
    <meta name="viewport" content="width=device-width, initial-scale=1.0"> 
    <title>Medicine List - Syrups</title> 
    <style> 
        header { background-color: #009688; color: white; padding: 10px 0; text-align: center; }
        section { padding: 20px; }
        .alphabet-nav { list-style-type: none; padding: 0; background-color: #333; color: white; display: flex; flex-wrap: wrap; justify-content: center; }
        .alphabet-nav li { margin: 5px; }
        .alphabet-nav a { color: white; text-decoration: none; padding: 10px; font-size: 16px; }
        .alphabet-nav a:hover { background-color: #00796b; }
        h1, h2 { text-align: center; color: #333; margin: 20px 0; }
        .container { display: flex; flex-wrap: wrap; justify-content: center; padding: 20px; }
        .product-box { background: #fff; border: 1px solid #ddd; border-radius: 8px; box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1); margin: 15px; padding: 20px; width: 300px; text-align: center; transition: transform 0.3s; }
        .product-box:hover { transform: scale(1.05); }
        .product-box img { max-width: 100%; height: auto; border-radius: 4px; }
        .product-box h3 { font-size: 1.2rem; color: #333; margin: 15px 0 10px; }
        .product-box p { font-size: 0.9rem; color: #666; margin: 10px 0; }
        .btn-buy { display: inline-block; padding: 10px 20px; background-color: #007bff; color: #ffffff !important; text-decoration: none; border-radius: 5px; font-weight: bold; text-align: center; width: 60%; transition: background-color 0.3s; }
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
        <br><br>
        <h1>Medicine List - Syrups</h1>

        <!-- Section for A -->
        <div class="container">
            <div class="product-box">
                <img src="Images/A/1.jpg" alt="Ambrodil Syrup">
                <h3>Ambrodil Syrup</h3>
                <p>Relieves chest congestion by loosening mucus.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=649" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/2.jpeg" alt="Ascoril LS Syrup">
                <h3>Ascoril LS Syrup</h3>
                <p>Treats cough and respiratory conditions.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=650" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/3.webp" alt="Alex Cough Syrup">
                <h3>Alex Cough Syrup</h3>
                <p>Relieves dry and persistent cough.</p>
                <p>Price: ₹175</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=651" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src= alt="Asthalin Syrup">
                <h3>Asthalin Syrup</h3>
                <p>Relieves bronchospasm and wheezing in asthma.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink4" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=652" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/5.webp" alt="Augmentin Syrup">
                <h3>Augmentin Syrup</h3>
                <p>Treats bacterial infections including respiratory infections.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink5" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=653" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/6.jpeg" alt="Azithral Syrup">
                <h3>Azithral Syrup</h3>
                <p>Antibiotic used for various bacterial infections.</p>
                <p>Price: ₹220</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink6" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=654" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/7.jpg" alt="Azee Syrup">
                <h3>Azee Syrup</h3>
                <p>Used to treat bacterial infections like bronchitis and pneumonia.</p>
                <p>Price: ₹210</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink7" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=655" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/8.jpg" alt="Allegra Syrup">
                <h3>Allegra Syrup</h3>
                <p>Used to relieve symptoms of allergies such as runny nose and sneezing.</p>
                <p>Price: ₹240</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink8" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=656" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/9.jpg" alt="Alerid Syrup">
                <h3>Alerid Syrup</h3>
                <p>Helps in treating allergic rhinitis and other allergy symptoms.</p>
                <p>Price: ₹170</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink9" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=657" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/10.webp" alt="Amoxicillin Syrup">
                <h3>Amoxicillin Syrup</h3>
                <p>Antibiotic used to treat a wide range of infections.</p>
                <p>Price: ₹230</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink10" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=658" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/11.png" alt="Antacid Syrup">
                <h3>Antacid Syrup</h3>
                <p>Relieves heartburn, acid reflux, and indigestion.</p>
                <p>Price: ₹160</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink11" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=659" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/12.jpeg" alt="Antihistamine Syrup">
                <h3>Antihistamine Syrup</h3>
                <p>Relieves allergy symptoms such as itching, hives, and swelling.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink12" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=660" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/13.jpg" alt="Antitussive Syrup">
                <h3>Antitussive Syrup</h3>
                <p>Suppresses cough reflex and helps to calm persistent cough.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink13" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=661" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src= alt="Antipyretic Syrup">
                <h3>Antipyretic Syrup</h3>
                <p>Reduces fever and helps to manage pain.</p>
                <p>Price: ₹190</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink14" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=662" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
                <img src="Images/A/15.jpg" alt="Antifungal Syrup">
                <h3>Antifungal Syrup</h3>
                <p>Treats fungal infections such as thrush and ringworm.</p>
                <p>Price: ₹210</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink15" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=663" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>

        <h1>Medicine List - Cream</h1>
        <div class="container">
            <div class="product-box">
             <img src="Images/A/16.webp" alt="Antifungal Syrup">
                <h3>Aldara Cream</h3>
                <p>Treats genital warts and skin cancer.</p>
                <p>Price: ₹1,500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink16" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=664" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/17.jpg" alt="Antifungal Syrup">
                <h3>Aquaphor Healing Ointment</h3>
                <p>Used for dry, cracked skin and minor burns.</p>
                <p>Price: ₹600</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink17" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=665" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/18.jpeg" alt="Antifungal Syrup">
                <h3>Avene Cicalfate Restorative Skin Cream</h3>
                <p>Used for irritated skin and eczema.</p>
                <p>Price: ₹800</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink18" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=666" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/19.jpg" alt="Antifungal Syrup">
                <h3>Alphosyl Cream</h3>
                <p>Treats dandruff and seborrheic dermatitis.</p>
                <p>Price: ₹250</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink19" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=667" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/20.png" alt="Antifungal Syrup">
                <h3>Antibiotic Ointment (Neosporin)</h3>
                <p>Used for minor cuts, scrapes, and burns.</p>
                <p>Price: ₹150</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink20" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=668" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/21.jpg" alt="Antifungal Syrup">
                <h3>Arnica Cream</h3>
                <p>Used for bruises, sprains, and muscle aches.</p>
                <p>Price: ₹200</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink21" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=669" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/22.jpg" alt="Antifungal Syrup">
                <h3>Azelic Acid Cream</h3>
                <p>Treats acne, rosacea, and hyperpigmentation.</p>
                <p>Price: ₹450</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink22" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=670" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/23.jpg" alt="Antifungal Syrup">
                <h3>Ammonium Lactate Cream</h3>
                <p>Moisturizer for dry, flaky skin conditions.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink23" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=671" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/24.jpg" alt="Antifungal Syrup">
                <h3>Aloe Vera Cream</h3>
                <p>Relieves sunburns, rashes, and minor burns.</p>
                <p>Price: ₹180</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink24" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=672" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/25.webp" alt="Antifungal Syrup">
                <h3>Acyclovir Cream</h3>
                <p>Antiviral cream for cold sores and herpes simplex infections.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink25" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=673" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/26.jpg" alt="Antifungal Syrup">
                <h3>Amitriptyline Cream</h3>
                <p>Used for neuropathic pain and skin irritation.</p>
                <p>Price: ₹500</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink26" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=674" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/27.jpg" alt="Antifungal Syrup">
                <h3>Adapalene Cream</h3>
                <p>Treats acne and prevents skin breakouts.</p>
                <p>Price: ₹600</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink27" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=675" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/28.jpg" alt="Antifungal Syrup">
                <h3>Anhydrous Lanolin Cream</h3>
                <p>Used for dry skin and as a barrier cream.</p>
                <p>Price: ₹300</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink28" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=676" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src="Images/A/29.jpg" alt="Antifungal Syrup">
                <h3>Aromatherapy Cream</h3>
                <p>Used for skin relaxation and muscle pain relief.</p>
                <p>Price: ₹350</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink29" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=677" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
            <div class="product-box">
             <img src= alt="Antifungal Syrup">
                <h3>Azathioprine Cream</h3>
                <p>Used for inflammatory skin conditions.</p>
                <p>Price: ₹700</p>
                <div class="button-container">
                    <asp:HyperLink ID="HyperLink30" runat="server" NavigateUrl="~/Member/Buy.aspx?pid=678" CssClass="btn-buy" Text="Buy" />
                </div>
            </div>
        </div>
    </section>
</asp:Content>