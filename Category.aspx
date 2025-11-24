<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Category.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <asp:Repeater ID="Repeater1" runat="server">
   <HeaderTemplate>
<table width =260 height =300 align="center" style="margin-left:100px; margin-top:20px" cellspacing="20">
<tr align="center">
<th colspan="2">
    <asp:Label ID="Label1" runat="server" Text="Category" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
    </th>
</tr>
   </HeaderTemplate>
    <ItemTemplate>
    <tr>
    <td>
        <asp:Image ID="Image1" runat="server" ImageUrl='<%#Eval("Image") %>' Height="100" Width="100"/></td>
    <td>
    <asp:HyperLink ID="hpdetail" runat="server" NavigateUrl='<%# "~/subcat.aspx?id=" + Eval("cat_id") %>' Text='<%#Eval("cat_name")%>' Font-Bold="True" Font-Size="Larger"></asp:HyperLink></td>
    </tr>
     
     </ItemTemplate>
     
     <FooterTemplate >
     </table>
     </FooterTemplate>
    </asp:Repeater>
    
    
    </asp:Content>

