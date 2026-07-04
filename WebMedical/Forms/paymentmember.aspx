<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="paymentmember.aspx.cs" Inherits="Forms_paymentmember" %>
<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #f0f8ff;
            margin: 0;
            padding: 0;
        }
        .container {
            max-width: 420px;
            margin: 50px auto;
            background-color: #ffffff;
            padding: 25px;
            border-radius: 10px;
            box-shadow: 0 2px 10px rgba(0, 0, 0, 0.1);
            border: 2px solid #e1f5fe;
        }
        h2 {
            text-align: center;
            color: #333;
        }
        label {
            display: block;
            margin-bottom: 10px;
            color: #666;
        }
        .textbox {
            width: 100%;
            padding: 12px;
            margin-bottom: 20px;
            border: 1px solid #ccc;
            border-radius: 8px;
            font-size: 14px;
        }
        button {
            width: 100%;
            padding: 12px;
            background-color: #ffca28;
            color: #333;
            border: none;
            border-radius: 8px;
            font-size: 16px;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }
        button:hover {
            background-color: #ffa000;
        }
        form {
            margin-bottom: 20px;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="container">
        <h2>Join Our Community</h2>
        <asp:Panel ID="signupPanel" runat="server">
            <label for="CardNumber">Card Number</label>
            <asp:TextBox ID="TextBox1" runat="server" CssClass="textbox"  placeholder="1234 5678 9012 3456" ></asp:TextBox>

            <label for="ExpiryDate">Expiry Date</label>
            <asp:TextBox ID="TextBox2" runat="server" CssClass="textbox"  placeholder="MM/YY"></asp:TextBox>
            <label for="CVV">CVV</label>
             <asp:TextBox ID="TextBox3" runat="server" CssClass="textbox" placeholder="123" TextMode="Number" ontextchanged="CVV_TextChanged" AutoPostBack="true"></asp:TextBox>
               <label for="Amount"> 
            <asp:Label ID="Label1" runat="server" Text="Amount"></asp:Label>
            <br />
            <asp:TextBox ID="TextBox4" runat="server" Height="40px" Width="436px"></asp:TextBox>
            <br />
            <br />
&nbsp;<asp:Button ID="Button1" runat="server" Text="Complete Payment" CssClass="textbox" OnClick="Button1_Click1" />
    <asp:Literal ID="Literal1" runat="server"></asp:Literal>
        </asp:Panel>
    </div>
</asp:Content>

