<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="2.aspx.cs" Inherits="Devices_2" %>


<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Details</title>
    <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css" rel="stylesheet">
    <style>
        /* General Styling */
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f9f9f9;
        }

        .product-page {
            display: flex;
            gap: 20px;
            padding: 20px;
            max-width: 1200px;
            margin: 50px auto;
            background-color: #fff;
            border: 1px solid #ddd;
            border-radius: 10px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.1);
        }

        /* Product Image Section */
        .product-image {
            flex: 1;
            text-align: center;
        }

        .product-image img {
            max-width: 100%;
            border-radius: 8px;
        }

        /* Product Details Section */
        .product-details {
            flex: 2;
        }

        .product-title {
            font-size: 24px;
            font-weight: bold;
            margin-bottom: 10px;
            color: #333;
        }

        .stock-status {
            font-size: 14px;
            color: #FF0000;
            font-weight: bold;
            margin-bottom: 20px;
        }

        .price-section {
            font-size: 18px;
            margin-bottom: 10px;
        }

        .price-section .mrp {
            text-decoration: line-through;
            color: #888;
        }

        .price {
            font-size: 24px;
            font-weight: bold;
            color: #333;
        }

        .delivery-info {
            font-size: 14px;
            margin-bottom: 20px;
            color: #555;
        }

        /* Buttons */
        .buttons {
            display: flex;
            gap: 10px;
        }

        .buttons button {
            padding: 10px 20px;
            font-size: 16px;
            font-weight: bold;
            border: 2px solid #333;
            border-radius: 5px;
            cursor: pointer;
        }

        .buttons .add-to-cart {
            background-color: #fff;
            color: #333;
        }

        .buttons .add-to-cart:hover {
            background-color: #333;
            color: #fff;
        }

        .buttons .buy-now {
            background-color: #006400;
            color: #fff;
            border: none;
        }

        .buttons .buy-now:hover {
            background-color: #004d00;
        }

        /* Product Description Section */
        .product-description {
            margin-top: 30px;
        }

        .product-description h2 {
            font-size: 20px;
            margin-bottom: 10px;
        }

        .product-carousel img {
            max-width: 100%;
            border-radius: 8px;
        }

        .carousel {
            display: flex;
            gap: 10px;
            overflow-x: auto;
        }

        .carousel img {
            max-width: 150px;
            cursor: pointer;
            border: 1px solid #ddd;
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="product-page">
        <!-- Product Image Section -->
        <div class="product-image">
            <img src="images/2.webp" alt="Product Image">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <!-- Product Title -->
            <div class="product-title">Aika Mini Rechargeable Hearing Aid (Beige)</div>

            <!-- Stock Status -->
            <div class="stock-status">In Stock</div>

            <!-- Price Section -->
            <div class="price-section">
                <span class="mrp">M.R.P.: ₹7999</span><br>
                <span class="price">₹3130</span> Inclusive of all taxes
            </div>

            <!-- Delivery Information -->
            <div class="delivery-info">Delivery within <strong>2 hrs</strong></div>

            <!-- Buttons -->
            <div class="buttons">
                   <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=76" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>

            <!-- Product Description -->
            <div class="product-description">
                <h2>Product Description</h2>
                <p>
                    Powerful Sound Output: Delight in clear and amplified sound with a maximum output of 118dB±3dB, promising an enriched hearing experience for all users.
                </p>
            </div>
        </div>
    </div>
</asp:Content>



