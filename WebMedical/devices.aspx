<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="devices.aspx.cs" Inherits="devices" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Devices</title>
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
          margin: 0;
      }

      .container {
          display: flex;
          flex-wrap: wrap;
          justify-content: center;
          padding: 20px;
      }

      .main-content {
          width: 100%;
          padding: 20px;
          box-sizing: border-box;
      }

      /* Product Grid */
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
      }

      .product-item img {
          max-width: 80%;
          height: auto;
          border-radius: 8px;
      }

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
    <div class="head">
        <h1>Devices</h1>
    </div>

    <div class="container">
        <div class="main-content">
            <!-- First product grid -->
                       <section class="product-grid">
                <div class="product-item">
                    <img src="Devices/images/1.jpeg" alt="Accu-Chek Glucometer Kit">
                    <h3>Accu-Chek Glucometer Kit with Strips & Lancets</h3>
                    <p>Accurate blood sugar testing, includes 10 strips, lancets, and lancing device.</p>
                    <a href="Devices/1.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src="Devices/images/2.webp"" alt="Aika Hearing Aid">
                    <h3>Aika Mini Rechargeable Hearing Aid (Beige)</h3>
                    <p>Digital hearing aid with noise cancellation, ideal for elderly individuals.</p>
                    <a href="Devices/2.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/3.jpeg"   alt="Asthalin Inhaler">
                    <h3>Asthalin Inhaler (12g, 200 Doses)</h3>
                    <p>Quick relief for respiratory issues like cough and cold.</p>
                    <a href="Devices/3.aspx">View Product</a>
                </div>
            </section>

            <!-- Second product grid -->
            <section class="product-grid">
                <div class="product-item">
                    <img src= "Devices/images/4.jpeg"   alt="Beurer FT 65 Thermometer">
                    <h3>Beurer FT 65 Multifunction Thermometer</h3>
                    <p>6-in-1 thermometer for body temperature, surface temperature, and more.</p>
                    <a href="Devices/4.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/5.jpeg"   alt="Budamate Inhaler">
                    <h3>Budamate Inhaler (120 Doses)</h3>
                    <p>Effective treatment for asthma and other respiratory issues.</p>
                    <a href="Devices/5.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/6.jpeg"   alt="Contour Plus Glucometer">
                    <h3>Contour Plus Glucometer with 25 Test Strips</h3>
                    <p>Accurate diabetes testing, comes with 25 test strips for convenience.</p>
                    <a href="Devices/6.aspx">View Product</a>
                </div>
            </section>

            <!-- Third product grid -->
            <section class="product-grid">
                <div class="product-item">
                    <img src= "Devices/images/7.jpg"   alt="Control D Glucometer">
                    <h3>Control D Glucometer (50 Strips, Black)</h3>
                    <p>Blood glucose monitor with 50 strips for easy diabetes management.</p>
                    <a href="Devices/7.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/8.jpeg"   alt="Control D Glucometer Blue">
                    <h3>Control D Glucometer with 10 Strips (Blue)</h3>
                    <p>Reliable glucometer with easy-to-use features for accurate glucose readings.</p>
                    <a href="Devices/8.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/9.jpeg"   alt="DR VAKU Infrared Thermometer">
                    <h3>DR VAKU Infrared Digital Thermometer (Non-Contact)</h3>
                    <p>Fast, non-contact thermometer for fever and temperature monitoring.</p>
                    <a href="Devices/9.aspx">View Product</a>
                </div>
            </section>

            <!-- Fourth product grid -->
            <section class="product-grid">
                <div class="product-item">
                    <img src= "Devices/images/10.jpeg"   alt="HealthSense Thermometer">
                    <h3>HealthSense Infrared Forehead Thermometer (Baby)</h3>
                    <p>Gentle, accurate temperature measurement for babies with tri-color backlight.</p>
                    <a href="Devices/10.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/11.jpeg"  alt="Blood Pressure Monitor">
                    <h3>Blood Pressure Monitor with Cuff Wrapping Guide</h3>
                    <p>Easy-to-use monitor with guide to ensure accurate blood pressure readings.</p>
                    <a href="Devices/11.aspx">View Product</a>
                </div>
                <div class="product-item">
                    <img src= "Devices/images/12.jpeg"   alt="Control D Glucometer">
                    <h3>Control D Glucometer with 10 Strips (Blue)</h3>
                    <p>Efficient blood glucose monitoring with 10 test strips for convenience.</p>
                    <a href="Devices/12.aspx">View Product</a>
                </div>
            </section>
        </div>
    </div>
</asp:Content>