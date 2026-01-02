<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="IT_C.NET.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Label ID="Label1" runat="server" Text="NO:1"></asp:Label>
        <asp:TextBox ID="TextBox1" runat="server" OnTextChanged="TextBox1_TextChanged" style="margin-left: 10px"></asp:TextBox>
        <br />
        <br />
        <asp:Label ID="Label2" runat="server" Text="NO:2"></asp:Label>
&nbsp;<asp:TextBox ID="TextBox2" runat="server" OnTextChanged="TextBox2_TextChanged" style="margin-left: 10px"></asp:TextBox>
        <br />
        <br />
        <asp:Label ID="Label3" runat="server" Text="RESULT:"></asp:Label>
        <asp:TextBox ID="TextBox3" runat="server" OnTextChanged="TextBox3_TextChanged" style="margin-left: 10px"></asp:TextBox>
        <p>
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="ADD" />
&nbsp;<asp:Button ID="Button2" runat="server" OnClick="Button2_Click" style="margin-left: 27px" Text="SUB" Width="79px" />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:Button ID="Button4" runat="server" OnClick="Button3_Click" Text="DIV" />
&nbsp;
            <asp:Button ID="Button5" runat="server" OnClick="Button4_Click" Text="MULTI" />
&nbsp;
            <asp:Button ID="Button3" runat="server" OnClick="Button5_Click" Text="RESET" />
        </p>
    </form>
</body>
</html>