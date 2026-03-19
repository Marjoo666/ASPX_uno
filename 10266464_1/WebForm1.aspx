<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="_10266464_1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <asp:Label ID="Label1" runat="server" Text="Category"></asp:Label>
            <asp:DropDownList ID="ddlCategory" runat="server" Height="16px"  Width="181px">
                <asp:ListItem>Adidas</asp:ListItem>
                <asp:ListItem>Nike</asp:ListItem>
            </asp:DropDownList>

        </div>
        <p>
            <asp:Label ID="Label2" runat="server" Text="Supplier"></asp:Label>
            <asp:DropDownList ID="ddlSupplier" runat="server">
                <asp:ListItem>Mujer</asp:ListItem>
                <asp:ListItem>Hombre</asp:ListItem>
            </asp:DropDownList>
        </p>
        <p>
            <asp:Label ID="Label3" runat="server" Text="Product"></asp:Label>
            <asp:TextBox ID="txtProduct" runat="server"></asp:TextBox>
        </p>
        <p>
            <asp:Label ID="Label4" runat="server" Text="Description"></asp:Label>
            <asp:TextBox ID="txtDescription" runat="server"></asp:TextBox>
        </p>
        <p>
            <asp:Label ID="Label5" runat="server" Text="Image"></asp:Label>
            <asp:TextBox ID="txtImage" runat="server"></asp:TextBox>
        </p>
        <p>
            <asp:Label ID="Label6" runat="server" Text="Price"></asp:Label>
            <asp:TextBox ID="txtPrice" runat="server"></asp:TextBox>
        </p>
        <p>
            <asp:Label ID="Label7" runat="server" Text="Number in stock"></asp:Label>
            <asp:TextBox ID="txtNumberInStock" runat="server"></asp:TextBox>
        </p>
        <p>
            <asp:Label ID="Label8" runat="server" Text="Number on order"></asp:Label>
            <asp:TextBox ID="txtNumberOnOrder" runat="server"></asp:TextBox>
        </p>
        <p>
            <asp:Label ID="Label9" runat="server" Text="Recorder level"></asp:Label>
            <asp:TextBox ID="txtReorderLevel" runat="server"></asp:TextBox>
        </p>
        <p>
        <asp:Button ID="btnConfirm_Click" runat="server" Height="35px" OnClick="btnConfirm_Click_Click" Text="CONFIRMAR" Width="168px" />
        </p>
    </form>
</body>
</html>
