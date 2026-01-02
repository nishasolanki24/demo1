<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm4.aspx.cs" Inherits="demo1.WebForm4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            autpostback example<br /><br />
            <asp:Label ID="Label1" runat="server" Text=" Name: "></asp:Label>
            <asp:TextBox ID="TextBox1" runat="server" AutoPostBack="True" OnTextChanged="TextBox1_TextChanged" ></asp:TextBox>

            <br />
            <br />
           
            <asp:Label ID="Label2" runat="server" Text=" subject"></asp:Label>
            &nbsp;&nbsp;
            <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True" OnSelectedIndexChanged="DropDownList1_SelectedIndexChanged">
                <asp:ListItem>Select</asp:ListItem>
                <asp:ListItem>Maths</asp:ListItem>
                <asp:ListItem>Science</asp:ListItem>
                <asp:ListItem>Social</asp:ListItem></asp:DropDownList>
            <br />
            <br />
            <asp:CheckBox ID="CheckBox1" runat="server" OnCheckedChanged="CheckBox1_CheckedChanged" Text="i agree" />
            <br />
            <br />
            <asp:Label ID="Label3" runat="server"></asp:Label>
            <br />



        </div>
    </form>
</body>
</html>