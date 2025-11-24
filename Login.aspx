<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="Login" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            height: 50px;
        }
        .style8
        {
            width: 678px;
            height: 50px;
        }
        .style9
        {
            height: 50px;
            width: 325px;
        }
        .style10
        {
            height: 50px;
            width: 209px;
        }
        .style11
        {
            height: 56px;
            width: 325px;
        }
        .style12
        {
            height: 56px;
            width: 209px;
        }
        .style13
        {
            width: 678px;
            height: 56px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <%--<form id="form1" runat="server">--%>

<table height="200" align="center" 
        style="margin-left:80px; margin-top:20px; width: 504px;">
<tr align="center">
<th colspan="2" class="style1">
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
<asp:Label ID="Label4" runat="server" Text="Login" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
</th> 
</tr>
    <tr>
    <td class="style9"><asp:Label ID="Label1" runat="server" Text="Username" 
            Font-Bold="True" ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td class="style10">
        <asp:TextBox ID="txtuname" runat="server"></asp:TextBox>
        </td>  
        <td class="style8">
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                ControlToValidate="txtuname" ErrorMessage="Enter UserName" Font-Bold="True" 
                Font-Size="Small"></asp:RequiredFieldValidator>
        </td>  
    </tr>
    
    <tr><td class="style11">
        <asp:Label ID="Label2" runat="server" Text="Password" Font-Bold="True" 
            ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
        </td><td class="style12">
            <asp:TextBox ID="txtpass" runat="server" TextMode="Password"></asp:TextBox>
        </td>
        <td class="style13">
            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
                ControlToValidate="txtpass" ErrorMessage="Enter Password" Font-Bold="True" 
                Font-Size="Small"></asp:RequiredFieldValidator>
        </td></tr>
    
    <tr align=center><td colspan="2">
        <asp:Button ID="btnlogin" runat="server" Text="Login" onclick="btnlogin_Click" 
            style="height: 40px" Font-Size="Large" Height="43px" Width="95px" 
            Font-Bold="True" />
        <br />
        <asp:Label ID="lblmsg" runat="server"></asp:Label>
        <br />
        <br />
        <asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/Registration.aspx">New 
        User???</asp:HyperLink>
        </td></tr>
    </table>
    <%--</form>--%>
</asp:Content>

