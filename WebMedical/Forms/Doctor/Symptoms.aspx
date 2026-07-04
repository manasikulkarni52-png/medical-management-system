<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Symptoms.aspx.cs" Inherits="Doctor_Symptoms" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Doctor/Default.aspx" runat="server">Dashboard</asp:HyperLink>
    <center>
    <h2>Member Symptoms</h2>
    <br />
        <asp:GridView ID="GridView1" runat="server" AllowPaging="True" 
            AllowSorting="True" AutoGenerateColumns="False" BackColor="White" 
            BorderColor="#CC9966" BorderStyle="None" BorderWidth="1px" CellPadding="4" 
            DataSourceID="SqlDataSource1">
            <Columns>
                <asp:CommandField ShowSelectButton="True" />
                <asp:BoundField DataField="SID" HeaderText="SID" InsertVisible="False" 
                    ReadOnly="True" SortExpression="SID" />
                <asp:BoundField DataField="SDate" DataFormatString="{0:dd-MMM-yyyy}" 
                    HeaderText="SDate" SortExpression="SDate" />
                <asp:BoundField DataField="Username" HeaderText="Username" 
                    SortExpression="Username" />
                <asp:CheckBoxField DataField="Fever" HeaderText="Fever" 
                    SortExpression="Fever" />
                <asp:CheckBoxField DataField="Cough" HeaderText="Cough" 
                    SortExpression="Cough" />
                <asp:CheckBoxField DataField="shortnessofbreath" HeaderText="shortnessofbreath" 
                    SortExpression="shortnessofbreath" />
                <asp:CheckBoxField DataField="headache" HeaderText="headache" 
                    SortExpression="headache" />
                <asp:CheckBoxField DataField="fatigue" HeaderText="fatigue" 
                    SortExpression="fatigue" />
                <asp:CheckBoxField DataField="lossofteste" HeaderText="lossofteste" 
                    SortExpression="lossofteste" />
                <asp:BoundField DataField="othersymptoms" HeaderText="othersymptoms" 
                    SortExpression="othersymptoms" />
                <asp:BoundField DataField="travelhistory" HeaderText="travelhistory" 
                    SortExpression="travelhistory" />
                <asp:BoundField DataField="Status" HeaderText="Status" 
                    SortExpression="Status" />
                <asp:HyperLinkField DataNavigateUrlFields="SID" 
                    DataNavigateUrlFormatString="Advice.aspx?sid={0}" HeaderText="Action" 
                    Text="Advice" />
            </Columns>
            <FooterStyle BackColor="#FFFFCC" ForeColor="#330099" />
            <HeaderStyle BackColor="#990000" Font-Bold="True" ForeColor="#FFFFCC" />
            <PagerStyle BackColor="#FFFFCC" ForeColor="#330099" HorizontalAlign="Center" />
            <RowStyle BackColor="White" ForeColor="#330099" />
            <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="#663399" />
            <SortedAscendingCellStyle BackColor="#FEFCEB" />
            <SortedAscendingHeaderStyle BackColor="#AF0101" />
            <SortedDescendingCellStyle BackColor="#F6F0C0" />
            <SortedDescendingHeaderStyle BackColor="#7E0000" />
        </asp:GridView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
            SelectCommand="SELECT * FROM [Symptoms] WHERE ([Status] = @Status) ORDER BY [SID] DESC">
            <SelectParameters>
                <asp:Parameter DefaultValue="Waiting" Name="Status" Type="String" />
            </SelectParameters>
        </asp:SqlDataSource>
    </center>
</asp:Content>

