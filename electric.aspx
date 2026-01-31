<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="electric.aspx.cs" Inherits="electricmang_049.electric" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Label ID="Lbl_id" runat="server" Text="type:"></asp:Label>
        <asp:DropDownList ID="Ddl_type" runat="server" OnSelectedIndexChanged="Ddl_type_SelectedIndexChanged" AutoPostBack="True">
        </asp:DropDownList>
        <br />
        <asp:Label ID="Lbl_brand" runat="server" Text="brand:"></asp:Label>
        <asp:DropDownList ID="Ddl_brand" runat="server" AutoPostBack="True" OnSelectedIndexChanged="Ddl_brand_SelectedIndexChanged">
        </asp:DropDownList>
        <br />
        <asp:Label ID="Label1" runat="server" Text="modal:"></asp:Label>
        <asp:TextBox ID="Txt_modal" runat="server"></asp:TextBox>
        <br />
        <asp:Label ID="Lbl_description" runat="server" Text="Descrription:"></asp:Label>
        <asp:TextBox ID="Txt_description" runat="server"></asp:TextBox>
        <br />
        <asp:Label ID="Lbl_price" runat="server" Text="price:"></asp:Label>
        <asp:TextBox ID="Txt_price" runat="server"></asp:TextBox>
        <br />
        <asp:Label ID="Lbl_quantity" runat="server" Text="quantity:"></asp:Label>
        <asp:TextBox ID="Txt_quantity" runat="server"></asp:TextBox>
        <br />
        <asp:Label ID="Lbl_color" runat="server" Text="color:"></asp:Label>
        <asp:RadioButton ID="Rbt_blue" runat="server" GroupName="temp1" Text="blue" />
&nbsp;<asp:RadioButton ID="Rbt_yellow" runat="server" GroupName="temp1" Text="yellow" />
&nbsp;<asp:RadioButton ID="Rbt_rosegold" runat="server" GroupName="temp1" Text="rose gold" />
&nbsp;<asp:RadioButton ID="Rbt_gold" runat="server" GroupName="temp1" Text="gold" />
        <br />
        <asp:Label ID="Lbl_accessories" runat="server" Text="accesorries:"></asp:Label>
        <asp:CheckBox ID="Chk_a" runat="server" Text="a" />
&nbsp;<asp:CheckBox ID="Chk_b" runat="server" Text="b" />
        <br />
        <asp:Button ID="Btn_submit" runat="server" Text="submit" />
        &nbsp;<asp:Button ID="Btn_insert" runat="server" OnClick="Btn_insert_Click" Text="Insert" />
        &nbsp;<asp:Button ID="Btn_update" runat="server" OnClick="Btn_update_Click" Text="Update" />
        <br />
        <asp:GridView ID="gv_display" runat="server">
        </asp:GridView>
        <asp:GridView ID="grv_display" runat="server">
        </asp:GridView>
        <br />
    </form>
</body>
</html>
