<%@ Page Language="VB" AutoEventWireup="false" CodeFile="New Group Creation.aspx.vb" Inherits="New_Group_Creation" %>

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
            
            style="z-index: 1; left: 1017px; top: 196px; position: absolute; font-size: x-large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #FF0000">Goto HomePage!</asp:HyperLink>
    
        <asp:Label ID="Label8" runat="server" 
            style="z-index: 1; left: 668px; top: 203px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Your Existing Groups!"></asp:Label>
        <asp:Label ID="Label2" runat="server" 
            style="z-index: 1; left: 52px; top: 561px; position: absolute; font-size: large; font-weight: 700; color: #000066; font-family: 'Bahnschrift Light'" 
            Text="Group Description"></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server" BorderColor="Black" 
            
            
            style="z-index: 1; left: 327px; top: 431px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:TextBox ID="TextBox6" runat="server" BorderColor="Black" 
            
            style="z-index: 1; left: 327px; top: 565px; position: absolute; font-size: large; height: 116px; width: 211px" 
            TextMode="MultiLine"></asp:TextBox>
        <asp:TextBox ID="TextBox3" runat="server" BorderColor="Black" 
            
            
            style="z-index: 1; left: 328px; top: 373px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:TextBox ID="TextBox4" runat="server" BorderColor="Black" 
            
            
            style="z-index: 1; left: 328px; position: absolute; font-size: large; top: 318px" 
            Enabled="False"></asp:TextBox>
        <asp:TextBox ID="TextBox5" runat="server" BorderColor="Black" 
            
            
            style="z-index: 1; left: 330px; top: 249px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:Label ID="Label3" runat="server" 
            style="z-index: 1; left: 81px; top: 128px; position: absolute; font-family: 'Arial Black'; font-size: xx-large; font-weight: 700; color: #CC0099" 
            Text="New Group Creation"></asp:Label>
        <asp:Label ID="Label5" runat="server" 
            style="z-index: 1; left: 52px; top: 429px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Group Creation Date"></asp:Label>
        <asp:Label ID="Label6" runat="server" 
            style="z-index: 1; top: 315px; position: absolute; left: 52px; font-family: 'Bahnschrift Light'; font-weight: 700; font-size: large; color: #000066" 
            Text="First Name"></asp:Label>
        <asp:Label ID="Label7" runat="server" 
            style="z-index: 1; top: 29px; position: absolute; left: -9px; font-size: xx-large; font-family: Constantia; font-weight: 700; color: #000099; text-align: center" 
            
            Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES "></asp:Label>
    
    </div>
    <asp:Label ID="Label4" runat="server" 
        style="z-index: 1; left: 51px; top: 373px; position: absolute; color: #000066; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'" 
        Text="Group Code"></asp:Label>
    <asp:Button ID="Button1" runat="server" 
        style="z-index: 1; left: 248px; top: 718px; position: absolute; font-size: large; width: 162px; color: #000066; font-family: 'Bahnschrift Light'; font-weight: 700; background-color: #00FF00" 
        Text="Create Group" />
    <asp:Label ID="Label9" runat="server" 
        style="z-index: 1; left: 55px; top: 496px; position: absolute; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066; font-size: large" 
        Text="Group Name"></asp:Label>
    <asp:TextBox ID="TextBox7" runat="server" BorderColor="Black" 
        style="z-index: 1; top: 502px; position: absolute; left: 328px; font-size: large"></asp:TextBox>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
        BackColor="LightGoldenrodYellow" BorderColor="Tan" BorderWidth="1px" 
        CellPadding="2" DataSourceID="SqlDataSource1" ForeColor="Black" 
        GridLines="None" 
        
        style="z-index: 1; left: 665px; top: 254px; position: absolute; height: 199px; width: 662px">
        <AlternatingRowStyle BackColor="PaleGoldenrod" />
        <Columns>
            <asp:BoundField DataField="GroupCode" HeaderText="GroupCode" 
                SortExpression="GroupCode" />
            <asp:BoundField DataField="GroupCreatedate" HeaderText="GroupCreatedate" 
                SortExpression="GroupCreatedate" />
            <asp:BoundField DataField="Groupname" HeaderText="Groupname" 
                SortExpression="Groupname" />
            <asp:BoundField DataField="Groupdescription" HeaderText="Groupdescription" 
                SortExpression="Groupdescription" />
        </Columns>
        <FooterStyle BackColor="Tan" />
        <HeaderStyle BackColor="Tan" Font-Bold="True" />
        <PagerStyle BackColor="PaleGoldenrod" ForeColor="DarkSlateBlue" 
            HorizontalAlign="Center" />
        <SelectedRowStyle BackColor="DarkSlateBlue" ForeColor="GhostWhite" />
        <SortedAscendingCellStyle BackColor="#FAFAE7" />
        <SortedAscendingHeaderStyle BackColor="#DAC09E" />
        <SortedDescendingCellStyle BackColor="#E1DB9C" />
        <SortedDescendingHeaderStyle BackColor="#C2A47B" />
    </asp:GridView>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
        ConnectionString="<%$ ConnectionStrings:masterConnectionString %>" 
        SelectCommand="SELECT [GroupCode], [GroupCreatedate], [Groupname], [Groupdescription] FROM [Newgroup] WHERE ([Accountid] = @Accountid) ORDER BY [GroupCode]">
        <SelectParameters>
            <asp:SessionParameter Name="Accountid" SessionField="UID" Type="Int32" />
        </SelectParameters>
    </asp:SqlDataSource>
    
        <asp:Label ID="Label10" runat="server" 
            style="z-index: 1; left: 56px; top: 248px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Your Account ID"></asp:Label>
    </form>
</body>
</html>
