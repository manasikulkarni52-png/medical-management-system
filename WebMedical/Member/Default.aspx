<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="Member_Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
<h2>Member DashBoard</h2>
<ol>
<li>
<p>
To Manage Symptoms
    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/symptoms.aspx" runat="server">Click Here</asp:HyperLink>
</p>
</li>
<li>
<p>
To View Advice
    <asp:HyperLink ID="HyperLink2" NavigateUrl="~/Member/Advice.aspx" runat="server">Click Here</asp:HyperLink>
</p>
</li>
<li>
<p>
To Manage Medicine Demand
    <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Member/MedDemand.aspx" runat="server">Click Here</asp:HyperLink>
</p>
</li>
<li>
<p>
To View My Bills
    <asp:HyperLink ID="HyperLink4" NavigateUrl="~/Member/Bills.aspx" runat="server">Click Here</asp:HyperLink>
</p>
</li>
<li>
<p>
To View Product Return
    <asp:HyperLink ID="HyperLink5" NavigateUrl="~/Member/Medicine Return.aspx" runat="server">Click Here</asp:HyperLink>
</p>
</li>
</ol>
</asp:Content>

