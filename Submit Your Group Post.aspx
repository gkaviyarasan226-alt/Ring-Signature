<%@ Page Language="VB" AutoEventWireup="false" CodeFile="Submit Your Group Post.aspx.vb" Inherits="Submit_Your_Group_Post" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body bgcolor="#66ccff">
    <form id="form1" runat="server">
    <div>
    
        <asp:HyperLink ID="HyperLink6" runat="server" BorderStyle="None" 
            NavigateUrl="~/HomePage.aspx" 
            
            style="z-index: 1; left: 996px; top: 150px; position: absolute; font-size: x-large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #FF0000; width: 496px;">Goto HomePage!</asp:HyperLink>
    
        <asp:Label ID="Label3" runat="server" 
            style="z-index: 1; top: 134px; position: absolute; left: 44px; font-family: 'Arial Black'; font-weight: 700; color: #CC0099; font-size: x-large" 
            Text="Submit Your Group Post"></asp:Label>
        <asp:Label ID="Label4" runat="server" 
            style="z-index: 1; left: 46px; top: 653px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Enter Group Key"></asp:Label>
        <asp:Label ID="Label5" runat="server" 
            style="z-index: 1; left: 48px; top: 707px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
            Text="Ring Key"></asp:Label>
        <asp:Label ID="Label7" runat="server" 
            style="z-index: 1; left: 46px; top: 536px; position: absolute; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'; color: #000066" 
            Text="URL to Share"></asp:Label>
        <asp:Label ID="Label8" runat="server" 
            style="z-index: 1; left: 46px; top: 401px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
            Text="Your Message"></asp:Label>
        <asp:Label ID="Label9" runat="server" 
            style="z-index: 1; left: 46px; top: 342px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
            Text="Select Group"></asp:Label>
        <asp:Label ID="Label10" runat="server" 
            style="z-index: 1; left: 46px; top: 268px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Post Date"></asp:Label>
        <asp:Label ID="Label11" runat="server" 
            style="z-index: 1; left: 46px; top: 217px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Post ID"></asp:Label>
        <asp:Label ID="Label13" runat="server" 
            style="z-index: 1; left: 8px; top: 24px; position: absolute; font-family: Constantia; font-size: xx-large; text-align: center; font-weight: 700; color: #000099" 
            Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES "></asp:Label>
        <asp:Label ID="Label14" runat="server" 
            style="z-index: 1; top: 211px; position: absolute; left: 504px; color: #000066; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'" 
            Text="Your Account ID"></asp:Label>
    
    </div>
    <asp:Label ID="Label12" runat="server" 
        style="z-index: 1; left: 507px; top: 258px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
        Text="Name"></asp:Label>
    <asp:TextBox ID="TextBox10" runat="server" BorderColor="Black" 
        
        style="z-index: 1; left: 258px; top: 218px; position: absolute; font-size: large" 
        Enabled="False"></asp:TextBox>
    <asp:TextBox ID="TextBox2" runat="server" BorderColor="Black" 
        
        style="z-index: 1; left: 693px; top: 254px; position: absolute; font-size: large" 
        Enabled="False"></asp:TextBox>
    <asp:TextBox ID="TextBox3" runat="server" BorderColor="Black" 
        style="z-index: 1; left: 262px; top: 394px; position: absolute; font-size: large; height: 118px; width: 241px" 
        TextMode="MultiLine"></asp:TextBox>
    <asp:TextBox ID="TextBox4" runat="server" BorderColor="Black" 
        
        style="z-index: 1; left: 262px; top: 536px; position: absolute; font-size: large"></asp:TextBox>
    <asp:Label ID="Label15" runat="server" 
        style="z-index: 1; left: 44px; top: 910px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
        Text="Encrypted Ring Key" Visible="False"></asp:Label>
    <asp:TextBox ID="TextBox6" runat="server" BorderColor="Black" 
        style="z-index: 1; top: 944px; position: absolute; font-size: large; left: 305px; height: 125px; width: 240px" 
        TextMode="MultiLine" Visible="False"></asp:TextBox>
    <asp:TextBox ID="TextBox7" runat="server" BorderColor="Black" 
        
        style="z-index: 1; left: 265px; top: 706px; position: absolute; font-size: large" 
        TextMode="Password"></asp:TextBox>
    <asp:TextBox ID="TextBox8" runat="server" BorderColor="Black" 
        
        style="z-index: 1; left: 692px; top: 211px; position: absolute; font-size: large" 
        Enabled="False"></asp:TextBox>
    <asp:FileUpload ID="FileUpload1" runat="server" BorderColor="Black" 
        
        style="z-index: 1; left: 262px; top: 594px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; color: #000066; font-weight: 700" />
    <asp:DropDownList ID="DropDownList1" runat="server" 
        
        style="z-index: 1; left: 262px; top: 338px; position: absolute; color: #000066; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700" 
        DataSourceID="SqlDataSource1" DataTextField="Groupname" 
        DataValueField="Groupname">
    </asp:DropDownList>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
        ConnectionString="<%$ ConnectionStrings:masterConnectionString4 %>" 
        SelectCommand="SELECT [Groupname] FROM [Newgroup] WHERE ([Accountid] = @Accountid)">
        <SelectParameters>
            <asp:SessionParameter Name="Accountid" SessionField="UID" Type="Int32" />
        </SelectParameters>
    </asp:SqlDataSource>
    <asp:Button ID="Button1" runat="server" BorderColor="Black" 
        style="z-index: 1; left: 270px; top: 758px; position: absolute; font-size: large; color: #000066; font-family: 'Bahnschrift Light'; font-weight: 700; background-color: #00FF00" 
        Text="Share Post" />
    <p>
        <asp:TextBox ID="TextBox9" runat="server" BorderColor="Black" 
            
            style="z-index: 1; left: 256px; top: 269px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
    </p>
    <asp:Label ID="Label6" runat="server" 
        style="z-index: 1; left: 46px; top: 592px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; color: #000066; font-weight: 700; bottom: 265px; width: 157px;" 
        Text="File to Share" Height="30px"></asp:Label>
    <p>
        <asp:TextBox ID="TextBox5" runat="server" BorderColor="Black" 
            
            style="z-index: 1; left: 264px; top: 652px; position: absolute; font-size: large" 
            TextMode="Password"></asp:TextBox>
    </p>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
        BackColor="White" BorderColor="#999999" BorderStyle="Solid" BorderWidth="1px" 
        CellPadding="3" DataSourceID="SqlDataSource2" ForeColor="Black" 
        GridLines="Vertical" 
        style="z-index: 1; left: 549px; top: 367px; position: absolute; height: 167px; width: 777px">
        <AlternatingRowStyle BackColor="#CCCCCC" />
        <Columns>
            <asp:BoundField DataField="PostID" HeaderText="PostID" 
                SortExpression="PostID" />
            <asp:BoundField DataField="PostDate" HeaderText="PostDate" 
                SortExpression="PostDate" />
            <asp:BoundField DataField="SelectGroup" HeaderText="SelectGroup" 
                SortExpression="SelectGroup" />
            <asp:BoundField DataField="YourMessage" HeaderText="YourMessage" 
                SortExpression="YourMessage" />
            <asp:BoundField DataField="EnterGroupKey" HeaderText="EnterGroupKey" 
                SortExpression="EnterGroupKey" />
            <asp:BoundField DataField="RingKey" HeaderText="RingKey" 
                SortExpression="RingKey" />
            <asp:HyperLinkField DataNavigateUrlFields="URLtoShare" 
                DataTextField="URLtoShare" HeaderText="Shared URL" />
            <asp:HyperLinkField DataNavigateUrlFields="FiletoShare" 
                DataTextField="FiletoShare" HeaderText="Shared File" />
            <asp:ButtonField ButtonType="Button" Text="Remove Post" />
        </Columns>
        <FooterStyle BackColor="#CCCCCC" />
        <HeaderStyle BackColor="Black" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#999999" ForeColor="Black" HorizontalAlign="Center" />
        <SelectedRowStyle BackColor="#000099" Font-Bold="True" ForeColor="White" />
        <SortedAscendingCellStyle BackColor="#F1F1F1" />
        <SortedAscendingHeaderStyle BackColor="#808080" />
        <SortedDescendingCellStyle BackColor="#CAC9C9" />
        <SortedDescendingHeaderStyle BackColor="#383838" />
    </asp:GridView>
    <asp:SqlDataSource ID="SqlDataSource2" runat="server" 
        ConnectionString="<%$ ConnectionStrings:masterConnectionString8 %>" 
        SelectCommand="SELECT [PostID], [PostDate], [SelectGroup], [YourMessage], [URLtoShare], [FiletoShare], [EnterGroupKey], [RingKey] FROM [Submit] WHERE ([YourAccountID] = @YourAccountID) ORDER BY [PostID] DESC">
        <SelectParameters>
            <asp:SessionParameter Name="YourAccountID" SessionField="UID" Type="Int32" />
        </SelectParameters>
    </asp:SqlDataSource>
    
        <asp:Label ID="Label16" runat="server" 
            style="z-index: 1; top: 296px; position: absolute; left: 1021px; font-family: 'Arial Black'; font-weight: 700; color: #CC0099; font-size: x-large; width: 529px;" 
            Text="Your Posts History!"></asp:Label>
    </form>
</body>
</html>
