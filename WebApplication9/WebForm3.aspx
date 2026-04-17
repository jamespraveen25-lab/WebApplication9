<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm3.aspx.cs" Inherits="WebApplication9.WebForm3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="enter">
            <td>
            <td>
                <asp:label ID="lblemp" runat="server"  text="employeid" ></asp:label>
                    </td>
                    </td>
                 <asp:textbox ID="txtempid" runat="server"></asp:textbox>
                </td>
                </tr>
                <tr>
                    <td>
                <asp:Lable id="lblempname" runat="server" text="employename"></asp:Lable>
                </td>
                    </tr>
                <asp:TextBox ID="empname" runnat="server"></asp:TextBox>
                </td>
                </tr>
                <tr>
                    <td>
                        <asp:lable id="lblempsalary" runat="serever" text="employesalary"></asp:lable>
                        </td>
                    </tr>
                <asp:TextBox ID="empsalary" runat="server"></asp:TextBox>
                </td>
                </tr>
                <tr>
                    <td></td>
                    <td>
                        <asp:Button ID="sbtbutton" runat="server" Text="submit" OnClick="sbtbutton_click" />
                        </td>
                    </tr>

                </tr>
        </div>
    </form>
</body>
</html>
