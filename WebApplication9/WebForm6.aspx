<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm6.aspx.cs" Inherits="WebApplication9.WebForm6" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 103px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">asp
        <div>
            <table align ="centre">
            <tr>
                <td class ="auto_style">
                    <asp:CheckBox ID="chkc" runat="server" text="c(4000)" AutoPostBack="true" OnCheckedChanged="chkc_checked changed" />
                    </td>
                    </tr>
                <tr>
                    <td>
                    <asp:checkbox ID="chkcjava" runat="server" Text="java(5000)" AutoPostBack="true" OnCheckedChanged="chkc_checked changed" />
                        </td>
                   
                    <td>
                        <asp:CheckBox ID="chckpyton" runat="server" Text="pyton(6000)" AutoPostBack="true" OnCheckedChanged="chck_checked changed" />
                        </td>
                    
                <td>
                    <asp:Label ID="lbltotal" runat="server" Text ="total"></asp:Label>
                    </td>
                <td class="auto-style1">
                    &nbsp;</td>
                </tr>
                </table>
            
        </div>
    </form>
</body>
</html>
