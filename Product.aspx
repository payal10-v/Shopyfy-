<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true"
    CodeFile="Product.aspx.cs" Inherits="Product" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <%--<form id="form1" runat="server">--%>
    <asp:DataList ID="DataList1" runat="server" RepeatColumns="2" GridLines="Both" BackColor="White"
        BorderColor="#CCCCCC" BorderStyle="None" BorderWidth="1px" CellPadding="3" Font-Bold="True"
        Height="601px" Width="450px">
        <FooterStyle BackColor="White" ForeColor="#000066" />
        <AlternatingItemStyle HorizontalAlign="Center" VerticalAlign="Middle" />
        <ItemStyle ForeColor="#000066" HorizontalAlign="Center" VerticalAlign="Middle" />
        <SeparatorStyle BorderStyle="Dotted" HorizontalAlign="Center" VerticalAlign="Middle" />
        <SelectedItemStyle BackColor="#669999" Font-Bold="True" ForeColor="White" HorizontalAlign="Center"
            VerticalAlign="Middle" />
        <HeaderTemplate>
        </HeaderTemplate>
        <ItemTemplate>
            <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl='<%# "productdetails.aspx?id=" + Eval("pro_id")  %>'>
                <asp:Image ID="Image1" runat="server" ImageUrl='<%# Eval("image") %>' Height="150"
                    Width="150" />
            </asp:HyperLink>
            <br>
            <asp:Label ID="Label1" runat="server" Text='<%# Eval("price") %>'></asp:Label>
        </ItemTemplate>
        <HeaderStyle BackColor="#006699" Font-Bold="True" ForeColor="White" />
        <FooterTemplate>
        </FooterTemplate>
    </asp:DataList>
    <%--</form>--%>
</asp:Content>
