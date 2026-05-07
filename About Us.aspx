<%@ Page Language="VB" AutoEventWireup="false" CodeFile="About Us.aspx.vb" Inherits="About_Us" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .style2
        {
            font-size: x-large;
            color: #000066;
            font-family: "MS Reference Sans Serif";
        }
        .style3
        {
            width: 328px;
            height: 232px;
            z-index: 1;
            left: 1169px;
            top: 96px;
            position: absolute;
        }
        .style4
        {
            width: 319px;
            height: 220px;
            z-index: 1;
            left: 1177px;
            top: 592px;
            position: absolute;
        }
        .MsoNormal
        {
            z-index: 1;
            left: 0px;
            top: 0px;
            position: absolute;
            height: 315px;
            width: 1069px;
        }
    </style>
</head>
<body bgcolor="#66ccff" style="background-color: #FFFF99">
    <form id="form1" runat="server" style="z-index: 1">
    <div style="font-family: Constantia; color: #FF0000">
    
        <asp:Label ID="Label3" runat="server" 
            style="z-index: 1; left: 82px; top: 186px; position: absolute; font-size: xx-large; font-family: 'Century Schoolbook'; font-weight: 700; color: #CC0099; text-decoration: underline" 
            Text="About Our Website"></asp:Label>
        <asp:Label ID="Label4" runat="server" 
            style="z-index: 1; left: 11px; top: 34px; position: absolute; font-size: xx-large; text-align: center; font-weight: 700; color: #000099" 
            
            Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES"></asp:Label>
    
    </div>
    <p>
        &nbsp;</p>
    <asp:Panel ID="Panel1" runat="server" 
        
        
        style="font-size: medium; z-index: 1; left: 51px; top: 246px; position: absolute; height: 846px; width: 1069px; text-align: justify;">
        <p align="justify" class="MsoNormal">
            <span class="style2" 
                style="mso-spacerun: 'yes'; mso-fareast-font-family: SimSun; line-height: 150%;">
            The Ring Signature is a type of digital signature that can be performed by any 
            member of a group of users that each have keys. Therefore, someone in a 
            particular group of people endorses a message signed with a ring signature. One 
            of the security properties of a ring signature is that it should be 
            computationally infeasible to determine which of the group members’ keys was 
            used to produce the signature.</span><p 
                
                style="z-index: 1; left: 2px; top: 350px; position: absolute; height: 495px; width: 1069px; margin-top: 0px">
                <span class="style2" 
                    style="mso-spacerun: 'yes'; mso-fareast-font-family: SimSun; line-height: 150%;">
                The proposed work implements the ring signature model to ensure the privacy and 
                secured data sharing in cloud applications. The model enables group signatures 
                and ring signatures to provide highest security. The proposed model generates 
                the group signature and ring signature automatically at the sender side. The 
                keys are encrypted by using the cryptographic algorithm. The receivers should 
                provide the ring signature, which is generated dynamically. The model decrypts 
                the actual signatures and verifies with the given ring signature and transfer 
                the data if the keys are valid. This proposed encrypted group and ring signature 
                authentication model provides maximum security in sharing confidential data.
                </span>
            </p>
            <p>
            </p>
            <p>
            </p>
        </p>
    </asp:Panel>
    <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Register.aspx" 
        
        style="z-index: 1; left: 1218px; top: 344px; position: absolute; width: 313px; color: #00FF00; font-family: 'Bahnschrift Light'; font-weight: 700; font-size: x-large; text-decoration: underline">New User ? Sign Up ! </asp:HyperLink>
    <asp:HyperLink ID="HyperLink2" runat="server" NavigateUrl="~/Loginpage.aspx" 
        
        
        style="z-index: 1; left: 1223px; top: 521px; position: absolute; width: 323px; font-weight: 700; color: #00FF00; font-size: x-large; font-family: 'Bahnschrift Light'; text-decoration: underline">Existing User Login !</asp:HyperLink>
    <asp:HyperLink ID="HyperLink3" runat="server" NavigateUrl="~/Contact Us.aspx" 
        
        
        style="z-index: 1; left: 1221px; top: 425px; position: absolute; width: 270px; font-family: 'Bahnschrift Light'; font-size: x-large; font-weight: 700; color: #00FF00; text-decoration: underline">Contact Developer</asp:HyperLink>
    </form>
    <p>
        <img alt="" class="style3" 
            src="Men%20Vectors%20-%20Download%20Free%20High-Quality%20Vectors%20from%20Freepik%20_%20Freepik.jpg" /></p>
    <p>
        <img alt="" class="style4" 
            src="Contact%20us%20flat%20_%20Premium%20Vector.jpg" /></p>
</body>
</html>
