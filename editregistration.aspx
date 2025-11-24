<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="editregistration.aspx.cs" Inherits="editregistration" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

    <table style="margin-left:30px; margin-top:20px; height: 573px; width: 602px;" 
        cellspacing="20">
    <tr><td colspan="2" align="center">
        <asp:Label ID="Label3" runat="server" Text="Edit Registration Details" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
    </td>
<tr><td align="center">
    <asp:Label ID="Label1" runat="server" Text="First Name" Font-Size="Larger" 
        ForeColor="#66CCFF" Font-Bold="True"></asp:Label></td>
    <td><asp:TextBox ID="fname" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
            ControlToValidate="fname" Display="Dynamic" ErrorMessage="Enter First Name"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label2" runat="server" Text="Last Name" Font-Size="Larger" 
        ForeColor="#66CCFF" Font-Bold="True"></asp:Label></td>
    <td><asp:TextBox ID="lname" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" 
            ControlToValidate="lname" Display="Dynamic" ErrorMessage="Enter Last Name"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label5" runat="server" Text="E-mail" Font-Size="Larger" 
        ForeColor="#66CCFF" Font-Bold="True"></asp:Label></td>
    <td><asp:TextBox ID="email" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" 
            ControlToValidate="email" Display="Dynamic" ErrorMessage="Enter Email Id"></asp:RequiredFieldValidator>
    </td></tr>
<tr><td align="center">
    <asp:Label ID="Label6" runat="server" Text="Phone no" Font-Size="Larger" 
        ForeColor="#66CCFF" Font-Bold="True"></asp:Label></td>
    <td><asp:TextBox ID="phoneno" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" 
            ControlToValidate="phoneno" Display="Dynamic" ErrorMessage="Enter Phone No"></asp:RequiredFieldValidator>
    </td></tr>
<%--<tr><td>
    <asp:Label ID="Label4" runat="server" Text="Photo" Font-Size="Larger" ForeColor="#F8865B" Font-Bold="True"></asp:Label></td>
    <td>
        <asp:Image ID="Image1" runat="server" Height="107px" Width="100px" />
        <asp:FileUpload ID="FileUpload1" runat="server" />    
    </td></tr>--%>
<tr><td></td>
    <td>
    <asp:Button ID="btnupdate" runat="server" Text="Update" 
        onclick="Button1_Click" />
    <asp:HiddenField ID="HiddenField1" runat="server" />
    </td></tr>
</table>
</asp:Content>

