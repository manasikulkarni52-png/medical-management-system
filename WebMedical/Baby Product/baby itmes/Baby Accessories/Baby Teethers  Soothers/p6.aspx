<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p6.aspx.cs" Inherits="Baby_Product_baby_itmes_Baby_Accessories_Baby_Teethers__Soothers_p6" %>

<asp:Content ID="Content3" ContentPlaceHolderID="HeadContent" Runat="Server">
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

<asp:Content ID="Content4" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="product-container">
        <!-- Product Image Section -->
        <div class="product-image">
            <img src="Images/product6.png" alt="Product Image">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1>Vparents Silicone Baby Teether for 3 Months Baby Teething and Chewing</h1>
            
            <div class="product-category">
                <span>Baby Accessories</span>
                <span>Teether</span>
            </div>

            <div class="rating">
                <span class="stars">
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                </span>
                <span>5.0</span>
            </div>

            <div class="product-price-section">
                <span class="product-price">M.R.P.: ₹289</span>
                <span class="mrp">₹330</span>
            </div>

            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text="Fruit nibbler and teething helps to provide gentle relief to gums. Serves dual purpose of feeding fruit and vegetables to babies and can also be used as a teether. Can be filled with chilled fruits/vegetables to provide added relief. Made with BPA free material." Visible="true"></asp:Label>
            </div>
             <br />    <br />
            <div class="buttons">
                   <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=74" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
