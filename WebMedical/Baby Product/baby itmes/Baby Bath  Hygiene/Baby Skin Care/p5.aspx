<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p5.aspx.cs" Inherits="Baby_Product_baby_itmes_Baby_Bath__Hygiene_Baby_Skin_Care_p5" %>


<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Page</title>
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

        .marked-by {
            font-size: 14px;
            color: #666;
            margin-bottom: 10px;
        }

        .stock-status {
            font-size: 14px;
            color: #4CAF50;
            font-weight: bold;
            margin-left: 10px;
            padding: 2px 6px;
            background-color: #E9F7EF;
            border-radius: 4px;
        }

        .price {
            font-size: 18px;
            margin-bottom: 10px;
            color: #333;
        }

        .tax-info {
            font-size: 12px;
            color: #999;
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
    <br><br>
    <div class="product-container">
        <!-- Product Image Section -->
        <div class="product-image">
            <img src="Image/Image/Self%20Medication/Pain%20Relifers/Mucle/Amrutanjan%201.jpg" alt="Product Image">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1>Sebamed Baby Powder, 200 g</h1>
            <span class="stock-status">Product Description</span>
            <p>
                Sebamed Baby Powder is made using micronized zinc oxide which reduces the rubbing and chaffing of skin. It absorbs excess moisture and keeps the baby’s skin soft and dry.
            </p>
            <p class="price"><strong>M.R.P.: ₹700</strong> <span class="tax-info">Inclusive of all taxes</span></p>
                  <br />    <br /> 
            <div class="buttons">
               <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=1" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
