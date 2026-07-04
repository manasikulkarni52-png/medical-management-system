<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="W1.aspx.cs" Inherits="B1_W1" %>



<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Whisper Products</title>
    <style>
        /* General Styling */
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f9f9f9;
            color: #333;
        }

        h1 {
            text-align: center;
            margin: 20px 0;
            font-size: 32px;
            color: #555;
        }

        .product-grid {
            display: grid;
            grid-template-columns: repeat(3, 1fr); /* Exactly 3 boxes per row */
            gap: 20px;
            max-width: 1200px;
            margin: 0 auto;
            padding: 20px;
        }

        /* Product Card */
        .product-card {
            background-color: #fff;
            border: 1px solid #ddd;
            border-radius: 8px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 0.1);
            overflow: hidden;
            display: flex;
            flex-direction: column;
            align-items: center;
            text-align: center;
            padding: 10px;
        }

        .product-image img {
            max-width: 100px;
            margin-bottom: 10px;
        }

        .product-details {
            flex-grow: 1;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: space-between;
        }

        .product-name {
            font-size: 16px;
            font-weight: bold;
            margin-bottom: 5px;
        }

        .product-weight,
        .product-price,
        .delivery-info {
            font-size: 14px;
            margin: 5px 0;
        }

        .delivery-info {
            color: #4CAF50;
        }

        /* Buttons */
        .actions {
            display: flex;
            justify-content: center; /* Center the buttons */
            gap: 10px;
            margin-top: 10px;
        }

        .buy-btn {
            padding: 10px 20px;
            font-size: 14px;
            font-weight: bold;
            border-radius: 5px;
            cursor: pointer;
            text-decoration: none;
            background-color: #007bff;
            color: #ffffff;
            border: none;
        }

        .buy-btn:hover {
            background-color: #0056b3;
        }

        /* Responsive Design */
        @media screen and (max-width: 768px) {
            .product-grid {
                grid-template-columns: repeat(2, 1fr); /* 2 boxes per row on tablets */
            }
        }

        @media screen and (max-width: 480px) {
            .product-grid {
                grid-template-columns: 1fr; /* 1 box per row on mobile */
            }
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <h1>Whisper Products</h1>
    <div class="product-grid">
        <!-- Product 1 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product1.jpg" alt="Whisper Choice Night XXL">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Choice Night XXL</p>
                <p class="product-weight">40 Count</p>
                <p class="product-price">₹199</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Buy.aspx?pid=123" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 2 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product2.jpg" alt="Whisper Super Absorbent Period Panty Medium">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Super Absorbent Period Panty Medium</p>
                <p class="product-weight">60 Count</p>
                <p class="product-price">₹299</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Buy.aspx?pid=124" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 3 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product3.jpg" alt="Whisper Choice Wings Sanitary Pads XL">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Choice Wings Sanitary Pads XL</p>
                <p class="product-weight">18 Count</p>
                <p class="product-price">₹114</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Member/Buy.aspx?pid=125" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 4 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product4.jpg" alt="Whisper Ultra Upto No Gap No Leaks Sanitary Pads XL">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Ultra Upto No Gap No Leaks Sanitary Pads XL</p>
                <p class="product-weight">15 Count</p>
                <p class="product-price">₹166</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink4" NavigateUrl="~/Member/Buy.aspx?pid=126" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 5 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product5.jpg" alt="Whisper Bindazzz Nights Koala Soft Sanitary Pads">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Bindazzz Nights Koala Soft Sanitary Pads</p>
                <p class="product-weight">15 Count</p>
                <p class="product-price">₹133</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink5" NavigateUrl="~/Member/Buy.aspx?pid=127" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 6 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product6.jpg" alt="Whisper Clean & Fresh Daily Liners Normal">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Clean & Fresh Daily Liners Normal</p>
                <p class="product-weight">20 Count</p>
                <p class="product-price">₹152</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink6" NavigateUrl="~/Member/Buy.aspx?pid=128" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 7 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product7.jpg" alt="Whisper Max Fit Wings Sanitary Pads Large">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Max Fit Wings Sanitary Pads Large</p>
                <p class="product-weight">15 Count</p>
                <p class="product-price">₹135</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink7" NavigateUrl="~/Member/Buy.aspx?pid=129" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

        <!-- Product 8 -->
        <div class="product-card">
            <div class="product-image">
                <img src="../Brands/Whisper/product8.jpg" alt="Whisper Ultra Upto No Gap No Leaks Sanitary Pads XL">
            </div>
            <div class="product-details">
                <p class="product-name">Whisper Ultra Upto No Gap No Leaks Sanitary Pads XL</p>
                <p class="product-weight">30 Count</p>
                <p class="product-price">₹130</p>
                <p class="delivery-info">Delivery within 2 hrs</p>
                <div class="actions">
                    <asp:HyperLink ID="HyperLink8" NavigateUrl="~/Member/Buy.aspx?pid=130" runat="server" CssClass="buy-btn">
                        Buy
                    </asp:HyperLink>
                </div>
            </div>
        </div>

           <!-- Product 10 -->
<div class="product-card">
    <div class="product-image">
        <img src="../Brands/Whisper/product10.jpg" alt="Whisper Ultra Softs Airfresh XL+">
    </div>
    <div class="product-details">
        <p class="product-name">Whisper Ultra Softs Airfresh XL+</p>
        <p class="product-weight">20 Count</p>
        <p class="product-price">₹230</p>
        <p class="delivery-info">Delivery within 2 hrs</p>
        <div class="actions">
            <asp:HyperLink ID="HyperLink10" NavigateUrl="~/Member/Buy.aspx?pid=132" runat="server" CssClass="buy-btn">
                Buy
            </asp:HyperLink>
        </div>
    </div>
</div>


    </div>
</asp:Content>
