<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p6.aspx.cs" Inherits="Baby_Product_baby_itmes_Baby_Bath__Hygiene_Baby_Bath_p6" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Details</title>
    <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css" rel="stylesheet">
    <style>
        body {
            font-family: Arial, sans-serif;
        }

        .product-page {
            max-width: 1000px;
            margin: 20px auto;
            display: flex;
            gap: 20px;
        }

        .product-images {
            flex: 1 1 40%;
            text-align: center;
        }

        .product-images img {
            max-width: 100%;
            border: 1px solid #ddd;
            border-radius: 8px;
        }

        .image-carousel {
            display: flex;
            gap: 10px;
            margin-top: 10px;
            justify-content: center;
        }

        .image-carousel img {
            width: 60px;
            height: 60px;
            border: 1px solid #ddd;
            border-radius: 4px;
            cursor: pointer;
        }

        .product-details {
            flex: 1 1 60%;
        }

        .product-title {
            font-size: 22px;
            font-weight: bold;
            margin-bottom: 10px;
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

        .add-to-cart-btn {
            margin-top: 20px;
            display: inline-block;
            background-color: #ff4081;
            color: white;
            padding: 10px 20px;
            text-align: center;
            text-transform: uppercase;
            font-weight: bold;
            border-radius: 4px;
            cursor: pointer;
        }

        .add-to-cart-btn:hover {
            background-color: #e7326b;
        }
        
        
        
         .ad-to-cart-btn {
            margin-top: 20px;
            display: inline-block;
            background-color: #00AAFF;
            color: white;
            padding: 10px 20px;
            text-align: center;
            text-transform: uppercase;
            font-weight: bold;
            border-radius: 4px;
            cursor: pointer;
        }

        .ad-to-cart-btn:hover {
            background-color: #00AAFF;
        }
    </style>
</asp:Content>
   <asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <br><br>
    <div class="product-page">
        <!-- Product Images Section -->
        <div class="product-images">
            <img src="Images/product6.jpg" />
          
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <div class="product-title">Johnson's Baby Powder, 200 g</div>
            <div class="rating">
                <span class="stars">
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                    <i class="fas fa-star"></i>
                </span>
                <span>5.0 (6 Ratings & 6 Reviews)</span>
            </div>

            <div class="product-price-section">
                 <span class="product-price">₹230</span>
                <span class="mrp">M.R.P.: ₹290</span>
            </div>

            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text=" Johnson's Baby Powder is an incredibly soft formula that absorbs the excess moisture for a smooth and baby-soft skin. It is very delicate and gentle to apply on the skin. Johnson's baby powder reduces the itching caused by diapers. It makes the skin feel fresh and comfortable. Johnson's baby powder helps to eliminate friction." Visible="true"></asp:Label>
                <asp:Label ID="lblMoreContent" runat="server" Text="" Visible="false"></asp:Label>
                <br /><br />
             
            </div>
               <br />    <br /> 
               <div class="buttons">
                                      <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=51" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
        </div>
    </div>
</asp:Content>


