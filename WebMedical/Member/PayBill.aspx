<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="PayBill.aspx.cs" Inherits="Member_PayBill" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
 <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Default.aspx" 
        runat="server">DashBoard</asp:HyperLink>
    <center>
    <h2>Pay Bill </h2>
        <br />
        <asp:Image ID="Image1" runat="server" AlternateText="QR Code" Height="231px" src="main.png"
            Width="250px" />

    <br />
        <asp:DetailsView ID="DetailsView1" runat="server" Height="50px" Width="250px" 
            AutoGenerateRows="False" BackColor="#DEBA84" BorderColor="#DEBA84" 
            BorderStyle="None" BorderWidth="1px" CellPadding="3" CellSpacing="2" 
            DataKeyNames="BID" DataSourceID="SqlDataSource1">
            <EditRowStyle BackColor="#738A9C" Font-Bold="True" ForeColor="White" />
            <Fields>
                <asp:BoundField DataField="BID" HeaderText="BID" 
                    ReadOnly="True" SortExpression="BID" />
                <asp:BoundField DataField="BDate" HeaderText="BDate" 
                    SortExpression="BDate" DataFormatString="{0:dd-MMM-yyyy}" />
                <asp:BoundField DataField="Product" HeaderText="Product" 
                    SortExpression="Product" />
                <asp:BoundField DataField="Unit" HeaderText="Unit" SortExpression="Unit" />
                <asp:BoundField DataField="Rate" HeaderText="Rate" SortExpression="Rate" />
                <asp:BoundField DataField="Qty" HeaderText="Qty" SortExpression="Qty" />
                <asp:BoundField DataField="Total" HeaderText="Total" SortExpression="Total" />
            </Fields>
            <FooterStyle BackColor="#F7DFB5" ForeColor="#8C4510" />
            <HeaderStyle BackColor="#A55129" Font-Bold="True" ForeColor="White" />
            <PagerStyle ForeColor="#8C4510" HorizontalAlign="Center" />
            <RowStyle BackColor="#FFF7E7" ForeColor="#8C4510" />
        </asp:DetailsView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
            SelectCommand="SELECT * FROM [vBills] WHERE ([BID] = @BID)">
            <SelectParameters>
                <asp:QueryStringParameter Name="BID" QueryStringField="bid" Type="Int32" />
            </SelectParameters>
        </asp:SqlDataSource>
        <br />
        <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Member/Bills.aspx">View Bills</asp:HyperLink>
    </center>
</asp:Content>

