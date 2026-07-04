<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="baby products.aspx.cs" Inherits="baby_products" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">

    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Baby Products</title>
     <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #d1d9de;
        }

        .head {
            background-color: #009688;
            padding: 20px;
            text-align: center;
        }

        .head h1 {
            color: white;
        }
        
      

        .container {
            display: flex;
            flex-wrap: wrap;
        }

        .sidebar {
            width: 25%;
            background-color: #fff;
            border-right: 1px solid #ddd;
            padding: 10px;
            box-sizing: border-box;
        }

        .sidebar h3 {
            margin-bottom: 10px;
            font-size: 18px;
        }

        .category {
            margin-bottom: 10px;
            border-bottom: 1px solid #ddd;
        }

        .category-title {
            cursor: pointer;
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 10px;
            font-weight: bold;
            color: #333;
        }

        .category-title:hover {
            background-color: #f5f5f5;
        }

        .category-items {
            display: none;
            padding-left: 20px;
            list-style: none;
        }

        .category-items li {
            margin: 5px 0;
        }

        .category-items li a {
            text-decoration: none;
            color: #555;
        }

        .category-items li a:hover {
            text-decoration: underline;
            color: #0a0a0a;
        }

        .main-content {
            width: 75%;
            padding: 20px;
            box-sizing: border-box;
        }

        .product-grid {
            display: flex;
            flex-wrap: wrap;
            gap: 20px;
            padding: 20px;
        }

        .product-item {
            background-color: white;
            border-radius: 3px;
            text-align: center;
            box-shadow: 0 2px 2px rgba(0, 0, 0, 0.1);
            padding: 10px;
            flex: 1 1 calc(30% - 20px);
            box-sizing: border-box;
        }

        .product-item img {
            max-width: 50%;
            height: auto;
            border-radius: 8px;
        }

        .product-item h3 {
            margin-top: 1rem;
            font-size: 14px;
        }

        .product-item p {
            margin: 0.5rem 0;
            font-size: 12px;
        }

        .product-item a {
            color: #e0a800;
            text-decoration: none;
            font-weight: bold;
        }

        .product-item a:hover {
            text-decoration: underline;
        }

        @media (max-width: 768px) {
            .container {
                flex-direction: column;
            }

            .sidebar {
                width: 100%;
                border-right: none;
            }

            .main-content {
                width: 100%;
            }

            .product-grid {
                gap: 10px;
            }
        }

        @media (max-width: 480px) {
            .product-grid {
                flex-direction: column;
            }
        }
    </style>


    <script>
        function toggleCategory(item) {
            const items = item.nextElementSibling;
            if (items.style.display === 'block') {
                items.style.display = 'none';
            } else {
                items.style.display = 'block';
            }
        }
    </script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">

    <div class="head">
        <h1>Baby Products</h1>
   </div>
    <div class="container">
       <!-- Sidebar -->
       <div class="sidebar">
            <h3>Category</h3>
      

            <div class="category">
                <div class="category-title" onclick="toggleCategory(this)">Baby Diaper & Wipes<span>▼</span></div>
                <ul class="category-items">
                    <li><a href="diapers.aspx">Diapers</a></li>
                    <li><a href="wipes.aspx">Wipes</a></li>
                </ul>
             
            </div>
           
            <div class="category">
                     <div class="category-title">Baby Food & Formula <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="baby%20food.aspx">Baby Food</a></li>
                    <li><a href="organic%20baby%20food.aspx">Organic Baby Food</a></li>
                    <li><a href="baby%20formula.aspx">Baby Formula</a></li>
                </ul>
             
            </div>
       
            <div class="category">
               <div class="category-title">Baby Bath & Hygiene <span>▼</span></div>
                <ul class="category-items">
              
                    <li><a href="baby%20hair%20care.aspx">Baby Hair Care</a></li>
                    <li><a href="baby%20bath.aspx">Baby Bath</a></li>
                    <li><a href="baby%20ear%20nose%20care.aspx">Baby Ear & Nose Care</a></li>
                </ul>
            </div>

            <div class="category">
               <div class="category-title">Baby Accessories <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="other%20accessoriesaspx.aspx">Other Accessories</a></li>
                    <li><a href="baby%20brushes%20%20combs.aspx">Baby Brushes & Combs</a></li>
                    <li><a href="baby%20teethers%20%20soothers.aspx">Baby Teethers & Soothers</a></li>
                </ul>
            </div>
        </div>

<!-- Main Content -->
<div class="main-content">
    <section class="product-grid">
        <div class="product-item">
     <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product1.jpg" />
            <h3>Pigeon Softouch Peristaltic Plus Nipple, Large, 1 Piece</h3>
            <p>Comfortable and safe nipple for your baby’s feeding needs.</p>
            <a href="baby%20itmes/baby%20products%20page%20itmes/p1.aspx">View Product</a>
        </div>
        <div class="product-item">
         <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product2.jpg" />
            <h3>Himalaya Gentle Baby Shampoo, 200ml</h3>
            <p>Soft and gentle shampoo that nourishes your baby’s hair.</p>
         <a href="baby%20itmes/baby%20products%20page%20itmes/p2.aspx">View Product</a>
        </div>
        <div class="product-item">
         <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product3.jpg" />
            <h3>Seabamed Baby Powder, 200g</h3>
            <p>Keep your baby’s skin fresh and dry with this gentle powder.</p>
   <a href="baby%20itmes/baby%20products%20page%20itmes/p3.aspx">View Product</a>
        </div>
    </section>

    <section class="product-grid">
        <div class="product-item">
         <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product4.jpg" />
            <h3>Mamy Poko Diaper Pants M, 12 Pieces</h3>
            <p>Comfortable and leak-proof diaper pants for your baby.</p>
         <a href="baby%20itmes/baby%20products%20page%20itmes/p4.aspx">View Product</a>
        </div>
        <div class="product-item">
         <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product5.jpg" />
            <h3>Aptamil Gold 2 Follow-up Infant Formula Powder, 400g</h3>
            <p>Nutritious formula for growing babies from 6 months onwards.</p>
       <a href="baby%20itmes/baby%20products%20page%20itmes/p5.aspx">View Product</a>
        </div>
        <div class="product-item">
         <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product6.jpg" />
            <h3>Dexolac Stage 1 Infant Formula Milk Powder Tin Pack, 400g</h3>
            <p>Provides balanced nutrition for infants up to 6 months.</p>
     <a href="baby%20itmes/baby%20products%20page%20itmes/p6.aspx">View Product</a>
        </div>
    </section>

    <section class="product-grid">
        <div class="product-item">
   <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product7.jpg" />
            <h3>Chicco Baby Moments Massage Oil, 200ml</h3>
            <p>Gentle massage oil to soothe and relax your baby.</p>
         <a href="baby%20itmes/baby%20products%20page%20itmes/p7.aspx">View Product</a>
        </div>
        <div class="product-item">
       <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product8.jpg" />
            <h3>Cetaphil Baby Mild Bar, 75g</h3>
            <p>Soft and gentle soap bar for your baby’s delicate skin.</p>
           <a href="baby%20itmes/baby%20products%20page%20itmes/p8.aspx">View Product</a>
        </div>
        <div class="product-item">
          <img src="baby%20itmes/baby%20products%20page%20itmes/Images/product9.jpg" />
            <h3>Cetaphil Baby Advanced Protection Moisturizing Cream, 58g</h3>
            <p>Protect your baby’s skin with this rich, nourishing cream.</p>
        <a href="baby%20itmes/baby%20products%20page%20itmes/p9.aspx">View Product</a>
        </div>
    </section>
</div>

    </div>

</asp:Content>

