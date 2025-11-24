<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="subcat.aspx.cs" Inherits="subcat" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<asp:Repeater ID="Repeater1" runat="server">
   <HeaderTemplate>
<table width=200 height=200 border=1 align="center">
<tr>
<th align=center>Id</th>
<th align=center>Name</th>
</tr>
   </HeaderTemplate>
    <ItemTemplate>
    <tr align=center>
    <td>
    <asp:Label ID="Label1" runat="server" Text='<%#Eval("scat_id")%>'></asp:Label></td>
    <td>
    <asp:HyperLink ID="hpdetail" runat="server" NavigateUrl='<%# "~/Product.aspx?id=" + Eval("scat_id") %>' Text='<%#Eval("scat_name")%>'></asp:HyperLink></td>
   <%-- <td>
    <asp:Label ID="Label2" runat="server" Text='<%#Eval("cat_name")%>'></asp:Label></td>--%>
    </tr>
     
     </ItemTemplate>
     
     <FooterTemplate >
     </table>
     </FooterTemplate>
    </asp:Repeater>
</asp:Content>

