<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Herbal Formulation.aspx.cs" Inherits="Herbal_Formulation" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">

<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Health & Fitness</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f9f9f9;
        }
        .header {
            background-color: #009688;
            padding: 20px;
            text-align: center;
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
        .category .category-title {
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
            color: #000;
        }
        .main-content {
            width: 75%;
            padding: 20px;
            box-sizing: border-box;
        }
        .product-grid {
            display: grid;
            grid-template-columns: repeat(3, 1fr);
            gap: 2rem;
            padding: 2rem;
        }
        .product-item {
            background-color: white;
            border-radius: 3px;
            text-align: center;
            box-shadow: 0 2px 2px rgba(0, 0, 0, 0.1);
            padding: 10px;
            height: 200px;
            width: 100%;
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
                grid-template-columns: repeat(2, 1fr);
            }
        }
        @media (max-width: 480px) {
            .product-grid {
                grid-template-columns: 1fr;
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
</head>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">

 <div class="header">
        <h1>Herbal Formulation </h1>
    </div>
    <div class="container">
        <div class="sidebar">
            <h3>Category</h3>
            <div class="category">
                <div class="category-title">Self Medication</div>
                <ul class="category-items"></ul>
            </div>
            <div class="category">
                <div class="category-title">Pain Relief <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="#">Muscle</a></li>
                    <li><a href="#">Joint</a></li>
                    
                </ul>
            </div>
            <div class="category">
                <div class="category-title">Digestions & Nausea <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="#">Digestion</a></li>
                </ul>
            </div>
            <div class="category">
                <div class="category-title">Immunity Building <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="#">Chywanprash</a></li>
                    <li><a href="#">Herbal Formulation</a></li>
                </ul>
            </div>
            <div class="category">
                <div class="category-title">Cough & Cold <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="#">Cough & Cold Syrup</a></li>
                    <li><a href="#">Cough & Cold Rollons</a></li>
                    <li><a href="#">Cough and Cold Rub</a></li>
                </ul>
            </div>
        </div>
        <div class="main-content">
            <section class="product-grid">
                <div class="product-item">
                 <img src="Herbal%20Formulation%20Image/Forest%20Secrets%20Immunity.jpg"   alt="Product 1">
                    <h3>Ayurvedic Immunity Booster</h3>
                    <p>Quick relief for headaches.</p>
                 <a href="Self%20Medication/Herbal%20Formulation%20Pages/P1.aspx"> View Product</a>
                </div>
                <div class="product-item">
                 <img src="Herbal%20Formulation%20Image/Himalaya%20Guduchi.jpg"    alt="Product 2">
                    <h3>Himalaya Guduchi</h3>
                    <p>Effective pain relief for joint issues.</p>
                 <a href="Self%20Medication/Herbal%20Formulation%20Pages/P2.aspx">    View Product</a>
                </div>
                <div class="product-item">
                    <img src="Herbal%20Formulation%20Image/Neem%20Skin.jpg"  alt="Product 3">
                    <h3>Neem For Skin  </h3>
                    <p>Relieve cough and cold symptoms.</p>
                 <a href="Self%20Medication/Herbal%20Formulation%20Pages/P3.aspx"> View Product</a>
                </div>
            </section>





            <section class="product-grid">
               <div class="product-item">
                 <img src="Self%20Medication/Image/Image/Self%20Medication/Herbal%20Formulation%20Image/himalaya%20guduchi%201.jpg"  alt="Product 3">
                    <h3>Valkyrine Guduchi Tablet</h3>
                    <p>Relieve cough and cold symptoms.</p>
                <a href="Self%20Medication/Herbal%20Formulation%20Pages/P4.aspx">    View Product</a>
                </div>
                <div class="product-item">
                 <img src="Herbal%20Formulation%20Image/Safi.jpg"   alt="Product 2">
                    <h3>Safi</h3>
                    <p>Effective pain relief for joint issues.</p>
                   <a href="Self%20Medication/Herbal%20Formulation%20Pages/P5.aspx"> View Product</a>
                </div>
                <div class="product-item">
                 <img src="Herbal%20Formulation%20Image/TulasiHimalaya.jpg"   alt="Product 3">
                    <h3>Tulasi Syrup</h3>
                    <p>Relieve cough and cold symptoms.</p>
               <a href="Self%20Medication/Herbal%20Formulation%20Pages/P6.aspx">   View Product</a>
                </div>
            </section>



          






        </div>
    </div>
</asp:Content>

