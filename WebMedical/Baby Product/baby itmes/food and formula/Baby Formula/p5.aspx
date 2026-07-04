<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p5.aspx.cs" Inherits="Baby_Product_baby_itmes_food_and_formula_Baby_Formula_p5" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Details</title>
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

        .price {
            font-size: 18px;
            margin-bottom: 10px;
            color: #333;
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
            color: #999;
        }

        .additional-info {
            font-size: 14px;
            color: #555;
            margin-top: 20px;
        }

        .buttons {
            display: flex;
            gap: 10px;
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
            text-decoration: none;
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
    <br><br>
    <div class="product-container">
        <!-- Product Images Section -->
        <div class="product-image">
            <img src="Images/product5.jpg" alt="Product Image" />
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1>Nusobee Casein 1 Infant Formula Tin 400g</h1>

            <!-- Rating Section -->
            <div class="rating">
                <span class="stars">
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star-half-alt"></i>
                </span>
                <span>4.5 (6 Ratings & 6 Reviews)</span>
            </div>

            <!-- Price Section -->
            <div class="price">
                <span class="product-price">₹645</span>
                <span class="mrp">M.R.P.: ₹699</span>
            </div>

            <div class="tax-info">Inclusive of all taxes</div>

            <!-- Product Description Section -->
            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text="Nusobee Casein Infant Formula provides nutrients that replenish electrolytes, support immune function & brain development. Milk substitutes for infants with lactose intolerance and diarrhea. Maltodextrins and Medium Chain Triglyceride help support easy digestion. Provides nutrients that replenish electrolytes, support immune function & brain development. About the Brand: Danone, they believe that food is healthy and that human health is inseparable from that of our planet and the living conditions of communities. It is this idea that they wish to express through their new signature 'One Planet One Health' a call to join the food revolution and realize the power of each of their consumer choices for our health and society." Visible="true"></asp:Label>
            <br /><br />
            <div class="buttons">
                <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=38" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
