<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="Admin_Default" %>


<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <h2>Admin Dashboard</h2>
    <ol>
        <li>
            <p>
                To View Profile
                <asp:HyperLink ID="HyperLink8" NavigateUrl="~/Admin/Members.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Medicine Demand
                <asp:HyperLink ID="HyperLink2" NavigateUrl= "~/Admin/ViewMedDemand.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View All Bills
                <asp:HyperLink ID="HyperLink4" NavigateUrl="~/Admin/Bills.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Feedback
                <asp:HyperLink ID="HyperLink5" NavigateUrl="~/Admin/FeedBack.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
         <li>
            <p>
                To View Product Return 
                <asp:HyperLink ID="HyperLink13" NavigateUrl="~/Admin/Sales Return.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
    </ol>

    <br />
    <br />
    <h1><b>Reports</b></h1>
    <ol>
      <li>
            <p>
                To View Bills Report by Username
                <asp:HyperLink ID="HyperLink7" NavigateUrl="~/Admin/Bills Report Username.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Bills Report by Date
                <asp:HyperLink ID="HyperLink6" NavigateUrl="~/Admin/Bills Report Date.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Symptoms Report by Date
                <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Admin/ReportSymptoms.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Product Report by Category
                <asp:HyperLink ID="HyperLink9" NavigateUrl="~/Admin/Product Report by Category.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Monthly Medicine Demand Report by Month
                <asp:HyperLink ID="HyperLink3" NavigateUrl="~/Admin/ReportMedDemand.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>
        <li>
            <p>
                To View Feedback Report by Date
                <asp:HyperLink ID="HyperLink11" NavigateUrl="~/Admin/Feedback Report by Month.aspx" runat="server">Click Here</asp:HyperLink>
            </p>
        </li>

    </ol>
</asp:Content>
