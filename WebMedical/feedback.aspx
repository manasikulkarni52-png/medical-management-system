<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="FeedBack.aspx.cs" Inherits="FeedBack" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Feedback Form</title>
    <style>
        body {
            font-family: 'Arial', sans-serif;
            background-color: #f9f9f9;
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        .feedback-container {
            max-width: 600px;
            margin: 50px auto;
            background-color: #fff;
            padding: 30px;
            border-radius: 10px;
            box-shadow: 0 0 15px rgba(0, 0, 0, 0.1);
        }

        h2 {
            text-align: center;
            color: #333;
            font-size: 28px;
            margin-bottom: 20px;
        }

        table {
            width: 100%;
            border-spacing: 0;
            margin-bottom: 20px;
        }

        th {
            padding: 12px;
            text-align: left;
            background-color: #f1f1f1;
            font-size: 16px;
            color: #333;
        }

        td {
            padding: 12px;
            font-size: 14px;
            color: #555;
        }

        input[type="text"],
        textarea {
            padding: 12px;
            border: 1px solid #ccc;
            border-radius: 5px;
            box-sizing: border-box;
            font-size: 14px;
            margin-bottom: 15px;
            background-color: #fafafa;
            width: 100%;
        }

        input[type="text"]:focus,
        textarea:focus {
            border-color: #007bff;
            outline: none;
            background-color: #fff;
        }

        .btn-submit {
            width: 100%;
            padding: 15px;
            background-color: #007bff;
            color: #fff;
            border: none;
            font-size: 16px;
            font-weight: bold;
            border-radius: 5px;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }

        .btn-submit:hover {
            background-color: #0056b3;
        }

        .error-message {
            color: red;
            font-size: 12px;
            margin-top: -8px;
            margin-bottom: 10px;
        }

        .center {
            text-align: center;
        }

        @media (max-width: 768px) {
            .feedback-container {
                width: 90%;
                margin: 20px auto;
                padding: 20px;
            }
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="feedback-container">
        <div class="center">
            <h2>Feedback Form</h2>

            <asp:ValidationSummary ID="ValidationSummary1" runat="server" 
                ForeColor="Red" HeaderText="Please correct the following errors:" />

            <table border="1" cellpadding="7" cellspacing="0">
                <tr>
                    <th>Full Name</th>
                    <td>
                        <asp:TextBox ID="txtFN" runat="server" CssClass="input-field"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                            ControlToValidate="txtFN" ErrorMessage="* Full Name is required." 
                            ForeColor="Red" CssClass="error-message"></asp:RequiredFieldValidator>
                    </td>
                </tr>

                <tr>
                    <th>Email</th>
                    <td>
                        <asp:TextBox ID="txtEmail" runat="server" CssClass="input-field"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
                            ControlToValidate="txtEmail" ErrorMessage="* Email is required." 
                            ForeColor="Red" CssClass="error-message"></asp:RequiredFieldValidator>
                        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" 
                            ControlToValidate="txtEmail" ErrorMessage="Invalid email format!" 
                            ForeColor="Red" CssClass="error-message" 
                            ValidationExpression="^[\w-]+(\.[\w-]+)*@([\w-]+\.)+[a-zA-Z]{2,7}$"></asp:RegularExpressionValidator>
                    </td>
                </tr>

                <tr>
                    <th>Comments</th>
                    <td>
                        <asp:TextBox ID="txtCmts" runat="server" TextMode="MultiLine" CssClass="input-field"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                            ControlToValidate="txtCmts" ErrorMessage="* Comments are required." 
                            ForeColor="Red" CssClass="error-message"></asp:RequiredFieldValidator>
                    </td>
                </tr>

                <tr>
                    <th colspan="2" style="text-align: center; background-color: #99CCFF;">
                        <asp:Button ID="btnSubmit" runat="server" OnClick="btnSubmit_Click" 
                            Text="Submit Feedback" CssClass="btn-submit" />
                    </th>
                </tr>
            </table>

            <asp:Label ID="lblMsg" runat="server" ForeColor="Maroon" Font-Bold="True"></asp:Label>
            <asp:HiddenField ID="HiddenField1" runat="server" 
                Value="<%$ ConnectionStrings:ApplicationServices %>" />
        </div>
    </div>
</asp:Content>
