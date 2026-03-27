<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="P8.aspx.cs" Inherits="_230801160.Ch_1.P8" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body style="height: 507px">
    <form id="form1" runat="server">
        <asp:Label ID="lbl_disc1" runat="server" Text="Enter value 1 :"></asp:Label>
&nbsp;<asp:TextBox ID="txt_val1" runat="server" Width="162px"></asp:TextBox>
        <br />
        <asp:Label ID="lbl_disc2" runat="server" Text="Enter value 2 :"></asp:Label>
&nbsp;<asp:TextBox ID="txt_val2" runat="server" Width="162px"></asp:TextBox>
        <br />
        <asp:Label ID="lbl_disc3" runat="server" Text="Sum is : "></asp:Label>
&nbsp;<asp:Label ID="lbl_ans" runat="server"></asp:Label>
        <br />
        <br />
        <asp:Button ID="btn_sum" runat="server" OnClick="btn_sum_Click" Text="Sum" Width="269px" />
    </form>
</body>
</html>
