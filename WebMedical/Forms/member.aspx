<%@ Page Title="MemberShip" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="member.aspx.cs" Inherits="Forms_member" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
 <style>
        bod {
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
            box-sizing: border-box;
        }
        button {
            width: 100%;
            padding: 12px;
            background-color: #ffca28;
            color: #000000;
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
    <script language="javascript" type="text/javascript">
        // <![CDATA[
        function Button1_onclick() {
        }
        // ]]>
    </script>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="container">
        <h2>Join Our Community</h2>
        <form id="signup-form">
            <label for="name">Full Name</label>
           <asp:TextBox ID="TextBox1" CssClass="textbox" runat="server"  Required="true"></asp:TextBox>

            

            <label for="email">Email Address</label>
            <asp:TextBox ID="txtemail" CssClass="textbox" runat="server" TextMode="Email" Required="true"></asp:TextBox>

            <label for="password">Create a Password</label>
            <asp:TextBox ID="txtpassword" CssClass="textbox" runat="server" TextMode="Password" Required="true"></asp:TextBox>

            <div class="form-group">
                <label for="membership-plan">Membership Plan</label>
                <asp:DropDownList ID="txtmembershipPlan" CssClass="textbox" runat="server" Required="true" onselectedindexchanged="txtmembershipPlan_SelectedIndexChanged">
                    <asp:ListItem Value="">-- Select a Plan --</asp:ListItem>
                    <asp:ListItem Value="365">Golden</asp:ListItem>
                    <asp:ListItem Value="730">Silver</asp:ListItem>
                    <asp:ListItem Value="547.50">Premium</asp:ListItem>
                </asp:DropDownList>
            </div>

        <asp:Button ID="Button1" runat="server" Text="Complete Payment" CssClass="textbox" OnClick="Button1_Click1" />

            <asp:Literal ID="Literal1" runat="server"></asp:Literal>

            <br />
            <br />
        </form>
    </div>
</asp:Content>
