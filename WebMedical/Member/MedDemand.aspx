<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="MedDemand.aspx.cs" Inherits="Member_MedDemand" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Default.aspx" runat="server">DashBoard</asp:HyperLink>
    <center>
    <h2>Add Your Medicine Demand</h2>
    <br />
    <table border="1" cellpadding="7" cellspacing="0">
    <tr>
    <th>Demand</th>
    <td>
        <asp:TextBox ID="txtDemand" runat="server" TextMode="MultiLine"></asp:TextBox>
        </td>
    </tr>
    <tr>
    <th align="center" bgcolor="#99CCFF" colspan="2">
        <asp:Button ID="btnSubmit" runat="server" Text="Submit" 
            onclick="btnSubmit_Click" />
        </th>
    </tr>
    </table>
  
        <p>
            <asp:Label ID="lblMsg" runat="server" Font-Bold="true" ForeColor="Maroon"></asp:Label>
        </p>
        <asp:HiddenField ID="HiddenField1" runat="server" Value="<%$ ConnectionStrings:ApplicationServices %>" />
  
        <br />
        <asp:GridView ID="GridView1" runat="server" AllowPaging="True" 
            AllowSorting="True" AutoGenerateColumns="False" CellPadding="4" 
            DataKeyNames="MDID" DataSourceID="SqlDataSource1" 
            EmptyDataText="There are no data records to display." ForeColor="#333333" 
            GridLines="None">
            <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
            <Columns>
                <asp:CommandField ShowDeleteButton="True" ShowEditButton="True" 
                    ShowSelectButton="True" />
                <asp:BoundField DataField="MDID" HeaderText="MDID" ReadOnly="True" 
                    SortExpression="MDID" />
                <asp:BoundField DataField="OnDate" DataFormatString="{0:dd-MMM-yyyy}" 
                    HeaderText="OnDate" SortExpression="OnDate" />
                <asp:BoundField DataField="Demand" HeaderText="Demand" 
                    SortExpression="Demand" />
            </Columns>
            <EditRowStyle BackColor="#999999" />
            <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
            <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
            <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
            <RowStyle BackColor="#F7F6F3" ForeColor="#333333" />
            <SelectedRowStyle BackColor="#E2DED6" Font-Bold="True" ForeColor="#333333" />
            <SortedAscendingCellStyle BackColor="#E9E7E2" />
            <SortedAscendingHeaderStyle BackColor="#506C8C" />
            <SortedDescendingCellStyle BackColor="#FFFDF8" />
            <SortedDescendingHeaderStyle BackColor="#6F8DAE" />
        </asp:GridView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ASPNETDBConnectionString1 %>" 
            DeleteCommand="DELETE FROM [MedDemand] WHERE [MDID] = @MDID" 
            InsertCommand="INSERT INTO [MedDemand] ([MDID], [UserName], [OnDate], [Demand]) VALUES (@MDID, @UserName, @OnDate, @Demand)" 
            SelectCommand="SELECT [MDID], [UserName], [OnDate], [Demand] FROM [MedDemand] WHERE ([UserName] = @UserName) ORDER BY [MDID] DESC" 
            UpdateCommand="UPDATE [MedDemand] SET [UserName] = @UserName, [OnDate] = @OnDate, [Demand] = @Demand WHERE [MDID] = @MDID">
            <DeleteParameters>
                <asp:Parameter Name="MDID" Type="Int32" />
            </DeleteParameters>
            <InsertParameters>
                <asp:Parameter Name="MDID" Type="Int32" />
                <asp:Parameter Name="UserName" Type="String" />
                <asp:Parameter Name="OnDate" Type="DateTime" />
                <asp:Parameter Name="Demand" Type="String" />
            </InsertParameters>
            <SelectParameters>
                <asp:SessionParameter Name="UserName" SessionField="user" Type="String" />
            </SelectParameters>
            <UpdateParameters>
                <asp:Parameter Name="UserName" Type="String" />
                <asp:Parameter Name="OnDate" Type="DateTime" />
                <asp:Parameter Name="Demand" Type="String" />
                <asp:Parameter Name="MDID" Type="Int32" />
            </UpdateParameters>
        </asp:SqlDataSource>
  
    </center>
</asp:Content>

