<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Feedback Report by Month.aspx.cs" Inherits="Admin_Feedback_Report_by_Month" %>

<%@ Register Assembly="Microsoft.ReportViewer.WebForms, Version=10.0.0.0, Culture=neutral, PublicKeyToken=b03f5f7f11d50a3a"
    Namespace="Microsoft.Reporting.WebForms" TagPrefix="rsweb" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
<asp:HyperLink ID="HyperLink1" NavigateUrl="~/Admin/Default.aspx" runat="server">DashBoard</asp:HyperLink>
    <center>
    <h2>Feedback Report by Date
    </h2>
    <br />
    Select Date : 
        <asp:DropDownList ID="DropDownList1" runat="server" 
            DataSourceID="SqlDataSource1" DataTextField="FDate" DataValueField="FDate" 
            DataTextFormatString="{0:dd-MMM-yyyy}" Height="27px" Width="170px">
           
        </asp:DropDownList>
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
            SelectCommand="SELECT distinct([FDate]) FROM [FeedBack] ORDER BY [FDate] DESC">
        </asp:SqlDataSource>
                <asp:Button ID="Button1" runat="server" Text="Show" 
            onclick="Button1_Click" />
        
        <asp:ScriptManager ID="ScriptManager1" runat="server">
        </asp:ScriptManager>
        <rsweb:ReportViewer ID="ReportViewer1" runat="server" Font-Names="Verdana" 
            Font-Size="8pt" InteractiveDeviceInfos="(Collection)" 
            WaitMessageFont-Names="Verdana" WaitMessageFont-Size="14pt" Width="90%">
            <LocalReport ReportPath="Admin\FeedbackReportbymonth.rdlc">
                <DataSources>
                    <rsweb:ReportDataSource DataSourceId="ObjectDataSource1" Name="DataSet1" />
                </DataSources>
            </LocalReport>
        </rsweb:ReportViewer>
        <asp:ObjectDataSource ID="ObjectDataSource1" runat="server" 
            DeleteMethod="Delete" InsertMethod="Insert" 
            OldValuesParameterFormatString="original_{0}" SelectMethod="GetDataByFDate" 
            TypeName="DataSet1TableAdapters.FeedBackTableAdapter" UpdateMethod="Update">
            <DeleteParameters>
                <asp:Parameter Name="Original_FID" Type="Int32" />
            </DeleteParameters>
            <InsertParameters>
                <asp:Parameter Name="FDate" Type="DateTime" />
                <asp:Parameter Name="FullName" Type="String" />
                <asp:Parameter Name="EMail" Type="String" />
                <asp:Parameter Name="Comments" Type="String" />
            </InsertParameters>
            <SelectParameters>
                <asp:ControlParameter ControlID="DropDownList1" Name="FDate" 
                    PropertyName="SelectedValue" Type="DateTime" />
            </SelectParameters>
            <UpdateParameters>
                <asp:Parameter Name="FDate" Type="DateTime" />
                <asp:Parameter Name="FullName" Type="String" />
                <asp:Parameter Name="EMail" Type="String" />
                <asp:Parameter Name="Comments" Type="String" />
                <asp:Parameter Name="Original_FID" Type="Int32" />
            </UpdateParameters>
        </asp:ObjectDataSource>


</asp:Content>

