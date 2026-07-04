<%@ Page Title="Self Medication" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="self medication.aspx.cs" Inherits="self_medication" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">

    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Self Medication</title>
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
            height: 92px;
            border-radius: 8px;
            width: 141px;
            margin-left: 0px;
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
        <h1>Self Medication</h1>
    </div>
    <div class="container">
        <div class="sidebar">
            <h3>Category</h3>
            <div class="category">
                
                <ul class="category-items"></ul>
            </div>
            <div class="category">
                <div class="category-title">Pain Relief <span>▼</span></div>
               
                <ul class="category-items">
                    <li><a href="Mucle/Mucle.aspx">mulse</a></li>
                    <li><a href="Joint%20Pages/Joint.aspx">joint</a></li>
                    
                </ul>
            </div>
            <div class="category">
                <div class="category-title">Digestions & Nausea <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="Digestion/digestion.aspx">Digestion</a></li>
                </ul>
            </div>
            <div class="category">
                <div class="category-title">Immunity Building <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="Chyawanprash/chywanprash.aspx">Chywanprash</a></li>
                    <li><a href="../Herbal%20Formulation.aspx">Herbal Formulation</a></li>
                </ul>
            </div>
            <div class="category">
                <div class="category-title">Cough & Cold <span>▼</span></div>
                <ul class="category-items">
                    <li><a href="Cough%20Cold%20Syrup%20Pages/cough%20%20cold%20syrup.aspx">Cough & Cold Syrup</a></li>
                    <li><a href="cough%20cold%20rollon%20Pages/cough%20cold%20rollon.aspx">Cough & Cold Rollons</a></li>
                    <li><a href="Cough%20Cold%20Rub%20Pages/cough%20cold%20rub.aspx">Cough and Cold Rub</a></li>
                </ul>
            </div>
        </div>
        <div class="main-content">

        <section class="product-grid">
                <div class="product-item">
 <img src="Image/Image/Self%20Medication/Clip%20Cart.png" alt="Product 1"><br />
                    <h3><b>Bandage Strap</b></h3>
                    <p>Quick relief for headaches.</p>
                               <a href="bandage%20strap.aspx">   View Product</a>
                </div>
                <div class="product-item">
                <img src="Image/Image/Self%20Medication/Cetaphil.jpg"  alt="Product 2">
                  <h3><b>Cetaphil Gentle Skin Cleanser</b></h3>
                    <p>Effective pain relief for joint issues.</p>
                  <a href="cetapil.aspx">  View Product</a>
                </div>
                <div class="product-item">
                     <img src="Image/Image/Self%20Medication/Immunity/Chyvanprash%20Image/Zendu%20roll.jpg"         alt="Product 3">
                    <h3><b>Zandu Roll-On</b></h3>
                    <p>Relieve cough and cold symptoms.</p>
                 <a href="zendu%20roll%20on.aspx">  View Product</a>
                </div>
            </section>


            <section class="product-grid">
                <div class="product-item">
                   <img src="../Image/Image/Dettol.png"   alt="Product 1"><br />
                    <h3<b>Dettol</b></h3>
                    <p>Quick relief for headaches.</p>
                   <a href="dettol.aspx">      View Product</a>
                </div>
                <div class="product-item">
                         <img src="Image/Image/Self%20Medication/Colgate.jpg"       alt="Product 2">
                    <h3><b>Colgate</b></h3>
                    <p>Effective pain relief for joint issues.</p>
                         <a href="colgate.aspx"> View Product</a>
                </div>
                <div class="product-item">
                    <img src="Image/Himalaya.png"  alt="Product 3">
                    <h3><b>Himalaya Neem Face Wash</b></h3>
                    <p>Relieve cough and cold symptoms.</p>
                           <a href="himalaya.aspx">    View Product</a>
                </div>
            </section>

             
            
            

            <section class="product-grid">
                <div class="product-item">
                    <img src="Image/Image/Vicks%20Candy.jfif"  alt="Product 1"><br />
                    <h3><b>Cough Drops</b></h3>
                    <p>Quick relief for headaches.</p>
                          <a href="vicks%20cough%20drops.aspx">  View Product</a>
                </div>
                <div class="product-item">
                       <img src="Image/Image/Self%20Medication/Pain%20Relifers/Mucle/Omee.jpg"     alt="Product 2">
                    <h3><b>Omee</b></h3>
                    <p>Effective pain relief for joint issues.</p>
                              <a href="omee.aspx">  View Product</a>
                </div>
                <div class="product-item">
                    <img src="Image/Image/Self%20Medication/Bandage.jpg"      alt="Product 3"></br><br />
                    <h3><b>Cotton Crepe Bandage BP</b></h3>
                    <p>Relieve cough and cold symptoms.</p>
                             <a href="bandage.aspx">  View Product</a>
                </div>
            </section>
          


        </div>
    </div>
</asp:Content>

