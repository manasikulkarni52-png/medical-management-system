<%@ Page Title="Symptoms" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="symptoms.aspx.cs" Inherits="Member_symptoms" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Symptoms Check Form</title>
    <style>
        h1 {
            text-align: center;
            color: #007BFF;
        }

        label {
            display: block;
            margin-bottom: 8px;
            font-weight: bold;
        }
    .container {
    max-width: 700px; /* Increased max-width to 700px (you can set this value to whatever suits you) */
    margin: 50px auto;
    background-color: #ffffff;
    padding: 25px;
    border-radius: 10px;
    box-shadow: 0 2px 10px rgba(0, 0, 0, 0.1);
    border: 2px solid #e1f5fe;
}

        input, textarea, select, .form-control {
            width: 100%;
            padding: 10px;
            margin-bottom: 15px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }
        button {
            background-color: #28a745;
            color: white;
            padding: 12px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }
        button:hover {
            background-color: #218838;
        }
    </style>
    
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
  <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Default.aspx" 
        runat="server">DashBoard</asp:HyperLink>
    <div class="container">
        <h1>
            <asp:HiddenField ID="HiddenField1" runat="server" 
                Value="<%$ ConnectionStrings:ApplicationServices %>" />
            Symptoms Check Form</h1>
        
            <!-- Personal Information -->
            &nbsp;&nbsp;

            <!-- Symptoms Checklist -->
            <h3>Check the symptoms you are experiencing:</h3>
            <label><asp:CheckBox ID="cbFever" runat="server" Text="Fever" /></label><br>
            <label><asp:CheckBox ID="cbCough" runat="server" Text="Cough" /></label><br>
            <label><asp:CheckBox ID="cbShortnessOfBreath" runat="server" Text="Shortness of Breath" /></label><br>
            <label><asp:CheckBox ID="cbHeadache" runat="server" Text="Headache" /></label><br>
            <label><asp:CheckBox ID="cbFatigue" runat="server" Text="Fatigue" /></label><br>
            <label><asp:CheckBox ID="cbLossOfTasteSmell" runat="server" Text="Loss of Taste/Smell" /></label><br>

            <label for="otherSymptoms">Other Symptoms (if any):</label>
            <asp:TextBox ID="otherSymptoms" runat="server" TextMode="MultiLine" Rows="3" CssClass="form-control"></asp:TextBox>

            <!-- Travel History -->
            <label for="travelHistory">Have you traveled recently?</label>
            <asp:DropDownList ID="travelHistory" runat="server" required="true" CssClass="form-control">
                <asp:ListItem Text="Select" Value="" />
                <asp:ListItem Text="Yes" Value="Yes" />
                <asp:ListItem Text="No" Value="No" />
            </asp:DropDownList>

            <!-- Submit Button -->
            <asp:Button ID="btnSubmit" runat="server" Text="Submit Form" 
            CssClass="btn btn-primary" onclick="btnSubmit_Click" />
        <asp:Label ID="lblMsg" runat="server" Font-Bold="True" ForeColor="#00FFCC" ></asp:Label>
   </div>
</asp:Content>
