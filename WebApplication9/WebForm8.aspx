<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm8.aspx.cs" Inherits="WebApplication9.WebForm8" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="center">
                <tr>
                    <td>
                        enter ur name
                        <asp:TextBox ID="name" runat="server" ></asp:TextBox>
                        </td>
                    </tr>
                <tr>
                    <td>
                        enter uremailid
                        <asp:TextBox ID="email" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                <tr>
                    <td>
                        select show timngs<asp:RadioButtonlist ID="radioshow" runat ="server">   
                        <asp:listitem Value ="11am">11am</asp:listitem>
                            <asp:ListItem Value="12am">"12am"</asp:ListItem>
                        <asp:listitem value="14am">"14"</asp:listitem>
                         </asp:radiobuttonlist>
                        </td>
                    </tr>
                <tr>
                    <td>
                        addons
                        </td>
                    </tr>
                <tr>
                    <td>

                        <asp:CheckBox ID="checkboxsnaks" runat="server" Text="snaks" />
                        </td>
                    </tr>
                <tr>
                    <td>
                        <asp:checkbox ID="checkboxpopcorn" runat="server" Text="popcorn" />
                        </td>
                    </tr>
                <tr>
                    <td>
                        <asp:CheckBox ID="checkboxthumsup" runat="server" Text="thumsup" />
                        </td>
                </tr>
                <tr>
                    <td>
                        <asp:Button ID="sbt" runat="server" Text="book" OnClick="sbt_Click" />
                        </td>
                    </tr>
                <tr>
                    <td>
                        <asp:label ID="lblmessage" runat="server"></asp:label>
                        </td>
                    </tr>
                <tr>
                    <td>    
        </div>
    </form>
</body>
</html>
