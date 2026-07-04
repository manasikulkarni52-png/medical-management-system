<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Buy.aspx.cs" Inherits="Member_Buy" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
 <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Default.aspx" 
        runat="server">DashBoard</asp:HyperLink>
    <center>
    <h2>Buy Product</h2>
    <br />
        <asp:Image ID="Image1" runat="server" Width="300" AlternateText="N/A" />
        <asp:DetailsView ID="DetailsView1" runat="server" Height="50px" Width="300px" 
            AutoGenerateRows="False" BackColor="White" BorderColor="White" 
            BorderStyle="Ridge" BorderWidth="2px" CellPadding="3" CellSpacing="1" 
            DataKeyNames="Rate" DataSourceID="SqlDataSource1" GridLines="None">
            <EditRowStyle BackColor="#9471DE" Font-Bold="True" ForeColor="White" />
            <Fields>
                <asp:BoundField DataField="PID" HeaderText="PID" InsertVisible="False" 
                    ReadOnly="True" SortExpression="PID" />
                <asp:BoundField DataField="Product" HeaderText="Product" 
                    SortExpression="Product" />
                <asp:BoundField DataField="Unit" HeaderText="Unit" SortExpression="Unit" />
                <asp:BoundField DataField="Rate" HeaderText="Rate" SortExpression="Rate" />
            </Fields>
            <FooterStyle BackColor="#C6C3C6" ForeColor="Black" />
            <HeaderStyle BackColor="#4A3C8C" Font-Bold="True" ForeColor="#E7E7FF" />
            <PagerStyle BackColor="#C6C3C6" ForeColor="Black" HorizontalAlign="Right" />
            <RowStyle BackColor="#DEDFDE" ForeColor="Black" />
        </asp:DetailsView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
            SelectCommand="SELECT * FROM [Products] WHERE ([PID] = @PID)">
            <SelectParameters>
                <asp:QueryStringParameter Name="PID" QueryStringField="pid" Type="Int32" />
            </SelectParameters>
        </asp:SqlDataSource>
        <table border="1" cellpadding="7" cellspacing="0" width="300">
    <tr>
    <th>Enter Qty</th>
    <td>
        <asp:TextBox ID="txtQty" runat="server" AutoPostBack="True" 
            ontextchanged="txtQty_TextChanged"></asp:TextBox>
        </td>
    </tr>
    <tr>
    <th>Total</th>
    <td>
        <asp:Label ID="lblTotal" runat="server"></asp:Label>
        </td>
    </tr>
    <tr>
    <th align="center" bgcolor="#99CCFF" colspan="2">
        <asp:Button ID="btnSubmit" runat="server" Text="Submit" 
            onclick="btnSubmit_Click" CssClass="btn btn-primary" />
        </th>
    </tr>
    </table>
  
        <p>
            <asp:Label ID="lblMsg" runat="server" Font-Bold="true" ForeColor="Maroon"></asp:Label>
        </p>
        <asp:HiddenField ID="HiddenField1" runat="server" Value="<%$ ConnectionStrings:ApplicationServices %>" />
  
    </center>
</asp:Content>

