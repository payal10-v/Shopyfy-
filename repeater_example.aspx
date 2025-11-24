<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="repeater_example.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <asp:Repeater ID="Repeater1" runat="server">
    <HeaderTemplate>
    <table>
    <tr><th>cat_id</th>
    <th>cat_name</th>
    </tr>
    </HeaderTemplate>
    
    <ItemTemplate>
    <tr>
    <td>
        <asp:Label ID="Label1" runat="server" Text='<%# Eval("cat_id") %>'></asp:Label></td>
    <td><asp:Label ID="Label2" runat="server" Text='<%# Eval("cat_name") %>'></asp:Label>
        </td>
    </tr>
    </ItemTemplate>
    
    <FooterTemplate>
    </table>
    </FooterTemplate>
    </asp:Repeater>
</asp:Content>

