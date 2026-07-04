<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Advice.aspx.cs" Inherits="Member_Advice" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <asp:HyperLink ID="HyperLink1" NavigateUrl="~/Member/Default.aspx" 
        runat="server">DashBoard</asp:HyperLink>
    <center>
    <h2>Adviced Medicines</h2>
        <p>
            <asp:FormView ID="FormView1" runat="server" DataSourceID="SqlDataSource2" 
                BackColor="White" BorderColor="#DEDFDE" BorderStyle="None" BorderWidth="1px" 
                CellPadding="4" ForeColor="Black" GridLines="Vertical">
                <EditItemTemplate>
                    Medicines:
                    <asp:TextBox ID="MedicinesTextBox" runat="server" 
                        Text='<%# Bind("Medicines") %>' />
                    <br />
                    <asp:LinkButton ID="UpdateButton" runat="server" CausesValidation="True" 
                        CommandName="Update" Text="Update" />
                    &nbsp;<asp:LinkButton ID="UpdateCancelButton" runat="server" 
                        CausesValidation="False" CommandName="Cancel" Text="Cancel" />
                </EditItemTemplate>
                <EditRowStyle BackColor="#CE5D5A" Font-Bold="True" ForeColor="White" />
                <FooterStyle BackColor="#CCCC99" />
                <HeaderStyle BackColor="#6B696B" Font-Bold="True" ForeColor="White" />
                <InsertItemTemplate>
                    Medicines:
                    <asp:TextBox ID="MedicinesTextBox" runat="server" 
                        Text='<%# Bind("Medicines") %>' />
                    <br />
                    <asp:LinkButton ID="InsertButton" runat="server" CausesValidation="True" 
                        CommandName="Insert" Text="Insert" />
                    &nbsp;<asp:LinkButton ID="InsertCancelButton" runat="server" 
                        CausesValidation="False" CommandName="Cancel" Text="Cancel" />
                </InsertItemTemplate>
                <ItemTemplate>
                   
                    <p>
                    <pre><asp:Label ID="MedicinesLabel" runat="server" Text='<%# Bind("Medicines") %>' Font-Bold="True" /></pre>
                    </p>

                </ItemTemplate>
                <PagerStyle BackColor="#F7F7DE" ForeColor="Black" HorizontalAlign="Right" />
                <RowStyle BackColor="#F7F7DE" />
            </asp:FormView>
            <asp:SqlDataSource ID="SqlDataSource2" runat="server" 
                ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
                SelectCommand="SELECT [Medicines] FROM [Symptoms] WHERE ([SID] = @SID)">
                <SelectParameters>
                    <asp:ControlParameter ControlID="GridView1" Name="SID" 
                        PropertyName="SelectedValue" Type="Int32" />
                </SelectParameters>
            </asp:SqlDataSource>
        </p>
        <p>
            <asp:GridView ID="GridView1" runat="server" AllowPaging="True" 
                AllowSorting="True" AutoGenerateColumns="False" BackColor="White" 
                BorderColor="#999999" BorderStyle="None" BorderWidth="1px" CellPadding="3" 
                DataKeyNames="SID" DataSourceID="SqlDataSource1" GridLines="Vertical">
                <AlternatingRowStyle BackColor="#DCDCDC" />
                <Columns>
                    <asp:CommandField ShowSelectButton="True" />
                    <asp:BoundField DataField="SID" HeaderText="SID" InsertVisible="False" 
                        ReadOnly="True" SortExpression="SID" />
                    <asp:BoundField DataField="SDate" DataFormatString="{0:dd-MMM-yyyy}" 
                        HeaderText="SDate" SortExpression="SDate" />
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
                </Columns>
                <FooterStyle BackColor="#CCCCCC" ForeColor="Black" />
                <HeaderStyle BackColor="#000084" Font-Bold="True" ForeColor="White" />
                <PagerStyle BackColor="#999999" ForeColor="Black" HorizontalAlign="Center" />
                <RowStyle BackColor="#EEEEEE" ForeColor="Black" />
                <SelectedRowStyle BackColor="#008A8C" Font-Bold="True" ForeColor="White" />
                <SortedAscendingCellStyle BackColor="#F1F1F1" />
                <SortedAscendingHeaderStyle BackColor="#0000A9" />
                <SortedDescendingCellStyle BackColor="#CAC9C9" />
                <SortedDescendingHeaderStyle BackColor="#000065" />
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
                ConnectionString="<%$ ConnectionStrings:ApplicationServices %>" 
                
                SelectCommand="SELECT * FROM [Symptoms] WHERE (([Username] = @Username) AND ([Status] = @Status)) order by sid desc">
                <SelectParameters>
                    <asp:SessionParameter Name="Username" SessionField="user" Type="String" />
                    <asp:Parameter DefaultValue="Advice" Name="Status" Type="String" />
                </SelectParameters>
            </asp:SqlDataSource>
        </p>
    <br />
    </center>
</asp:Content>

