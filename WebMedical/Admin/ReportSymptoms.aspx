<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="ReportSymptoms.aspx.cs" Inherits="Admin_ReportSymptoms" %>

<%@ Register Assembly="Microsoft.ReportViewer.WebForms, Version=10.0.0.0, Culture=neutral, PublicKeyToken=b03f5f7f11d50a3a"
    Namespace="Microsoft.Reporting.WebForms" TagPrefix="rsweb" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Admin/Default.aspx" runat="server">DashBoard</asp:HyperLink>
    <center>
    <h2>Symptoms Report</h2>
    <p>
    Enter Date: 
        <asp:DropDownList ID="DropDownList1" runat="server" 
            DataSourceID="SqlDataSource1" DataTextField="SDate" 
            DataTextFormatString="{0:dd-MMM-yyyy}" DataValueField="SDate">
            <asp:ListItem>January</asp:ListItem>
            <asp:ListItem>February</asp:ListItem>
            <asp:ListItem>March</asp:ListItem>
        </asp:DropDownList>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ASPNETDBConnectionString1 %>" 
            SelectCommand="SELECT distinct([SDate]) FROM [Symptoms] ORDER BY [SDate] DESC">
        </asp:SqlDataSource>
        <asp:Button ID="Button1" runat="server" Text="Show" onclick="Button1_Click" />
        <p>
            <asp:ScriptManager ID="ScriptManager1" runat="server">
            </asp:ScriptManager>
            <rsweb:ReportViewer ID="ReportViewer1" runat="server" Font-Names="Verdana" 
            Font-Size="8pt" InteractiveDeviceInfos="(Collection)" 
            WaitMessageFont-Names="Verdana" WaitMessageFont-Size="14pt" Width="90%">
                <LocalReport ReportPath="Admin\SymptomsReport.rdlc">
                    <DataSources>
                        <rsweb:ReportDataSource DataSourceId="ObjectDataSource1" Name="DataSet1" />
                    </DataSources>
                </LocalReport>
            </rsweb:ReportViewer>

        <asp:ObjectDataSource ID="ObjectDataSource1" runat="server" 
            InsertMethod="Insert" OldValuesParameterFormatString="original_{0}" 
            SelectMethod="GetDataBySDate" 
            TypeName="DataSet1TableAdapters.SymptomsTableAdapter">
            <InsertParameters>
                <asp:Parameter Name="SDate" Type="DateTime" />
                <asp:Parameter Name="Username" Type="String" />
                <asp:Parameter Name="Fever" Type="Boolean" />
                <asp:Parameter Name="Cough" Type="Boolean" />
                <asp:Parameter Name="shortnessofbreath" Type="Boolean" />
                <asp:Parameter Name="headache" Type="Boolean" />
                <asp:Parameter Name="fatigue" Type="Boolean" />
                <asp:Parameter Name="lossofteste" Type="Boolean" />
                <asp:Parameter Name="othersymptoms" Type="String" />
                <asp:Parameter Name="travelhistory" Type="String" />
                <asp:Parameter Name="Status" Type="String" />
                <asp:Parameter Name="Medicines" Type="String" />
            </InsertParameters>
            <SelectParameters>
                <asp:ControlParameter ControlID="DropDownList1" Name="SDate" 
                    PropertyName="SelectedValue" Type="DateTime" />
            </SelectParameters>
        </asp:ObjectDataSource>

        <p>
    </center>
</asp:Content>

