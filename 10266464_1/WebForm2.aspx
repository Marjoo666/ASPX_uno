<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="_10266464_1.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:Label ID="Label1" runat="server" Text="Category"></asp:Label>
        <asp:DropDownList ID="ddlCategory" runat="server">
            <asp:ListItem>Adidas</asp:ListItem>
            <asp:ListItem>Nike</asp:ListItem>
        </asp:DropDownList>
        <p>
            <asp:Label ID="Label2" runat="server" Text="Supplier"></asp:Label>
            <asp:DropDownList ID="ddlSupplier" runat="server">
                <asp:ListItem>Mujer</asp:ListItem>
                <asp:ListItem>Hombre</asp:ListItem>
            </asp:DropDownList>
        </p>
        <asp:Label ID="Label3" runat="server" Text="Product"></asp:Label>
        <asp:Label ID="lblProduct" runat="server" Text="Label"></asp:Label>
        <p>
            <asp:Label ID="Label4" runat="server" Text="Description"></asp:Label>
            <asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine"></asp:TextBox>
        </p>
        <asp:Label ID="Label5" runat="server" Text="Image"></asp:Label>
        <asp:Label ID="lblImage" runat="server" Text="Label"></asp:Label>
        <p>
            <asp:Label ID="Label6" runat="server" Text="Price"></asp:Label>
            <asp:Label ID="lblPrice" runat="server" Text="Label"></asp:Label>
        </p>
        <asp:Label ID="Label7" runat="server" Text="Number in Stock"></asp:Label>
        <asp:Label ID="lblNumberInStock" runat="server" Text="Label"></asp:Label>
        <asp:Label ID="lblValueInStock" runat="server" Text="Label"></asp:Label>
        <p>
            <asp:Label ID="Label8" runat="server" Text="Number on order"></asp:Label>
            <asp:Label ID="lblNumberOnOrder" runat="server" Text="Label"></asp:Label>
            <asp:Label ID="lblValueOnOrder" runat="server" Text="Label"></asp:Label>
        </p>
        <asp:Label ID="Label9" runat="server" Text="Recorder level"></asp:Label>
        <asp:Label ID="lblReorderLevel" runat="server" Text="Label"></asp:Label>
        <p>
            <asp:Button ID="Button1" runat="server" Text="SAVE" OnClick="Button1_Click" />
            <asp:Button ID="Button2" runat="server" Text="BACK" OnClick="Button2_Click" />
        </p>
    </form>
</body>
</html>
