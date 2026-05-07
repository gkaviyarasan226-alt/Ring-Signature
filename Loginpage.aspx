<%@ Page Language="VB" AutoEventWireup="false" CodeFile="Loginpage.aspx.vb" Inherits="Loginpage" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .style2
        {
            width: 377px;
            height: 661px;
            z-index: 1;
            left: 109px;
            top: -129px;
            position: absolute;
        }
        .style3
        {
            width: 392px;
            height: 417px;
            z-index: 1;
            left: 1104px;
            top: 129px;
            position: absolute;
        }
    </style>
</head>
<body bgcolor="#66ccff" style="background-color: #FFFF99">
    <form id="form1" runat="server">
    <div>
    
        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
            ErrorMessage="Enter Password" 
            
            style="z-index: 1; left: 1131px; top: 396px; position: absolute; font-family: 'Bahnschrift Light'; font-weight: 700; color: #FF0000" 
            ControlToValidate="TextBox2"></asp:RequiredFieldValidator>
    
    </div>
    <asp:Label ID="Label1" runat="server" 
        style="font-family: Constantia; font-size: xx-large; font-weight: 700; color: #000099; text-align: center; z-index: 1; left: 36px; top: 44px; position: absolute" 
        
        
        
        
        
        
        Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES "></asp:Label>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        <asp:TextBox ID="TextBox2" runat="server" 
            
            
            style="z-index: 1; left: 842px; top: 383px; position: absolute; font-size: larger" 
            BorderColor="Black" TextMode="Password">Password</asp:TextBox>
        <asp:Label ID="Label2" runat="server" 
            style="font-family: 'Arial Black'; font-weight: 700; font-size: xx-large; color: #FF0000; z-index: 1; left: 532px; top: 166px; position: absolute; " 
            Text="Welcome User Login to Proceed" BorderColor="Black"></asp:Label>
    </p>
    <p>
        <asp:TextBox ID="TextBox1" runat="server" 
            
            
            style="z-index: 1; left: 843px; top: 293px; position: absolute; font-size: larger" 
            BorderColor="Black"></asp:TextBox>
        <asp:Label ID="Label3" runat="server" 
            style="font-family: Bahnschrift; z-index: 1; left: 570px; top: 293px; position: absolute; color: #000000; font-size: x-large; font-weight: 700;" 
            Text="Registered Email ID"></asp:Label>
        <img alt="" class="style2" src="Cristiano_Ronaldo-removebg-preview.png" /></p>
    <p>
        <asp:Button ID="Button1" runat="server" 
            style="color: #FFFFFF; z-index: 1; left: 892px; top: 474px; position: absolute; font-family: Arial; font-weight: 700; font-size: medium; height: 48px; width: 126px; background-color: #0000FF;" 
            Text="Submit" BorderColor="Black" />
    </p>
    <p>
    <asp:Label ID="Label4" runat="server" 
        style="font-family: Bahnschrift; z-index: 1; left: 571px; top: 382px; position: absolute; color: #000000; font-size: x-large; font-weight: 700;" 
        Text="Password"></asp:Label>
    </p>
    </form>
    <p>
        &nbsp;</p>
    <p>
        <img alt="" class="style3" src="LOGIN%20PAGE.png" /></p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
    <p>
        &nbsp;</p>
</body>
</html>
