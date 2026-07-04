<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Profile.aspx.cs" Inherits="Member_Profile" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Member/Default.aspx">DashBoard</asp:HyperLink>
    <center>
       
        <h2>Member Profile</h2>
        <br />
  
            <table border="1" cellpadding="7" cellspacing="0">
                <tr>
                    <td>
                        FullName
                    </td>
                    <td>
                        <asp:TextBox ID="txtFN" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        Contact</td>
                    <td>
                        <asp:TextBox ID="txtContact" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        Address</td>
                    <td>
                        <asp:TextBox ID="txtAddress" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        Location</td>
                    <td>
                        <asp:TextBox ID="txtLoc" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td align="center" bgcolor="skyblue" colspan="2">
                        <asp:Button ID="btnSubmit" runat="server" Text="Update Profile" 
                            onclick="btnSubmit_Click" />
                    </td>
                </tr>
            </table>
        <p>
            <asp:Label ID="lblMsg" runat="server" Font-Bold="true" ForeColor="Maroon"></asp:Label>
        </p>
        <asp:HiddenField ID="HiddenField1" runat="server" Value="<%$ ConnectionStrings:ApplicationServices %>" />
        </center>
   
</asp:Content>

