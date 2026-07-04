<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="home.aspx.cs" Inherits="home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Home Page</title>
    <style>
        /* General Styles */
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f9f9f9;
        }

        .container {
            width: 90%;
            margin: 0 auto;
            padding: 20px 0;
        }

        h2 {
            font-size: 24px;
            margin-bottom: 20px;
            color: #333;
        }

        /* Product Grid */
        .product-grid {
            display: grid;
            grid-template-columns: repeat(auto-fill, minmax(250px, 1fr)); /* auto-adjust columns */
            gap: 2rem;
            padding: 2rem;
        }

        .product-item {
            background-color: white;
            border-radius: 3px;
            text-align: center;
            box-shadow: 0 2px 2px rgba(0, 0, 0, 0.1);
            padding: 10px;
            height: auto; /* Let the card height adjust automatically */
            min-height: 350px; /* Ensure each card has a minimum height */
            transition: transform 0.3s ease-in-out;
        }

        /* Image */
        .product-item img {
            width: 100%; /* Ensures the image scales within its container */
            height: 200px; /* Fixed height for the image */
            object-fit: cover; /* Ensures the image covers the space without stretching */
            border-radius: 8px;
        }

        /* Hover effect for product cards */
        .product-item:hover {
            transform: translateY(-5px); /* Hover effect */
        }

        /* Product title and description */
        .product-item h3 {
            margin-top: 1rem;
            font-size: 14px;
            line-height: 1.4;
        }

        .product-item p {
            margin: 0.5rem 0;
            font-size: 12px;
            color: #555;
        }

        .product-item a {
            color: #e0a800;
            text-decoration: none;
            font-weight: bold;
        }

        .product-item a:hover {
            text-decoration: underline;
        }

        /* Responsive Layout */
        @media (max-width: 768px) {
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
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="container">
        <!-- Trending Products Section -->
        <section class="section">
            <h2>Trending Products</h2>
            <div class="product-grid">
                <div class="product-item">
        <img src="Home%20Page/Trending/Product%201.png"   alt="Optimum Nutrition">
                    <h3>Optimum Nutrition Gold Standard</h3>
                    <p>Accurate blood sugar testing, includes 10 strips, lancets, and lancing device.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p1.aspx">View More</a>
                </div>
                <div class="product-item">
        <img src="Home%20Page/Trending/p2.png"    alt="Kapiva Slim Juice">
                   <h3>Kapivaget Slim Juice 1 Itr</h3>
                    <p>Accurate blood sugar testing, includes 10 strips, lancets, and lancing device.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p2.aspx">View More</a>
                </div>
                <div class="product-item">
         <img src="Home%20Page/Trending/download1.jpeg"      alt="Relispray">
                    <h3>Relispray Pain Relief Spray 135g</h3>
                    <p>Quick relief for respiratory issues like cough and cold.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p3.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/Trending/product4.png" alt="MuscleBlaze">
                    <h3>MuscleBlaze Protein Rich Milk Chocolate</h3>
                    <p>Quick relief for respiratory issues like cough and cold.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p4.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/Trending/product5.png" alt="Health Aid Vitamin B12">
                    <h3>Health Aid Vitamin-B12 1000Mcg 60 Tablets</h3>
                    <p>Vitamin B12 supplement for overall health.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p5.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/Trending/product6.png" alt="Agmalyte Electrolyte">
                    <h3>Agmalyte Electrolyte Drink Orange 200ml</h3>
                    <p>Hydrating electrolyte drink for quick energy.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p6.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/Trending/88.jpg" alt="Omron Thermometer">
                    <h3>Omron Digital Thermometer Mc-246 1 Piece</h3>
                    <p>Accurate temperature measurement for family care.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p7.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/Trending/99.jpeg" alt="Otrivin Nasal Spray">
                    <h3>Otrivin Oxy Fast Relief Nasal Spray 10ml</h3>
                    <p>Instant relief for nasal congestion and blocked nose.</p>
                    <a href="Home%20Page/Trending%20Products%20Description/p8.aspx">View More</a>
                </div>
            </div>
        </section>
        
     

        <!-- New Arrivals Section -->
        <section class="section">
            <h2>New Arrivals</h2>
            <div class="product-grid">
                <div class="product-item">
                    <img src="Home%20Page/New%20Arravail/product1.png" alt="Forest Secrets Face Wash">
                    <h3>Forest Secrets Ayurvedic Anti-Acne Face Wash 100g</h3>
                    <p>Natural face wash for acne and skin health.</p>
                    <a href="Home%20Page/New%20Arravail%20Description/p1.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/New%20Arravail/product2.png" alt="Farmley Berries">
                    <h3>Farmley Berries Mix</h3>
                    <p>Fresh and healthy mixed berries for your daily nutrition.</p>
                    <a href="Home%20Page/New%20Arravail%20Description/p2.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/New%20Arravail/product3.png" alt="Apple Cider Vinegar">
                    <h3>Ensure Diabetes Care Powder</h3>
                    <p>Specially designed for diabetic care and support.</p>
                    <a href="Home%20Page/New%20Arravail%20Description/p3.aspx">View More</a>
                </div>
                <div class="product-item">
                    <img src="Home%20Page/New%20Arravail/product4.png" alt="Vitalize Multivitamins">
                    <h3>Vitalize Daily Multivitamins - Orange Flavour</h3>
                    <p>Daily multivitamins for overall health support.</p>
                    <a href="Home%20Page/New%20Arravail%20Description/p4.aspx">View More</a>
                </div>
            </div>
        </section>

        <!-- Brands Section -->
   <section class="brands">
    <h2 style="font-size: 24px; color: #333;">Brands</h2>
    <div class="product-grid" style="display: flex; justify-content: center; align-items: center; gap: 40px; flex-wrap: wrap;">
        <a href="Home Page/Brands Description/C1.aspx" style="text-decoration: none;">
            <img src="Home Page/Brands/Cadbury Logo (1).jpg" alt="Cadbury" style="max-width: 150px; height: auto; transition: transform 0.3s ease;">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        </a>
        <a href="Home Page/Brands Description/N1.aspx" style="text-decoration: none;">
            <img src="Home Page/Brands/NIVEAlogo (1).png" alt="Nivea" style="max-width: 150px; height: auto; transition: transform 0.3s ease;">
        </a>
        &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <a href="Home Page/Brands Description/W1.aspx" style="text-decoration: none;">
            &nbsp;<img src="Home Page/Brands/whisper logo (1).jpg" alt="Whisper" style="max-width: 150px; height: auto; transition: transform 0.3s ease;"></a></div>
</section>

    </div>
</asp:Content>
