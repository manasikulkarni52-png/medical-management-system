<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="Doctor_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
<h2>Doctor DashBoard</h2>
<ol>
<li>
<p>
To View  Symptoms And Advice Medicines
    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Doctor/Symptoms.aspx" runat="server">Click Here</asp:HyperLink>
</p>
</li>

</ol>
</asp:Content>

