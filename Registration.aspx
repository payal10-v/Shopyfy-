<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Registration.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            height: 50px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <%--<form id="form1" runat="server">--%>
<table height="400" align="center" 
        style="margin-top:30px; margin-left:30px; width: 536px;">
<tr><td colspan="2" align="center" class="style1">    <asp:Label ID="Label8" runat="server" Text="Registration" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
</td></tr>

<tr><td align="center">
    <asp:Label ID="Label1" runat="server" Text="First Name" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="fname" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
            ControlToValidate="fname" ErrorMessage="Enter First Name"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label2" runat="server" Text="Last Name" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="lname" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
            ControlToValidate="lname" ErrorMessage="Enter Last Name"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label3" runat="server" Text="Username" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="username" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" 
            ControlToValidate="username" ErrorMessage="Enter Username"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label4" runat="server" Text="Password" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="password" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" 
            ControlToValidate="password" ErrorMessage="Enter Password"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label7" runat="server" Text="Confirm Password" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="confirmpass" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" 
            ControlToValidate="confirmpass" ErrorMessage="Enter Confirm Password"></asp:RequiredFieldValidator>
        <asp:CompareValidator ID="CompareValidator1" runat="server" 
            ControlToCompare="password" ControlToValidate="confirmpass" 
            ErrorMessage="Entered couldn't be same"></asp:CompareValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label5" runat="server" Text="E-mail" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="email" runat="server"></asp:TextBox>
        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" 
            ControlToValidate="email" ErrorMessage="Enter Valid  Email Id" 
            ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label6" runat="server" Text="Phone no" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td>
    <td align="left"><asp:TextBox ID="phoneno" runat="server"></asp:TextBox>
    </td></tr>
<tr><td colspan="2" align="center">
    <asp:Button ID="Button1" runat="server" Text="Submit" onclick="Button1_Click" /></td></tr>
</table>
<%--</form>--%>
</asp:Content>

