<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="P11.aspx.cs" Inherits="_230801160.Ch_1.P11" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <p>
            <asp:Label ID="Label1" runat="server" Text="Enter a age :"></asp:Label>
&nbsp;
            <asp:TextBox ID="txt_num" runat="server"></asp:TextBox>
            <br />
            <asp:Label ID="lbl_result" runat="server"></asp:Label>
            <br />
            <br />
            <asp:Button ID="btn_chk" runat="server" OnClick="btn_chk_Click" Text="Check" Width="223px" />
        </p>
    </form>
</body>
</html>
