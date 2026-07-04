<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Medicine Return.aspx.cs" Inherits="Member_Medicine_Return" %>


<asp:Content ID="Content3" ContentPlaceHolderID="HeadContent" Runat="Server">
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f4;
            padding: 20px;
        }
        .form-container {
            background: #fff;
            padding: 20px;
            border-radius: 8px;
            max-width: 500px;
            margin: auto;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        label {
            font-weight: bold;
        }
        input, textarea {
            width: 100%;
            padding: 10px;
            margin: 8px 0 16px;
            border: 1px solid #ccc;
            border-radius: 4px;
        }
        .btn-primary {
            background-color: #007BFF;
            color: white;
            border: none;
            padding: 10px 20px;
            border-radius: 4px;
            cursor: pointer;
        }
        .btn-primary:hover {
            background-color: #0056b3;
        }
    </style>
</asp:Content>

<asp:Content ID="Content4" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="form-container">
        <center>
            <h2>Sales Return Form</h2>
        </center>

        <!-- Customer Name -->
        <asp:Label ID="lblCustomerName" runat="server" Text="Customer Name:" AssociatedControlID="txtCustomerName" Font-Bold="True"></asp:Label>
        <asp:TextBox ID="txtCustomerName" runat="server" Placeholder="Enter Customer Name" required="true"></asp:TextBox>

        <!-- Product Name -->
        <asp:Label ID="lblProductName" runat="server" Text="Product Name:" AssociatedControlID="txtProductName" Font-Bold="True"></asp:Label>
        <asp:TextBox ID="txtProductName" runat="server" Placeholder="Enter Product Name" required="true"></asp:TextBox>

        <!-- Quantity -->
        <asp:Label ID="lblQuantity" runat="server" Text="Quantity Returned:" AssociatedControlID="txtQuantity" Font-Bold="True"></asp:Label>
        <asp:TextBox ID="txtQuantity" runat="server" Placeholder="Enter Quantity" TextMode="Number" required="true"></asp:TextBox>

        <!-- Reason for Return -->
        <asp:Label ID="lblReason" runat="server" Text="Reason for Return:" AssociatedControlID="txtReason" Font-Bold="True"></asp:Label>
        <asp:TextBox ID="txtReason" runat="server" TextMode="MultiLine" Rows="4" Placeholder="Enter Reason for Return" required="true"></asp:TextBox>

        <!-- Submit Button -->
        <asp:Button ID="btnSubmit" runat="server" Text="Submit Return" CssClass="btn-primary" OnClick="btnSubmit_Click" />

        <!-- Message Label -->
        <asp:Label ID="lblMsg" runat="server" Font-Bold="True" ForeColor="#00FFCC"></asp:Label>
    </div>

    <!-- Hidden Field for Connection String -->
    <asp:HiddenField ID="HiddenField1" runat="server" Value="<%$ ConnectionStrings:ApplicationServices %>" />
</asp:Content>
