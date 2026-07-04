<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="health ok.aspx.cs" Inherits="health_ok" %>


<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Details</title>
    <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css" rel="stylesheet">
    <style>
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

        .product-image {
            flex: 1;
            text-align: center;
        }

        .product-image img {
            max-width: 100%;
            border-radius: 8px;
        }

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

        .discount {
            color: #28a745;
            font-size: 16px;
            margin-left: 5px;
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

        /* Buttons */
        .buttons {
            display: flex;
            gap: 10px;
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
            <img src="../Image/Multivitamins/Health%20ok%20(1).jpg" alt="Health OK Supplement">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1>Health OK Multivitamins</h1>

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

            <div class="product-price-section">
                <span class="product-price">₹140</span>
                <span class="mrp">₹150</span>
            </div>

            <div class="tax-info">
                <span>Inclusive of all taxes</span>
            </div>

            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text="Health OK supplements are lemon-flavored, providing a pleasant taste experience, unlike traditional supplements." Visible="true"></asp:Label>
                <asp:Label ID="lblMoreContent" runat="server" Text="These supplements help meet nutritional needs with essential vitamins and minerals, offering an easy way to stay healthy." Visible="false"></asp:Label>
                <br /><br />
                <asp:Button ID="btnToggle" runat="server" OnClick="btnToggle_Click" Text="Read More" ForeColor="Green" />
                <br /><br />
            </div>

            <div class="buttons">
                <button class="add-to-cart-btn"><a href="trail.aspx" style="color: inherit; text-decoration: none;">Add to Cart</a></button>
                <button class="buy-now-btn"><a href="payment.aspx" style="color: inherit; text-decoration: none;">Pay Now</a></button>
            </div>
        </div>
    </div>
</asp:Content>

