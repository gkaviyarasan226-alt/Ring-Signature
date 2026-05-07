<%@ Page Language="VB" AutoEventWireup="false" CodeFile="BSSDecrypt.aspx.vb" Inherits="BSSDecrypt" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">

        .style1
        {
            font-family: "Times New Roman", Times, serif;
        }
        </style>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    
        <asp:Label ID="Label1" runat="server" CssClass="style1" 
            style="z-index: 1; left: 11px; top: 8px; position: absolute; width: 1208px; font-size: xx-large; font-weight: 700; color: #CC0066; height: 78px; margin-bottom: 0px; text-align: center;" 
            
            
            
            
            Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD                             USING ENCRYPTED RING SIGNATURES"></asp:Label>
    
    </div>
    <p>
    <asp:Label ID="Label3" runat="server" 
        style="z-index: 1; left: 92px; top: 120px; position: absolute; font-weight: 700; font-size: x-large; font-family: Arial, Helvetica, sans-serif; color: #009900" 
        Text="Your Inbox Messages!!!"></asp:Label>
    </p>
    <asp:Panel ID="Panel1" runat="server" BackColor="#FFCCFF" BorderStyle="Double" 
        style="z-index: 1; left: 203px; top: 183px; position: absolute; height: 149px; width: 903px">
        <asp:Label ID="Label4" runat="server" Text="Enter Ring Signature From Email" 
            style="font-family: 'Trebuchet MS'; font-weight: 700; color: #FF0066"></asp:Label>
        <br />
        <asp:TextBox ID="TextBox2" runat="server" Height="59px" 
            style="z-index: 1; left: 359px; top: 11px; position: absolute" 
            TextMode="MultiLine" Width="478px"></asp:TextBox>
        <asp:Button ID="Button1" runat="server" BorderStyle="Solid" 
            style="z-index: 1; left: 720px; top: 99px; position: absolute; height: 41px; width: 119px; font-weight: 700; font-size: large; color: #CC0000" 
            Text="Verify Key!!" />
        <asp:Label ID="Label5" runat="server" 
            style="font-family: 'Trebuchet MS'; font-weight: 700; color: #FF0066; z-index: 1; left: 8px; top: 104px; position: absolute;" 
            Text="Enter Group Signature Key"></asp:Label>
        <asp:TextBox ID="TextBox3" runat="server" 
            style="z-index: 1; left: 362px; top: 106px; position: absolute; font-size: large" 
            TextMode="Password"></asp:TextBox>
    </asp:Panel>
    <asp:DetailsView ID="DetailsView1" runat="server" AutoGenerateRows="False" 
        BorderColor="#660066" BorderStyle="Double" BorderWidth="2px" CellPadding="4" 
        DataSourceID="SqlDataSource1" ForeColor="#333333" GridLines="None" 
        
        style="z-index: 1; left: 202px; top: 349px; position: absolute; height: 55px; width: 909px" 
        Visible="False">
        <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
        <CommandRowStyle BackColor="#E2DED6" Font-Bold="True" />
        <EditRowStyle BackColor="#999999" />
        <FieldHeaderStyle BackColor="#E9ECF1" Font-Bold="True" />
        <Fields>
            <asp:BoundField DataField="PostID" HeaderText="PostID" 
                SortExpression="PostID" />
            <asp:BoundField DataField="PostDate" HeaderText="PostDate" 
                SortExpression="PostDate" />
            <asp:BoundField DataField="Name" HeaderText="Name" SortExpression="Name" />
            <asp:BoundField DataField="YourMessage" HeaderText="YourMessage" 
                SortExpression="YourMessage" />
            <asp:HyperLinkField DataNavigateUrlFields="URLtoShare" 
                DataTextField="URLtoShare" HeaderText="Shared URL" />
            <asp:HyperLinkField DataNavigateUrlFields="FiletoShare" 
                DataTextField="FiletoShare" HeaderText="Shared File" />
        </Fields>
        <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
        <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
        <RowStyle BackColor="#F7F6F3" ForeColor="#333333" />
    </asp:DetailsView>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
        ConnectionString="<%$ ConnectionStrings:masterConnectionString7 %>" 
        SelectCommand="SELECT [PostID], [PostDate], [Name], [YourMessage], [URLtoShare], [FiletoShare] FROM [Submit] WHERE ([PostID] = @PostID)">
        <SelectParameters>
            <asp:SessionParameter Name="PostID" SessionField="POSTID" Type="Int32" />
        </SelectParameters>
    </asp:SqlDataSource>
    <asp:HyperLink ID="HyperLink6" runat="server" 
        NavigateUrl="~/HomePage.aspx" 
        
        
        
        
        style="z-index: 1; left: 900px; top: 113px; position: absolute; font-family: Arial, Helvetica, sans-serif; font-size: large; font-weight: 700; color: #990099; text-decoration: underline">Goto HomePage!</asp:HyperLink>
    </form>
</body>
</html>
