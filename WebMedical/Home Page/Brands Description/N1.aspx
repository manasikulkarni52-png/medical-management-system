<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="N1.aspx.cs" Inherits="B1_N1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Nivea Products</title>
    <style>
        /* General Styling */
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f9f9f9;
            color: #333;
        }

        h1 {
            text-align: center;
            margin: 20px 0;
            font-size: 32px;
            color: #555;
        }

        .product-grid {
            display: grid;
            grid-template-columns: repeat(3, 1fr); /* Exactly 3 boxes per row */
            gap: 20px;
            max-width: 1200px;
            margin: 0 auto;
            padding: 20px;
        }

        /* Product Card */
        .product-card {
            background-color: #fff;
            border: 1px solid #ddd;
            border-radius: 8px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.1);
            overflow: hidden;
            display: flex;
            flex-direction: column;
            align-items: center;
            text-align: center;
            padding: 10px;
            transition: transform 0.2s;
        }

        .product-card:hover {
            transform: scale(1.03);
        }

        .product-image img {
            max-width: 100px;
            margin-bottom: 10px;
        }

        .product-details {
            flex-grow: 1;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: space-between;
            height: 100%;
            padding: 10px;
        }

        .product-name {
            font-size: 16px;
            font-weight: bold;
            margin-bottom: 5px;
        }

        .product-weight,
        .product-price,
        .delivery-info {
            font-size: 14px;
            margin: 5px 0;
        }

        .delivery-info {
            color: #4CAF50;
        }

        /* Buttons */
        .actions {
            display: flex;
            gap: 10px;
            margin-top: 10px;
        }

        .add-btn,
        .buy-btn {
            padding: 8px 16px;
            font-size: 14px;
            font-weight: bold;
            border-radius: 4px;
            cursor: pointer;
            border: none;
        }

        .add-btn {
            background-color: #f0f0f0;
            color: #333;
            border: 1px solid #ddd;
        }

        .add-btn:hover {
            background-color: #ddd;
        }

        .buy-btn {
            background-color: #006400;
            color: white;
        }

        .buy-btn:hover {
            background-color: #004d00;
        }

        /* Responsive Design */
        @media screen and (max-width: 768px) {
            .product-grid {
                grid-template-columns: repeat(2, 1fr); /* 2 boxes per row on tablets */
            }
        }

        @media screen and (max-width: 480px) {
            .product-grid {
                grid-template-columns: 1fr; /* 1 box per row on mobile */
            }
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <h1>Nivea Products</h1>
    <div class="product-grid">
        <!-- Product 1 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product1.png" alt="Nivea Cocoa Nourish Moisturising Body Lotion">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Cocoa Nourish Moisturising Body Lotion</p>
                <p class="product-weight">400 ml</p>
                <p class="product-price">₹275</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                      <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Buy.aspx?pid=111" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 2 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product2.png" alt="Nivea Fresh Natural Deodorant Spray">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Fresh Natural Deodorant Spray</p>
                <p class="product-weight">50 ml</p>
                <p class="product-price">₹142</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                     <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=112" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 3 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product3.png" alt="Nivea Soft Light Moisturiser Cream">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Soft Light Moisturiser Cream</p>
                <p class="product-weight">300 ml</p>
                <p class="product-price">₹325</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                                <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Member/Buy.aspx?pid=113" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 4 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product4.png" alt="Nivea Fresh Powerfruit Shower Gel">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Fresh Powerfruit Shower Gel</p>
                <p class="product-weight">250 ml</p>
                <p class="product-price">₹125</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                              <asp:HyperLink ID="HyperLink4" NavigateUrl="~/Member/Buy.aspx?pid=114" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 5 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product5.png" alt="Nivea Original Care Caring Lip Balm">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Original Care Caring Lip Balm</p>
                <p class="product-weight">4.8 gm</p>
                <p class="product-price">₹140</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                                  <asp:HyperLink ID="HyperLink5" NavigateUrl="~/Member/Buy.aspx?pid=115" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 6 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product6.png" alt="Nivea Milk Delights Saffron Face Wash">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Milk Delights Saffron Face Wash</p>
                <p class="product-weight">100 ml</p>
                <p class="product-price">₹230</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                               <asp:HyperLink ID="HyperLink6" NavigateUrl="~/Member/Buy.aspx?pid=116" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 7 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product7.png" alt="Nivea Natural Glow Even Tone Moisturising Body Lotion">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Natural Glow Even Tone Moisturising Body Lotion</p>
                <p class="product-weight">75 ml</p>
                <p class="product-price">₹103</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                                 <asp:HyperLink ID="HyperLink7" NavigateUrl="~/Member/Buy.aspx?pid=117" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 8 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product8.png" alt="Nivea Creme Soft Soap">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Creme Soft Soap</p>
                <p class="product-weight">500 gm</p>
                <p class="product-price">₹612</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                                 <asp:HyperLink ID="HyperLink8" NavigateUrl="~/Member/Buy.aspx?pid=118" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 9 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product9.png" alt="Nivea Purifying Face Wash">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Purifying Face Wash</p>
                <p class="product-weight">75 ml</p>
                <p class="product-price">₹110</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                              <asp:HyperLink ID="HyperLink9" NavigateUrl="~/Member/Buy.aspx?pid=119" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 10 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product10.png" alt="Nivea Protect & Care Deodorant Roll-On">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Protect & Care Deodorant Roll-On</p>
                <p class="product-weight">50 ml</p>
                <p class="product-price">₹179</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                                 <asp:HyperLink ID="HyperLink10" NavigateUrl="~/Member/Buy.aspx?pid=120" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 11 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product11.png" alt="Nivea Men Fresh Face Moisturiser Gel">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Men Fresh Face Moisturiser Gel</p>
                <p class="product-weight">75 ml</p>
                <p class="product-price">₹171</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                             <asp:HyperLink ID="HyperLink11" NavigateUrl="~/Member/Buy.aspx?pid=121" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
        <!-- Product 12 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Nivea/product12.png" alt="Nivea Sun Protect & Moisture SPF 30 Lotion">
            </div>
            <div class="product-details">
                <p class="product-name">Nivea Sun Protect & Moisture SPF 30 Lotion</p>
                <p class="product-weight">75 ml</p>
                <p class="product-price">₹360</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                           <asp:HyperLink ID="HyperLink12" NavigateUrl="~/Member/Buy.aspx?pid=122" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
