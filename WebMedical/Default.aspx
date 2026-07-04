<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true"
    CodeFile="Default.aspx.cs" Inherits="_Default" %>

<asp:Content ID="HeaderContent" runat="server" ContentPlaceHolderID="HeadContent">

  <style>
       .cart-logo {
            position: absolute;
            top: -92px;
            right: 61px;
            font-size: 18px;
            
            color: #000;
            cursor: pointer;
        }
        .cart-logo span {
            background: #f00;
            color: #fff;
            border-radius: 50%;
            padding: 5px 10px;
            font-size: 14px;
            margin-left: 10px;
        }
        
          .ma {
            padding: 40px 20px;
            text-align: center;
            background-color: #f7f7f741; /* White */
            margin: 26px auto 20px auto;
            max-width: 800px;
            border-radius: 8px;
            box-shadow: 0 2px 4px rgba(0, 0, 0, 0.1);
          height: 276px;
          width: 732px;
      }

        .ma h2 {
            color: #009688; /* Teal */
            font-size: 32px;
            margin-bottom: 20px;
          height: 48px;
          margin-top: 0px;
      }

        .ma p {
            font-size: 18px;
            color: #555555; /* Medium gray */
            line-height: 1.8;
        }
         .cta-but {
            display: inline-block;
            margin-top: 20px;
            padding: 10px 20px;
            background-color: #FFC107; /* Yellow */
            color: #FFFFFF;
            text-decoration: none;
            font-weight: bold;
            border-radius: 5px;
            transition: background-color 0.3s, transform 0.2s;
        }
           .cta-but:hover {
            background-color: #e0a800; /* Darker Yellow */
            transform: scale(1.1);
        }
        
    
    </style>
</asp:Content>
<asp:Content ID="BodyContent" runat="server" ContentPlaceHolderID="MainContent">
    <br />
         <div class="ma">
        <h2>&nbsp;Welcome to Medicare</h2>
        <p>
            Discover a wide range of healthcare products to meet all your needs. 
            At Medicare, we prioritize your well-being with the best options 
            tailored for you.</p>
        <a href="home.aspx" class="cta-but">Explore Now</a>
    </div>
</asp:Content>
