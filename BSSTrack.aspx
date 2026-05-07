<%@ Page Language="VB" AutoEventWireup="false" CodeFile="BSSTrack.aspx.vb" Inherits="BSSTrack" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
    <asp:Label ID="Label1" runat="server" 
        style="z-index: 1; left: 60px; top: 15px; position: absolute; width: 1201px; font-family: 'Times New Roman', Times, serif; font-size: x-large; color: #CC0099; font-weight: 700" 
        
        Text="ENSURING DATA PRIVACY  AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES"></asp:Label>
    
    </div>
    <p>
    <asp:Label ID="Label2" runat="server" 
        style="z-index: 1; left: 61px; top: 163px; position: absolute; font-weight: 700; font-size: large; font-family: Arial, Helvetica, sans-serif; color: #009900" 
        Text="List of Participation Groups!!!"></asp:Label>
    </p>
    <asp:GridView ID="GridView1" runat="server" BorderWidth="2px" CellPadding="4" 
        ForeColor="#333333" GridLines="None" 
        
        style="z-index: 1; left: 65px; top: 255px; position: absolute; height: 20px; width: 1156px" 
        AutoGenerateColumns="False" DataSourceID="SqlDataSource2">
        <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
        <Columns>
            <asp:BoundField DataField="PostID" HeaderText="Post ID" 
                SortExpression="TransID" />
            <asp:BoundField DataField="PostDate" HeaderText="Posted Date" 
                SortExpression="Date" />
            <asp:BoundField DataField="Name" HeaderText="Sender Name" 
                SortExpression="Yourname" />
            <asp:BoundField DataField="YourAccountID" HeaderText="Sender Account ID" 
                SortExpression="YourAcID" />
            <asp:ButtonField ButtonType="Button" Text="View Message Now!" />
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
   
    <asp:Label ID="Label3" runat="server" 
        style="z-index: 1; left: 63px; top: 84px; position: absolute; font-weight: 700; font-size: x-large; font-family: Arial, Helvetica, sans-serif; color: #009900" 
        Text="Your Inbox Messages!!!"></asp:Label>
    <asp:Button ID="Button2" runat="server" 
        style="z-index: 1; left: 752px; top: 153px; position: absolute; height: 39px; width: 150px; font-weight: 700; font-family: Arial; font-size: medium; bottom: 336px;" 
        Text="Load Messages!" />
    <asp:DropDownList ID="DropDownList1" runat="server" 
        style="z-index: 1; left: 338px; top: 160px; position: absolute; height: 23px; width: 205px; font-size: large">
    </asp:DropDownList>
    <asp:SqlDataSource ID="SqlDataSource2" runat="server" 
        ConnectionString="<%$ ConnectionStrings:masterConnectionString5 %>" 
        
        SelectCommand="SELECT [PostID], [PostDate], [YourAccountID], [Name] FROM [Submit] WHERE ([SelectGroup] = @SelectGroup)">
        <SelectParameters>
            <asp:ControlParameter ControlID="DropDownList1" Name="SelectGroup" 
                PropertyName="SelectedValue" Type="String" />
        </SelectParameters>
    </asp:SqlDataSource>
    <p>
    <asp:Button ID="Button3" runat="server" 
        style="z-index: 1; left: 577px; top: 154px; position: absolute; height: 39px; width: 150px; font-weight: 700; font-family: Arial; font-size: medium; bottom: 335px;" 
        Text="Load Groups!" />
    <asp:HyperLink ID="HyperLink6" runat="server" 
        NavigateUrl="~/HomePage.aspx" 
        
        
        
            
            style="z-index: 1; left: 963px; top: 75px; position: absolute; font-family: Arial, Helvetica, sans-serif; font-size: large; font-weight: 700; color: #990099; text-decoration: underline">Goto HomePage!</asp:HyperLink>
    </p>
    </form>
</body>
</html>
