<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="5.aspx.cs" Inherits="Devices_5" %>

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

        .product-image .tagline {
            margin-top: 10px;
            font-size: 16px;
            font-weight: bold;
            color: #4CAF50;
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
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="product-page">
        <!-- Product Image Section -->
        <div class="product-image">
            <img src="images/5.jpeg" alt="Product Image">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <!-- Product Title -->
        <div class="product-title">Budamate Inhaler (120 Doses)</div>

        <!-- Price Section -->
        <div class="price-section">
            <span class="mrp">M.R.P.: ₹493</span><br>
            <span class="price">₹419</span> Inclusive of all taxes
        </div>

        <!-- Delivery Information -->
        <div class="delivery-info">Delivery within <strong>2 hrs</strong></div>

        <!-- Buttons -->
        <div class="buttons">
            </a> <!-- This link should be used for navigation or to trigger actions. -->
                <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=79" runat="server"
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
                <strong>Composition:</strong> Each actuation delivers Budesonide I.P. 400 mcg. Formoterol Fumarate Dihydrate I.P. Equivalent to Anhydrous Formoterol Fumarate 6 mcg. Suspended in Inert Aerosol Propellants q.s.<br>
                <strong>Dosage:</strong> As directed by the Physician<br>
                <strong>Storage Instructions:</strong> Store protected from moisture at a temperature not exceeding 30°C.
            </p>
        </div>
    </div>
</asp:Content>
