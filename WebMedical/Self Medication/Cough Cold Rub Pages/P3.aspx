<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="P3.aspx.cs" Inherits="Self_Medication_Cough_Cold_Rub_Pages_P3" %>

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

        /* Product Details Section */
        .product-details {
            flex: 2;
        }

        .product-title {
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
            <img src="Cold%20Cough%20Rub%20Images/Pommade%20Vapo%20Rub.jpg"    alt="Product Image">
        </div>

        <!-- Product Details Section -->
        <div class="product-details">
            <h1 class="product-title">Pommade Vapo Rub</h1>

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
                <span class="product-price">₹120</span>
                <span class="mrp">₹150</span>
            </div>

            <!-- Additional Info -->
            <div class="additional-info">
                <asp:Label ID="lblContent" runat="server" Text="The Vicks VapoRub 5ml is a topical ointment that provides relief from various discomforts associated with colds, sinus infections, and other respiratory illnesses. With its unique formulation of menthol, camphor, and eucalyptus oil, it creates a soothing vapour that can be inhaled to open blocked nasal passages and alleviate breathing difficulties.." Visible="true"></asp:Label>
                <asp:Label ID="lblMoreContent" runat="server" Text="Secondary and off-label uses of Omee Capsule have also been mentioned below." Visible="false"></asp:Label>
                <br /><br />
                <br /><br />
            </div>

            <!-- Buttons Section -->
            <div class="buttons">
                
                 <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Member/Buy.aspx?pid=1468" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>
            </div>
        </div>
    </div>
</asp:Content>
