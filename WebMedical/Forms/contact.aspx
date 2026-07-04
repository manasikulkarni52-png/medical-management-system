<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f4;
        }
        .container {
            width: 50%;
            margin: 50px auto;
            padding: 30px;
            background-color: #fff;
            box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1);
        }
        h1 {
            text-align: center;
            color: #333;
        }
        .form-group {
            margin-bottom: 15px;
        }
        label {
            font-weight: bold;
            color: #333;
        }
        .textbox {
            width: 100%;
            padding: 10px;
            margin: 5px 0;
            border: 1px solid #ccc;
            border-radius: 4px;
            box-sizing: border-box;
        }
        button {
            background-color: #4CAF50;
            color: white;
            padding: 10px 20px;
            border: none;
            border-radius: 4px;
            cursor: pointer;
        }
        button:hover {
            background-color: #45a049;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">

    <div class="container">
        <h1>Contact Us</h1>
        <form action="#" method="#">
            <div class="form-group">
                <label for="name">Your Name</label>
                <asp:TextBox ID="TextBox1" CssClass="textbox" runat="server"></asp:TextBox>
            </div>
            <div class="form-group">
                <label for="email">Your Email</label>
                <asp:TextBox ID="TextBox2" runat="server" CssClass="textbox" TextMode="Email" required></asp:TextBox>
            </div>
            <div class="form-group">
                <label for="subject">Phone Number</label>
                <asp:TextBox ID="TextBox3" runat="server" CssClass="textbox" required></asp:TextBox>
            </div>
            <div class="form-group">
                <label for="message">Your Message</label>
                <asp:TextBox ID="TextBox4" runat="server" CssClass="textbox" TextMode="MultiLine" required></asp:TextBox>
            </div>
              <asp:Button ID="Button1" runat="server" Text="Button" onclick="Button1_Click" />
            <br />
            <br />
        <asp:Literal ID="Literal2" runat="server"></asp:Literal>
    </div>
        </form>
    </div>
    <asp:Literal ID="Literal1" runat="server"></asp:Literal>

</asp:Content>
