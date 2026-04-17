<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="WebApplication9.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
           <asp:label id ="lbltxt" runat="server" text="where are from"/>
            <asp:radioButton ID="radio_1" runat="server" Groupname="capital"Text="tamilnadu"/><br />
            <asp:radioButton ID="Radio_2" runat="server" groupname="captial"Text="chennai" /><br />
             <asp:radioButton ID="Radio_3" runat="server" groupname="captial"Text="hyderabad" /><br />
            <asp:Button ID="btn_submit" runat="server" text ="submit" />
            <asp:Button ID="lblmsg" runat="server" Text="" />

        </div>
    </form>
</body>
</html>
