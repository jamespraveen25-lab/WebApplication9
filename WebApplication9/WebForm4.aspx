<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm4.aspx.cs" Inherits="WebApplication9.WebForm4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align ="centre">
                <tr>
                    <td>
                        <asp:Label ID="lblnum1" runat="server" Text="number1"></asp:Label>
                        </td>
                    </td>
                    <asp:TextBox ID="number1" runat="server"></asp:TextBox>
                    </td>
                    </tr>
                <tr>
                    <td>
                        <asp:Label ID="lblnum2" runat="server" Text="number2"></asp:Label>
                        </td>
                    </tr>
                <asp:TextBox ID="textnum2" runat="server"></asp:TextBox>
                </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID ="lblresult" runat="server" Text="result"></asp:Label>
                        </td>
                    <td>
                    <asp:TextBox ID="textresult" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                <tr>
                    <td></td>
                    <td>
                        <asp:Button ID="btnadd" runate="server" Text="add" OnClick ="btnadd_click" />
                        <asp:Button ID="btnsub" runate="server" Text="sub" OnClick="btnsub_click" />
                        <asp:Button ID="btnmult" runate="server" Text="mult" OnClick="btnmutl_click" />
                        <asp:Button ID="btndiv" runate="server" Text="div" OnClick="btndiv_click" />
                        </td>
                    </tr>
                </label>
                </form>
    </body>
    </html>
        </div>
    </form>
</body>
</html>
