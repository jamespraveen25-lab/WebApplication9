<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm7.aspx.cs" Inherits="WebApplication9.WebForm7" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form runat="server">
        <div>
            <table align ="center">
                <tr>
                    <td>
                        ENTER UR NAME
                        <asp:TextBox ID="empname" runat="server"  ></asp:TextBox>
                        </td>
                    </tr>
                <tr>
                    <td>
                        ENTER UR PHONENUMBER
                        <asp:TextBox ID ="phonenumber" runat="server"  ></asp:TextBox>
                        </td>
                    </tr>
                <tr>
                    <td>
                        ENTER UR EMAILID
                        <asp:TextBox ID="emailid" runat="server" ></asp:TextBox>
                        </td>
                    </tr>
                <tr>
                    <td>
                        SELECT UR HOBBIES
                        <asp:checkBox ID="chckpaint" runat="server" text="paint" ></asp:checkBox> <br/>
                        <asp:checkBox ID="chckgme" runat="server" text="video games"  ></asp:checkBox>
                        </td>
                    </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnsbmt" runat="server" Text="SUBMIT" OnClick="btnsbmt_Click" />
                    
                        </td>
                        </tr>
                     <tr>
                    <td>
                        <asp:Label ID="lblmsg" runat="server" />              
                            </td>
                    </tr>
                </table>
        </div>
    </form>
</body>
</html>
