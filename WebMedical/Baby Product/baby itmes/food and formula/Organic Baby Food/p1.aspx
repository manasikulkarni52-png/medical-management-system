<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p1.aspx.cs" Inherits="Baby_Product_baby_itmes_food_and_formula_Organic_Baby_Food_p1" %>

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
        <div class="product-image">
            <img src="Images/product1.jpg" alt="Product Image">
        </div>
        <div class="product-details">
            <h1>TummyFriendly Foods Premium Nuts, Seeds and Dates Powder | Dry Fruits Powder for Baby - 200g Cereal (200 g, 8+ Months)</h1>
            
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
                <span class="product-price">₹679</span>
                <span class="mrp">M.R.P.: ₹699</span>
            </div>

            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text="TummyFriendly Foods Premium Nuts, Seeds and Dates Powder | Dry Fruits Powder for Baby - 200g Cereal (200 g, 8+ Months) Premium dry Nuts, Seeds and Dates Powder Immunity Booster Excellent source of Zinc Healthy Fat with Natural Sweetener No Hidden Sugar No Additives Excellent for weight gain Almonds are an excellent source of Healthy Fat & Folate, crucial nutrients for cell growth during periods of rapid growth. Cashews are also rich sources of zinc and fiber, two nutrients that are important for healthy growth and digestion. Walnuts are packed with essential minerals like magnesium, potassium, folate, calcium, zinc, etc., which are much required for optimal growth in the early years Pistachios are an excellent source of healthy fats, fiber, and zinc—all important nutrients in supporting brain development, digestion, and immunity. Dates are an excellent source of Fiber, Energy, and Iron." Visible="true"></asp:Label>
            </div>
                 <br />    <br /> 
            <div class="buttons">
                <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=28" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
