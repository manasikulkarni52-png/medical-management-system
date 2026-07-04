<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="member.aspx.cs" Inherits="member" %>
<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
 <style>
       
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
        input[type="text"],
        input[type="email"],
        input[type="password"],
        input[type="number"] {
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
        .payment-form {
            display: none;
        }
     .form-group {
            margin-bottom: 15px;
        }
            .form-group input, .form-group select {
            width: 100%;
            padding: 10px;
            border: 1px solid #ccc;
            border-radius: 4px;
        }
        

    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
<div class="container">
    <h2>Join Our Community</h2>
    <form id="signup-form">
        <label for="name">Full Name</label>
        <input type="text" id="name" name="name" required placeholder="">
        
        <label for="email">Email Address</label>
        <input type="email" id="email" name="email" required placeholder="">
        
        <label for="password">Create a Password</label>
        <input type="password" id="password" name="password" required placeholder="">

   <div class="form-group">
            <label for="membership-plan">Membership Plan</label>
            <select id="membership-plan" name="membership_plan" required>
                <option value="">-- Select a Plan --</option>
                <option value="365">Golden</option>
                <option value="730"> Sliver</option>
                <option value="547.50">Preminum</option>
            </select>
        </div>
    <a href="memberpayment.aspx">
        <button type="button">Next Step: Payment</button>
        </a>
        <br />
        <br />
    </form>

   
</div>

</asp:Content>


