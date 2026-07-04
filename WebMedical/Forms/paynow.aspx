<%@ Page Title="Pay Now" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="paynow.aspx.cs" Inherits="Forms_paynow" %>

<asp:Content ID="Content3" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Product Payment Form</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f9;
        }
        .container {
            width: 100%;
            max-width: 500px;
            margin: 50px auto;
            background: #fff;
            padding: 20px;
            border-radius: 10px;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        h2 {
            text-align: center;
            color: #333;
        }
        label {
            display: block;
            margin: 15px 0 5px;
            color: #555;
        }
        input, select, button {
            width: 100%;
            padding: 10px;
            margin: 5px 0 20px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }
        button {
            background-color: #5cb85c;
            color: #fff;
            border: none;
            cursor: pointer;
        }
        button:hover {
            background-color: #4cae4c;
        }
    </style>
  
</asp:Content>

<asp:Content ID="Content4" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="container">
        <h2>Product Payment</h2>
   
            <label for="productName">Product Name:</label>

            <label for="pricePerUnit">
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
        Price per Unit (₹):</label>
            <asp:TextBox ID="TextBox2" runat="server" ReadOnly="true" Text=""></asp:TextBox>

            <label for="quantity">Quantity:</label>
<asp:TextBox ID="TextBox3" runat="server" Text=""  AutoPostBack="true"></asp:TextBox>

<label for="totalPrice">Total Price (₹):</label>
<asp:TextBox ID="TextBox4" runat="server" ReadOnly="true" Text=""></asp:TextBox>

            <label for="name">Your Name:</label>
            <asp:TextBox ID="TextBox5" runat="server" Placeholder="Enter your name"></asp:TextBox>
            <label for="email">Email Address:</label>
            <asp:TextBox ID="TextBox6" runat="server" Placeholder="Enter your email" TextMode="Email"></asp:TextBox>

            <label for="paymentMethod">Payment Method:</label>
            <asp:DropDownList ID="DropDownList1" runat="server">
              <asp:ListItem Text="Select" Value=""></asp:ListItem>
                <asp:ListItem Text="Credit Card" Value="creditCard"></asp:ListItem>
                <asp:ListItem Text="Debit Card" Value="debitCard"></asp:ListItem>
               <asp:ListItem Text="Cash On Delivery" Value="cashondelivery"></asp:ListItem>
            </asp:DropDownList>

        <asp:Label ID="Message" runat="server"></asp:Label>
      <a href="paymenthod.aspx">  <asp:Button ID="Button1" runat="server" Text="Pay Now"/></a>

          <asp:Literal ID="Literal1" runat="server"></asp:Literal>
    </div>
    
<script>
    // Get the dropdown element by its client-side ID
    const dropdown = document.getElementById('<%= DropDownList1.ClientID %>');

    // Add event listener for when the dropdown value changes
    dropdown.addEventListener('change', function(event) {
        // If 'cashondelivery' is selected, prevent the page from redirecting
        if (event.target.value === 'cashondelivery') {
            event.preventDefault();  // Prevent the page from jumping to another page
            console.log("Cash On Delivery option selected, no redirection!");
        } else {
            // Allow the page to redirect normally
            window.location.href = event.target.value + '.html';
        }
    });
</script>
</asp:Content>
