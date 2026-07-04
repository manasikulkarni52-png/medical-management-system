<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="vicks cough drops.aspx.cs" Inherits="vicks_cough_drops" %>


<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
   <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Page</title>
    <style>
        /* General Styling */
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f9f9f9;
        }

        .product-container {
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

        .product-details h1 {
            font-size: 24px;
            margin-bottom: 10px;
            color: #333;
        }

        .rating {
            display: flex;
            align-items: center;
            margin-bottom: 10px;
        }

        .rating .stars {
            color: #f5a623;
            margin-right: 5px;
        }

        .product-price-section {
            margin-bottom: 20px;
        }

        .product-price {
            font-size: 24px;
            font-weight: bold;
            color: #d9534f;
        }

        .mrp {
            font-size: 16px;
            color: #888;
            text-decoration: line-through;
        }

        .tax-info {
            font-size: 12px;
            color: #888;
        }

        .additional-info {
            font-size: 14px;
            color: #555;
            margin-top: 20px;
        }

        .add-to-cart-btn,
        .buy-now-btn {
            padding: 10px 20px;
            font-size: 14px;
            font-weight: bold;
            border: 2px solid #333;
            border-radius: 5px;
            cursor: pointer;
        }

        .add-to-cart-btn {
            background-color: #fff;
            color: #333;
        }

        .add-to-cart-btn:hover {
            background-color: #333;
            color: #fff;
        }

        .buy-now-btn {
            background-color: #006400;
            color: #fff;
            border: none;
        }

        .buy-now-btn:hover {
            background-color: #004d00;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="product-container">
        <!-- Product Image Section -->
        <div class="product-image">
            <img src="Image/Image/Vicks%20Candy.jfif" alt="Product Image">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1>Vicks Cough Drops</h1>

            <!-- Rating Section -->
            <div class="rating">
                <span class="stars">
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star-half-alt"></i>
                </span>
                <span>5.0 (6 Ratings & 6 Reviews)</span>
            </div>

            <!-- Price Section -->
            <div class="product-price-section">
                <span class="product-price">₹18</span>
                <span class="mrp">₹20</span>
                <span class="tax-info">Inclusive of all taxes</span>
            </div>

            <!-- Product Description -->
            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text="When your throat starts to get ticklish, you don’t wait till this minor irritation explodes into a major sore throat." Visible="true"></asp:Label>
                <asp:Label ID="lblMoreContent" runat="server" Text="You do what you’ve always done since you were a li’l kid – pop Vicks Cough Drops and enjoy how one tasty drop relieves khich khich and lets you carry on with your big plans for the day." Visible="false"></asp:Label>
                <br /><br />
                <br /><br />
            </div>

            <!-- Buttons -->
            <div class="buttons">
                <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Member/Buy.aspx?pid=1418" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
