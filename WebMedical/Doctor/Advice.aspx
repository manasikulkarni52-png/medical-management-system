<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Advice.aspx.cs" Inherits="Doctor_Advice" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
   <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Doctor/Symptoms.aspx" runat="server">Back To Symptoms</asp:HyperLink>
    <center>
    <h2>Advice Medicines</h2>
    <br />
        <asp:DetailsView ID="DetailsView1" runat="server" Height="50px" Width="330px" 
            AutoGenerateRows="False" BackColor="#DEBA84" BorderColor="#DEBA84" 
            BorderStyle="None" BorderWidth="1px" CellPadding="3" CellSpacing="2" 
            DataSourceID="SqlDataSource1">
            <EditRowStyle BackColor="#738A9C" Font-Bold="True" ForeColor="White" />
            <Fields>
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
            </Fields>
            <FooterStyle BackColor="#F7DFB5" ForeColor="#8C4510" />
            <HeaderStyle BackColor="#A55129" Font-Bold="True" ForeColor="White" />
            <PagerStyle ForeColor="#8C4510" HorizontalAlign="Center" />
            <RowStyle BackColor="#FFF7E7" ForeColor="#8C4510" />
        </asp:DetailsView>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
            SelectCommand="SELECT * FROM [Symptoms] WHERE ([SID] = @SID)">
            <SelectParameters>
                <asp:QueryStringParameter Name="SID" QueryStringField="sid" Type="Int32" />
            </SelectParameters>
        </asp:SqlDataSource>
        <table border="1" cellpadding="7" cellspacing="0" width="300">
        <tr>
        <th align="center" bgcolor="#CC9900">Medicines</th>
        </tr>
        <tr>
        <th align="center" bgcolor="White">
            <asp:TextBox ID="txtMed" runat="server" Columns="25" Rows="10" 
                TextMode="MultiLine" Width="300px"></asp:TextBox>
            </th>
        </tr>
        <tr>
        <th align="center" bgcolor="#CC9900">
            <asp:Button ID="btnSubmit" runat="server" Text="Submit" 
                CssClass="btn btn-primary" onclick="btnSubmit_Click" />
            </th>
        </tr>
        </table>
        <p>
            <asp:Label ID="lblMsg" runat="server" Font-Bold="true" ForeColor="Maroon"></asp:Label>
        </p>
        <asp:HiddenField ID="HiddenField1" runat="server" Value="<%$ ConnectionStrings:ApplicationServices %>" />
    </center>
</asp:Content>

