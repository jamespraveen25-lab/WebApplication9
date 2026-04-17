<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm5.aspx.cs" Inherits="WebApplication9.WebForm5" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:TextBox ID="txtid" AutoPostBack="true" runat="server" OnTextChanged="txtid_TextChanged" ></asp:TextBox>
            <asp:Button ID="btnsubmit" runat="server" Text="submit" visible="false" />
        </div>
    </form>
</body>
</html>
