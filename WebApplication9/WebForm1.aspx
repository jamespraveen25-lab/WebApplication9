<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication9.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        <h1>username</h1>
            <asp:TextBox ID="textusername" runat="server"></asp:TextBox>
            <hi>password=</hi>
            <input type="text" id="txtpassword" runat="server"/> 
            <asp:button ID ="btnsubmit" runat="server" Text="submit" OnClick="btnsubmit_Click1" />  
        </div>
    </form>
</body>
</html>
