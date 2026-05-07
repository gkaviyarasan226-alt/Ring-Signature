<%@ Page Language="VB" AutoEventWireup="false" CodeFile="Add Group Member.aspx.vb" Inherits="Add_Group_Member" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body bgcolor="#ffff99">
    <form id="form1" runat="server">
    <div>
    
        <asp:HyperLink ID="HyperLink6" runat="server" BorderStyle="None" 
            NavigateUrl="~/HomePage.aspx" 
            
            style="z-index: 1; left: 1090px; top: 668px; position: absolute; font-size: x-large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #FF0000">Goto HomePage!</asp:HyperLink>
    
        <asp:Label ID="Label1" runat="server" 
            style="z-index: 1; left: 5px; top: 28px; position: absolute; font-size: xx-large; font-family: Constantia; font-weight: 700; text-align: center; color: #000099" 
            
            Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES "></asp:Label>
        <asp:Label ID="Label2" runat="server" 
            style="z-index: 1; left: 965px; top: 543px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Email"></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server" BorderColor="Black" 
            
            
            
            style="z-index: 1; left: 1211px; top: 246px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:TextBox ID="TextBox2" runat="server" BorderColor="Black" 
            
            
            
            style="z-index: 1; left: 1211px; top: 544px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:TextBox ID="TextBox3" runat="server" BorderColor="Black" 
            
            
            
            style="z-index: 1; left: 1211px; top: 495px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:TextBox ID="TextBox4" runat="server" BorderColor="Black" 
            
            
            
            style="z-index: 1; left: 1211px; top: 428px; position: absolute; font-size: large" 
            AutoPostBack="True"></asp:TextBox>
        <asp:TextBox ID="TextBox5" runat="server" BorderColor="Black" 
            
            
            
            style="z-index: 1; left: 1210px; top: 309px; position: absolute; font-size: large" 
            Enabled="False"></asp:TextBox>
        <asp:Button ID="Button1" runat="server" BorderColor="Black" 
            style="z-index: 1; left: 1208px; top: 600px; position: absolute; color: #000066; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; background-color: #00FF00" 
            Text="Add Member" />
        <asp:DropDownList ID="DropDownList1" runat="server" 
            
            
            
            style="z-index: 1; left: 1212px; top: 363px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            DataSourceID="SqlDataSource1" DataTextField="Groupname" 
            DataValueField="Groupname">
        </asp:DropDownList>
        <asp:SqlDataSource ID="SqlDataSource1" runat="server" 
            ConnectionString="<%$ ConnectionStrings:masterConnectionString2 %>" 
            SelectCommand="SELECT [Groupname] FROM [Newgroup] WHERE ([Accountid] = @Accountid)">
            <SelectParameters>
                <asp:SessionParameter Name="Accountid" SessionField="UID" Type="Int32" />
            </SelectParameters>
        </asp:SqlDataSource>
        <asp:Label ID="Label3" runat="server" 
            style="z-index: 1; left: 964px; top: 429px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
            Text="Member Account ID"></asp:Label>
        <asp:Label ID="Label4" runat="server" 
            style="z-index: 1; left: 966px; top: 488px; position: absolute; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'; color: #000066" 
            Text="Name"></asp:Label>
        <asp:Label ID="Label5" runat="server" 
            style="z-index: 1; left: 965px; top: 364px; position: absolute; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'; color: #000066" 
            Text="Select Group"></asp:Label>
        <asp:Label ID="Label6" runat="server" 
            style="z-index: 1; top: 306px; position: absolute; left: 965px; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
            Text="First Name"></asp:Label>
        <asp:Label ID="Label7" runat="server" 
            style="z-index: 1; left: 965px; top: 249px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Your Account ID"></asp:Label>
    
    </div>
    <p>
        &nbsp;</p>
        <asp:Label ID="Label8" runat="server" 
            style="z-index: 1; left: 973px; top: 151px; position: absolute; font-size: xx-large; font-family: 'Arial Black'; font-weight: 700; color: #CC0099" 
            Text="Add Group Member"></asp:Label>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
        CellPadding="4" DataSourceID="SqlDataSource2" ForeColor="#333333" 
        GridLines="None" 
        style="z-index: 1; left: 29px; top: 204px; position: absolute; height: 143px; width: 489px">
        <AlternatingRowStyle BackColor="White" />
        <Columns>
            <asp:BoundField DataField="Selectgroup" HeaderText="Selectgroup" 
                SortExpression="Selectgroup" />
            <asp:BoundField DataField="Memberaccountid" HeaderText="Memberaccountid" 
                SortExpression="Memberaccountid" />
            <asp:BoundField DataField="Name" HeaderText="Name" SortExpression="Name" />
            <asp:BoundField DataField="Email" HeaderText="Email" SortExpression="Email" />
            <asp:ButtonField ButtonType="Button" Text="Remove Member" />
        </Columns>
        <EditRowStyle BackColor="#7C6F57" />
        <FooterStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
        <HeaderStyle BackColor="#1C5E55" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#666666" ForeColor="White" HorizontalAlign="Center" />
        <RowStyle BackColor="#E3EAEB" />
        <SelectedRowStyle BackColor="#C5BBAF" Font-Bold="True" ForeColor="#333333" />
        <SortedAscendingCellStyle BackColor="#F8FAFA" />
        <SortedAscendingHeaderStyle BackColor="#246B61" />
        <SortedDescendingCellStyle BackColor="#D4DFE1" />
        <SortedDescendingHeaderStyle BackColor="#15524A" />
    </asp:GridView>
    <asp:SqlDataSource ID="SqlDataSource2" runat="server" 
        ConnectionString="<%$ ConnectionStrings:masterConnectionString3 %>" 
        SelectCommand="SELECT * FROM [AddGroup] WHERE ([Accountid] = @Accountid)">
        <SelectParameters>
            <asp:SessionParameter Name="Accountid" SessionField="UID" Type="Int32" />
        </SelectParameters>
    </asp:SqlDataSource>
        <asp:Label ID="Label9" runat="server" 
            style="z-index: 1; left: 31px; top: 153px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
            Text="Existing Groups and Members!"></asp:Label>
    
    </form>
</body>
</html>
