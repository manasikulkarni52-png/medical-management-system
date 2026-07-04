<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p6.aspx.cs" Inherits="Baby_Product_baby_itmes_Baby_Diaper_Wipes_Wipes_p6" %>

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

        /* Product Details Section */
        .product-details {
            flex: 2;
        }

        .product-details h1 {
            font-size: 24px;
            margin-bottom: 10px;
            color: #333;
        }

        .product-category {
            display: flex;
            gap: 10px;
            margin-bottom: 10px;
        }

        .product-category span {
            background-color: #f8f9fa;
            color: #6c757d;
            padding: 5px 10px;
            border-radius: 15px;
            font-size: 14px;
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
            <img src="Images/product6.jpg" />
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1>LuvLap Moisturising Wet Wipes with Lid For Baby Skin, Enriched with Aloe Vera, Vitamin E & Chamomile Extract</h1>
            <div class="rating">
                <span class="stars">
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star-half-alt"></i>
                </span>
                <span>4.5 (6 Ratings & 6 Reviews)</span>
            </div>

            <div class="product-price-section">
                <span class="price">₹299</span>
                <span class="mrp">M.R.P.: ₹345</span>
            </div>

            <div class="additional-info">
                <p>
                    LuvLap Moisturising Wet Wipes with Lid gently nourish and protect baby's delicate skin. Enriched with aloe vera, vitamin E, and chamomile extract, these wipes soothe and calm irritated skin. Hypoallergenic and pH-balanced, they maintain skin's natural moisture barrier, perfect for sensitive skin.
                </p>
                <p class="tax-info">Inclusive of all taxes</p>
            </div>
               <br />    <br /> 
            <div class="buttons">
                <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=21" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
