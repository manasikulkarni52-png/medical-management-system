<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="p6.aspx.cs" Inherits="Tproducts_p6" %>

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

.marketed-by {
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
  <div class="product-container">
        <div class="product-image">
            <img src="../Trending/product6.png" alt="Product Image">
          
        </div>
        <div class="product-details">
            <h1>Agmalyte Electrolyte Drink Orange 200ml</h1>
             <span class="stock-status">Product Description</span>
             <p>
                These electrolytes are crucial for sustaining homeostasis, which is a feature of cells, tissues, and organisms that allows for the regulation and maintenance of the stability and constancy required for appropriate operation. The combination of Calcium, Chloride, Magnesium, Potassiurn, and Sodium in CALCIUM CHLORIDE | CARBOHYDRATE POTASSIUM MAGNESIUM CITRATE SODIUM CHLORIDE is optimal. Here, calcium strengthens bones while chloride keeps water levels balanced. Magnesium supports the health of the muscles and the nervous system, potassium prevents cramping, and sodium satisfies thirst and maintains electrolyte balance.
                </p>
            <p class="price"><strong>M.R.P.: ₹76</strong> <span class="tax-info">Inclusive of all taxes</span></p>
           
            <div class="buttons">
                
                <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Buy.aspx?pid=92" runat="server"
    Style="display: inline-block; padding: 10px 20px; background-color: #007bff; 
           color: #ffffff; text-decoration: none; border-radius: 5px; 
           font-weight: bold; text-align: center;">
    Buy
</asp:HyperLink>

            </div>
        </div>
    </div>
</asp:Content>

