<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="C1.aspx.cs" Inherits="B1_C1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Cadbury Products</title>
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
            transform: scale(1.02);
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
            justify-content: center;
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
    <h1>Cadbury Products</h1>
    <div class="product-grid">
        <!-- Product 1 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Cadbury/product1.png" alt="Cadbury Dairy Milk Little Robins">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Dairy Milk Little Robins</p>
                <p class="product-weight">77g</p>
                <p class="product-price">₹599</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                   <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Buy.aspx?pid=99" runat="server"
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
                <img src="../Brands/Cadbury/product2.png" alt="Cadbury Mini Almond">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Mini Almond</p>
                <p class="product-weight">80g</p>
                <p class="product-price">₹699</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                  <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=100" runat="server"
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
                <img src="../Brands/Cadbury/product3.png" alt="Cadbury Dairy Milk Silk Fruit and Nut">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Dairy Milk Silk Fruit and Nut</p>
                <p class="product-weight">137g</p>
                <p class="product-price">₹195</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                       <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Member/Buy.aspx?pid=101" runat="server"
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
                <img src="../Brands/Cadbury/product4.png" alt="Cadbury 5 Star Oreo">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury 5 Star Oreo</p>
                <p class="product-weight">22g</p>
                <p class="product-price">₹20</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                       <asp:HyperLink ID="HyperLink4" NavigateUrl="~/Member/Buy.aspx?pid=102" runat="server"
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
                <img src="../Brands/Cadbury/product5.png" alt="Cadbury Silk Ganache">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Silk Ganache</p>
                <p class="product-weight">146g</p>
                <p class="product-price">₹524</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                      <asp:HyperLink ID="HyperLink5" NavigateUrl="~/Member/Buy.aspx?pid=103" runat="server"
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
                <img src="../Brands/Cadbury/product6.png" alt="Cadbury Silk Bubbly">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Silk Bubbly</p>
                <p class="product-weight">112g</p>
                <p class="product-price">₹195</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                     <asp:HyperLink ID="HyperLink6" NavigateUrl="~/Member/Buy.aspx?pid=104" runat="server"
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
                <img src="../Brands/Cadbury/product7.png" alt="Cadbury Bournville Cranberry">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Bournville Cranberry</p>
                <p class="product-weight">80g</p>
                <p class="product-price">₹648</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                     <asp:HyperLink ID="HyperLink7" NavigateUrl="~/Member/Buy.aspx?pid=105" runat="server"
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
                <img src="../Brands/Cadbury/product8.png" alt="Cadbury Gems">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Gems</p>
                <p class="product-weight">36g</p>
                <p class="product-price">₹40</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
               <asp:HyperLink ID="HyperLink8" NavigateUrl="~/Member/Buy.aspx?pid=106" runat="server"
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
                <img src="../Brands/Cadbury/product9.png" alt="Cadbury Chocobakes">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Chocobakes</p>
                <p class="product-weight">75g</p>
                <p class="product-price">₹150</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                      <asp:HyperLink ID="HyperLink9" NavigateUrl="~/Member/Buy.aspx?pid=107" runat="server"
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
                <img src="../Brands/Cadbury/product10.png" alt="Cadbury Celebrations">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Celebrations</p>
                <p class="product-weight">186g</p>
                <p class="product-price">₹349</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                      <asp:HyperLink ID="HyperLink10" NavigateUrl="~/Member/Buy.aspx?pid=108" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>0
                </div>
            </div>
        </div>

        <!-- Product 11 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Cadbury/product11.png" alt="Cadbury Perk">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Perk</p>
                <p class="product-weight">20g</p>
                <p class="product-price">₹10</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                      <asp:HyperLink ID="HyperLink11" NavigateUrl="~/Member/Buy.aspx?pid=109" runat="server"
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
                <img src="../Brands/Cadbury/product12.png" alt="Cadbury Dairy Milk Crispello">
            </div>
            <div class="product-details">
                <p class="product-name">Cadbury Dairy Milk Crispello</p>
                <p class="product-weight">35g</p>
                <p class="product-price">₹25</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                      <asp:HyperLink ID="HyperLink12" NavigateUrl="~/Member/Buy.aspx?pid=110" runat="server"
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
