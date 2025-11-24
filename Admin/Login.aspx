<%@ Page Language="C#" MasterPageFile="~/Admin/MasterPage.master" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="Admin_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <form id="form1" runat="server">
    &nbsp;&nbsp;
<table height="200" width="300" align="center">
    <tr>
    <td align="center"><asp:Label ID="Label1" runat="server" Text="User" Font-Size="Medium"></asp:Label></td>
    <td>
        <asp:TextBox ID="txtuname" runat="server"></asp:TextBox>
        </td>    
    </tr>
    
    <tr><td align="center">
        <asp:Label ID="Label2" runat="server" Text="Password" Font-Size="Medium"></asp:Label>
        </td><td>
            <asp:TextBox ID="txtpass" runat="server" TextMode="Password"></asp:TextBox>
        </td></tr>
    
    <tr align=center><td colspan="2">
        <asp:Button ID="btnlogin" runat="server" Text="Login" onclick="btnlogin_Click" 
            style="height: 45px" Height="32px" Width="80px" Font-Size="Medium" />
        <br />
        <asp:Label ID="lblmsg" runat="server"></asp:Label>
        <br />
        </td></tr>
    </table>
    </form>
</asp:Content>

