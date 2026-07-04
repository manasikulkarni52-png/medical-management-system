<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="paymenthod.aspx.cs" Inherits="Forms_paymenthod" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
 <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Payment Page</title>
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">
    <style>
       body {
            font-family: 'Arial', sans-serif;
            margin: 0;
            padding: 0;
       }

        .payment-container {
            max-width: 400px;
            margin: 50px auto;
            padding: 30px;
            background-color: #ffffff;
            border-radius: 12px;
            box-shadow: 0 6px 20px rgba(0, 0, 0, 0.05);
        }

        h2 {
            text-align: center;
            margin-bottom: 20px;
            color: #007BFF;
            font-weight: 700;
        }

        .form-group {
            margin-bottom: 20px;
        }

        .form-group label {
            display: block;
            font-weight: bold;
            margin-bottom: 8px;
            color: #555;
        }

        .form-group input {
            width: 100%;
            padding: 12px;
            border: 1px solid #ddd;
            border-radius: 8px;
            font-size: 16px;
            background-color: #f9f9f9;
            transition: border-color 0.3s ease-in-out, box-shadow 0.3s ease-in-out;
        }

        .form-group input:focus {
            border-color: #007BFF;
            box-shadow: 0 0 5px rgba(0, 123, 255, 0.2);
            outline: none;
        }

        .submit-btn {
            width: 100%;
            padding: 12px;
            background-color: #007BFF;
            color: #fff;
            border: none;
            border-radius: 8px;
            font-size: 18px;
            font-weight: bold;
            cursor: pointer;
            transition: background-color 0.3s ease-in-out, transform 0.2s ease-in-out;
        }

        .submit-btn:hover {
            background-color: #0056b3;
            transform: translateY(-2px);
        }

        .submit-btn:active {
            transform: translateY(0);
        }

        .receipt {
            display: none;
            text-align: left;
            margin-top: 20px;
            padding: 15px;
            border: 1px solid #c8e6cd;
            border-radius: 8px;
            background-color: #e9f8ec;
            font-size: 16px;
        }

        .receipt span {
            font-weight: bold;
        }
    </style>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">

    <div class="payment-container">
        <h2>Payment</h2>
        <div class="form-group">
            <label for="cardNumber">Card Number</label>
            <input type="text" id="cardNumber" placeholder="1234 5678 9012 3456">
        </div>
        <div class="form-group">
            <label for="expiryDate">Expiry Date</label>
            <input type="text" id="expiryDate" placeholder="MM/YY">
        </div>
        <div class="form-group">
            <label for="cvv">CVV</label>
            <input type="password" id="cvv" placeholder="123">
        </div>
        <div class="form-group">
            <label for="amount">Amount</label>
            <input type="text" id="amount" placeholder="Enter amount">
        </div>
        <button class="submit-btn" onclick="processPayment()">Pay Now</button>

        <div class="receipt" id="receipt">
            <h3>Payment Receipt</h3>
            <p><span>Transaction ID:</span> <span id="transactionId"></span></p>
            <p><span>Date:</span> <span id="date"></span></p>
            <p><span>Amount Paid:</span> ₹<span id="amountPaid"></span></p>
            <p><span>Status:</span> Successful</p>
            <p>Thank you for your payment!</p>
        </div>
    </div>

    <script>
        function processPayment() {
            const cardNumber = document.getElementById("cardNumber").value.trim();
            const expiryDate = document.getElementById("expiryDate").value.trim();
            const cvv = document.getElementById("cvv").value.trim();
            const amount = document.getElementById("amount").value.trim();

            // Validate fields
            if (cardNumber && expiryDate && cvv && amount) {
                // Simulate success
                const receipt = document.getElementById("receipt");
                document.getElementById("transactionId").textContent = "TXN" + Math.floor(Math.random() * 1000000000);
                document.getElementById("date").textContent = new Date().toLocaleString();
                document.getElementById("amountPaid").textContent = amount;

                receipt.style.display = "block";
            } else {
                alert("Please fill in all fields correctly.");
            }
        }
    </script>

</asp:Content>

