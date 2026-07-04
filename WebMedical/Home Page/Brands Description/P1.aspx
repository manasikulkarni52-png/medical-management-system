<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="P1.aspx.cs" Inherits="B1_P1" %>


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
        }

        .product-image img {
            max-width: 100px;
            margin-bottom: 10px;
        }

        .product-details {
            flex-grow: 1;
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
            justify-content: center;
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
   
    <h1>P & G Products</h1>
    <div class="product-grid">
        <!-- Product 1 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product1.png" alt="Cadbury Dairy Milk Little Robins">
            </div>
            <div class="product-details">
                <p class="product-name">Cosome Cough Syrup </p>
                <p class="product-weight"> 100 ml

</p>
                <p class="product-price">104</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>

        </div>
        <!-- Product 2 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product2.webp" alt="Cadbury Mini Almond">
            </div>
            <div class="product-details">
                <p class="product-name">Neurobion Forte Tablets </p>
                <p class="product-weight">(30 Tablets)</p>
                <p class="product-price">?38</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 3 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product3.jpg" alt="Cadbury Dairy Milk Silk Fruit and Nut">
            </div>
            <div class="product-details">
                <p class="product-name">Livogen Tonic </p>
                <p class="product-weight">200ml</p>
                <p class="product-price">?180</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 4 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product4.jpg" alt="Cadbury 5 Star Oreo">
            </div>
            <div class="product-details">
                <p class="product-name">Seven Seas Original Cod Liver Oil Capsules For Immunity </p>
                <p class="product-weight"> 100 Capsules</p>
                <p class="product-price">?347</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 5 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product5.jpg" alt="Cadbury Silk Ganache">
            </div>
            <div class="product-details">
                <p class="product-name">Evion-Forte </p>
                <p class="product-weight">10 Capsules</p>
                <p class="product-price">?227</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 6 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product6.jpg" alt="Cadbury Silk Bubbly">
            </div>
            <div class="product-details">
                <p class="product-name">Livogen XT
</p>
                <p class="product-weight">10 Tablet</p>
                <p class="product-price">?182</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 7 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product7.jpg" alt="Cadbury Bournville Cranberry">
            </div>
            <div class="product-details">
                <p class="product-name">Evion 600 
</p>
                <p class="product-weight">10 Tablets</p>
                <p class="product-price">?59</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 8 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product8.jpg" alt="Cadbury Gems">
            </div>
            <div class="product-details">
                <p class="product-name">Betamil GM Cream 
</p>
                <p class="product-weight">30gm</p>
                <p class="product-price">?39</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 9 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product9.jpg" alt="Cadbury Chocobakes">
            </div>
            <div class="product-details">
                <p class="product-name">Polybion Active 
</p>
                <p class="product-weight">150ml</p>
                <p class="product-price">?155</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 10 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product10.jpg" alt="Cadbury Celebrations">
            </div>
            <div class="product-details">
                <p class="product-name">Clobetamil Cream 
</p>
                <p class="product-weight">30gm</p>
                <p class="product-price">?42</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 11 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product11.webp" alt="Cadbury Perk">
            </div>
            <div class="product-details">
                <p class="product-name">Neurobion Alfa 
 </p>
                <p class="product-weight">20 Capsules</p>
                <p class="product-price">?334</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
        <!-- Product 12 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/P & G/product12.jpg" alt="Cadbury Dairy Milk Crispello">
            </div>
            <div class="product-details">
                <p class="product-name">Nasivion Baby 
</p>
                <p class="product-weight">10ml</p>
                <p class="product-price">?86</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    
                    <button class="buy-btn">Buy</button>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
