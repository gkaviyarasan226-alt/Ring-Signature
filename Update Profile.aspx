<%@ Page Language="VB" AutoEventWireup="false" CodeFile="Update Profile.aspx.vb" Inherits="Update_Profile" %>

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
            
            style="z-index: 1; left: 104px; top: 174px; position: absolute; font-size: x-large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #FF0000">Goto HomePage!</asp:HyperLink>
    
        <asp:Label ID="Label1" runat="server" 
            style="z-index: 1; left: 25px; top: 54px; position: absolute; font-size: xx-large; font-family: Constantia; font-weight: 700; color: #000099; text-align: center" 
            
            
            
            Text="ENSURING DATA PRIVACY AND SHARING ON PUBLIC CLOUD USING ENCRYPTED RING SIGNATURES "></asp:Label>
    
    </div>
    <asp:Label ID="Label2" runat="server" 
        style="z-index: 1; left: 408px; top: 278px; position: absolute; font-family: 'Bahnschrift Light'; font-weight: 700; font-size: large; color: #000066" 
        Text="Unique User ID"></asp:Label>
    <asp:Label ID="Label3" runat="server" 
        style="z-index: 1; left: 648px; top: 174px; position: absolute; font-size: xx-large; font-family: Gadugi; font-weight: 700; color: #CC0099" 
        Text="Update Your Account"></asp:Label>
    <asp:TextBox ID="TextBox1" runat="server" 
        
        
        
        style="z-index: 1; left: 692px; top: 279px; position: absolute; font-size: large" 
        BorderColor="Black" Enabled="False"></asp:TextBox>
    <asp:Label ID="Label6" runat="server" 
        style="z-index: 1; left: 406px; top: 411px; position: absolute; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'; color: #000066" 
        Text="Your Country"></asp:Label>
    <asp:Label ID="Label7" runat="server" 
        style="z-index: 1; left: 407px; top: 461px; position: absolute; font-weight: 700; font-size: large; font-family: 'Bahnschrift Light'; color: #000066" 
        Text="Your Email Address"></asp:Label>
    <asp:Label ID="Label9" runat="server" 
        style="z-index: 1; left: 406px; top: 568px; position: absolute; color: #000066; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700" 
        Text="Choose Login Password"></asp:Label>
    <asp:Label ID="Label10" runat="server" 
        style="z-index: 1; left: 407px; top: 621px; position: absolute; font-weight: 700; font-size: large; color: #000066; font-family: 'Bahnschrift Light'" 
        Text="Select Date Of Birth"></asp:Label>
    <asp:Button ID="Button4" runat="server" 
        style="z-index: 1; left: 972px; top: 274px; position: absolute; font-family: 'Bahnschrift Light'; font-weight: 700; font-size: large; color: #000066; background-color: #00FF00" 
        Text="Browse" BorderColor="Black" />
    <p>
        <asp:Label ID="Label11" runat="server" 
            style="z-index: 1; left: 407px; top: 351px; position: absolute; font-family: 'Bahnschrift Light'; font-weight: 700; font-size: large; color: #000066" 
            Text="First Name"></asp:Label>
    </p>
    <asp:TextBox ID="TextBox2" runat="server" 
        
        
        
        style="z-index: 1; left: 694px; top: 347px; position: absolute; font-size: large" 
        BorderColor="Black"></asp:TextBox>
    <asp:TextBox ID="TextBox3" runat="server" 
        
        
        
        style="z-index: 1; left: 1097px; top: 348px; position: absolute; font-size: large" 
        BorderColor="Black"></asp:TextBox>
    <asp:TextBox ID="TextBox7" runat="server" BorderColor="Black" 
        style="z-index: 1; left: 691px; top: 465px; position: absolute; font-size: large"></asp:TextBox>
    <asp:TextBox ID="TextBox5" runat="server" 
        
        
        
        style="z-index: 1; left: 692px; top: 512px; position: absolute; font-size: large" 
        BorderColor="Black"></asp:TextBox>
    <asp:TextBox ID="TextBox6" runat="server" 
        
        
        
        style="z-index: 1; left: 695px; top: 566px; position: absolute; font-size: large" 
        BorderColor="Black" TextMode="Password"></asp:TextBox>
    <asp:DropDownList ID="DropDownList1" runat="server" 
        
        
        style="z-index: 1; left: 693px; top: 406px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066">
        <asp:ListItem>India</asp:ListItem>
        <asp:ListItem>United States</asp:ListItem>
        <asp:ListItem>China</asp:ListItem>
        <asp:ListItem>Russia</asp:ListItem>
        <asp:ListItem>Germany</asp:ListItem>
        <asp:ListItem>France</asp:ListItem>
    </asp:DropDownList>
    <p>
        <asp:RadioButton ID="RadioButton2" runat="server" 
            style="z-index: 1; left: 880px; top: 676px; position: absolute; font-weight: 700; font-family: 'Bahnschrift Light'; font-size: large; color: #000066; background-color: #FF0000" 
            Text="Female" GroupName="K" />
        <asp:Button ID="Button2" runat="server" 
            style="z-index: 1; left: 642px; top: 748px; position: absolute; font-size: large; background-color: #00FF00" 
            Text="Update Account" BorderColor="Black" />
    </p>
    <p>
        <asp:Button ID="Button3" runat="server" 
            style="z-index: 1; left: 921px; top: 747px; position: absolute; font-size: large; background-color: #FF0000" 
            Text="Remove Account" BorderColor="Black" />
    </p>
    <asp:Label ID="Label13" runat="server" 
        style="z-index: 1; left: 407px; top: 513px; position: absolute; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066; font-size: large" 
        Text="Your Contact Number"></asp:Label>
    <p>
        &nbsp;</p>
    <asp:DropDownList ID="DropDownList4" runat="server" 
        
        
        
        
        style="z-index: 1; left: 768px; top: 619px; position: absolute; font-size: large; font-weight: 700; font-family: 'Bahnschrift Light'; color: #000066; right: 1037px;" 
        Width="40px">
        <asp:ListItem>1</asp:ListItem>
        <asp:ListItem>2</asp:ListItem>
        <asp:ListItem>3</asp:ListItem>
        <asp:ListItem>4</asp:ListItem>
        <asp:ListItem>5</asp:ListItem>
        <asp:ListItem>6</asp:ListItem>
        <asp:ListItem>7</asp:ListItem>
        <asp:ListItem>8</asp:ListItem>
        <asp:ListItem>9</asp:ListItem>
        <asp:ListItem>10</asp:ListItem>
        <asp:ListItem>11</asp:ListItem>
        <asp:ListItem>12</asp:ListItem>
    </asp:DropDownList>
    <p>
        <asp:RadioButton ID="RadioButton3" runat="server" 
            style="z-index: 1; left: 694px; top: 672px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; color: #000066; font-weight: 700; background-color: #00FF00; right: 900px; height: 28px;" 
            Text="Male" GroupName="K" width="102px" />
    </p>
    <p>
        &nbsp;</p>
    <asp:DropDownList ID="DropDownList3" runat="server" 
        
        
        
        style="z-index: 1; top: 619px; position: absolute; left: 841px; font-size: large; font-weight: 700; color: #000066; font-family: 'Bahnschrift Light'" 
        Width="100px">
        <asp:ListItem>1990</asp:ListItem>
        <asp:ListItem>1991</asp:ListItem>
        <asp:ListItem>1992</asp:ListItem>
        <asp:ListItem>1993</asp:ListItem>
        <asp:ListItem>1994</asp:ListItem>
        <asp:ListItem>1995</asp:ListItem>
        <asp:ListItem>1996</asp:ListItem>
        <asp:ListItem>1997</asp:ListItem>
        <asp:ListItem>1998</asp:ListItem>
        <asp:ListItem>1999</asp:ListItem>
        <asp:ListItem>2000</asp:ListItem>
        <asp:ListItem>2001</asp:ListItem>
        <asp:ListItem>2002</asp:ListItem>
        <asp:ListItem>2003</asp:ListItem>
        <asp:ListItem>2004</asp:ListItem>
        <asp:ListItem>2005</asp:ListItem>
        <asp:ListItem>2006</asp:ListItem>
        <asp:ListItem>2007</asp:ListItem>
        <asp:ListItem>2008</asp:ListItem>
        <asp:ListItem>2009</asp:ListItem>
        <asp:ListItem>2009</asp:ListItem>
        <asp:ListItem>2010</asp:ListItem>
        <asp:ListItem>2011</asp:ListItem>
        <asp:ListItem>2012</asp:ListItem>
        <asp:ListItem>2013</asp:ListItem>
        <asp:ListItem>2014</asp:ListItem>
        <asp:ListItem>2015</asp:ListItem>
        <asp:ListItem>2016</asp:ListItem>
        <asp:ListItem>2017</asp:ListItem>
        <asp:ListItem>2018</asp:ListItem>
        <asp:ListItem>2019</asp:ListItem>
        <asp:ListItem>2020</asp:ListItem>
        <asp:ListItem>2021</asp:ListItem>
        <asp:ListItem>2022</asp:ListItem>
        <asp:ListItem>2023</asp:ListItem>
        <asp:ListItem>2024</asp:ListItem>
        <asp:ListItem>2025</asp:ListItem>
        <asp:ListItem>2026</asp:ListItem>
    </asp:DropDownList>
    <p>
    <asp:Label ID="Label5" runat="server" 
        style="z-index: 1; left: 953px; top: 348px; position: absolute; font-family: 'Bahnschrift Light'; font-size: large; font-weight: 700; color: #000066" 
        Text="Last Name"></asp:Label>
    </p>
        <asp:Label ID="Label12" runat="server" 
            style="z-index: 1; left: 406px; top: 675px; position: absolute; font-weight: 700; color: #000066; font-size: large; font-family: 'Bahnschrift Light'" 
            Text="Select Gender"></asp:Label>
    <asp:DropDownList ID="DropDownList5" runat="server" 
        
        style="z-index: 1; left: 692px; top: 619px; position: absolute; font-size: large; font-family: 'Bahnschrift Light'; font-weight: 700; color: #000066" 
        Width="40px">
        <asp:ListItem>1</asp:ListItem>
        <asp:ListItem>2</asp:ListItem>
        <asp:ListItem>3</asp:ListItem>
        <asp:ListItem>4</asp:ListItem>
        <asp:ListItem>5</asp:ListItem>
        <asp:ListItem>6</asp:ListItem>
        <asp:ListItem>7</asp:ListItem>
        <asp:ListItem>8</asp:ListItem>
        <asp:ListItem>9</asp:ListItem>
        <asp:ListItem>10</asp:ListItem>
        <asp:ListItem>11</asp:ListItem>
        <asp:ListItem>12</asp:ListItem>
        <asp:ListItem>13</asp:ListItem>
        <asp:ListItem>14</asp:ListItem>
        <asp:ListItem>15</asp:ListItem>
        <asp:ListItem>16</asp:ListItem>
        <asp:ListItem>17</asp:ListItem>
        <asp:ListItem>18</asp:ListItem>
        <asp:ListItem>19</asp:ListItem>
        <asp:ListItem>20</asp:ListItem>
        <asp:ListItem>21</asp:ListItem>
        <asp:ListItem>22</asp:ListItem>
        <asp:ListItem>23</asp:ListItem>
        <asp:ListItem>24</asp:ListItem>
        <asp:ListItem>25</asp:ListItem>
        <asp:ListItem>26</asp:ListItem>
        <asp:ListItem>27</asp:ListItem>
        <asp:ListItem>28</asp:ListItem>
        <asp:ListItem>29</asp:ListItem>
        <asp:ListItem>30</asp:ListItem>
        <asp:ListItem>31</asp:ListItem>
    </asp:DropDownList>
    </form>
    <p>
        &nbsp;</p>
</body>
</html>
