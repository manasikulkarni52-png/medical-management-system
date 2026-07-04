<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="organic baby food.aspx.cs" Inherits="organic_baby_food" %>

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
        document.addEventListener("DOMContentLoaded", () => {
            document.querySelectorAll('.category-title').forEach(item => {
                item.addEventListener('click', () => {
                    const items = item.nextElementSibling;
                    const icon = item.querySelector('span');
                    if (items.style.display === 'block') {
                        items.style.display = 'none';
                        icon.textContent = '▼';
                    } else {
                        items.style.display = 'block';
                        icon.textContent = '▲';
                    }
                });
            });
        });
    </script>
    
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
<div class="head">
        <h1>Organic Baby Food</h1>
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

        <div class="main-content">
            <section class="product-grid">
                <div class="product-item">
               <img src="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/Images/product1.jpg" />
                    <h3>Timios Organic Sprouted Ragi Porridge Mix | No Added Sugar & No Preservatives | Fiber-Rich - 200 g</h3>
                    <p>Quick relief for headaches.</p>
                  <a href="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/p1.aspx">View Product</a>
                </div>
                <div class="product-item">
                  <img src="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/Images/product2.jpg" />
                    <h3>Organic Timios Rice, Dal and Spinach Porridge Mix - High Fiber Baby Cereal 200 g</h3>
                    <p>Effective pain relief for joint issues.</p>
                  <a href="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/p2.aspx">View Product</a>
                </div>
                <div class="product-item">
                <img src="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/Images/product3.jpg" />
                    <h3>Early Foods Organic Sprouted Ragi Porridge Mix for Kids 6-24 Months, High Calcium, No Added Sugars - 200 gm</h3>
                    <p>Relieve cough and cold symptoms.</p>
                  <a href="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/p3.aspx">View Product</a>
                </div>
                <!-- More product items can be added here -->
            </section>


            <section class="product-grid">
                <div class="product-item">
                  <img src="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/Images/product4.jpg" />
                    <h3>Tots & Moms Organic Palm Jaggery 300g - Iron & Calcium Rich Natural Sweetener for Kids</h3>
                    <p>Quick relief for headaches.</p>
                  <a href="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/p4.aspx">View Product</a>
                </div>
                <div class="product-item">
                 <img src="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/Images/product5.jpg" />
                    <h3>Timios Organic Sprouted Ragi Porridge Mix | No Added Sugar & No Preservatives | Fiber-Rich - 200 g</h3>
                    <p>Effective pain relief for joint issues.</p>
                  <a href="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/p5.aspx">View Product</a>
                </div>
                <div class="product-item">
                  <img src="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/Images/product6.jpg" />
                    <h3>TummyFriendly Foods Premium Nuts, Seeds and Dates Powder | Dry Fruits Powder for Baby - 200g Cereal (200 g, 8+ Months)</h3>
                    <p>Relieve cough and cold symptoms.</p>
                  <a href="baby%20itmes/food%20and%20formula/Organic%20Baby%20Food/p6.aspx">View Product</a>
                </div>
                <!-- More product items can be added here -->
            </section>
        </div>
    </div>
</asp:Content>

