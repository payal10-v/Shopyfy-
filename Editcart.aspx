<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Editcart.aspx.cs" Inherits="Editcart" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            height: 43px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<%--<form id="frm1" runat="server">--%>
<table height="450" width="400" align="center" style="margin-top:50px; margin-left:30px">
<tr><td colspan="2" align="center" class="style1">    <asp:Label ID="Label5" runat="server" Text="Edit Cart" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
</td></tr>

<tr><td align="center"><asp:Label ID="Label1" runat="server" Text="Product Id" 
        Font-Bold="True"  ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td><td>
        &nbsp;&nbsp;&nbsp;<asp:Label ID="lblpro_id" runat="server" Text=""></asp:Label></td></tr>

<tr><td align="center"><asp:Label ID="Label2" runat="server" Text="Product Name" 
        Font-Bold="True"  ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td><td>
        &nbsp;&nbsp;&nbsp;<asp:Label ID="lblname" runat="server" Text=""></asp:Label></td></tr>

<tr><td align="center"><asp:Label ID="Label3" runat="server" Text="Product Price" 
        Font-Bold="True"  ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td><td>
        &nbsp;&nbsp;&nbsp;<asp:Label ID="lblprice" runat="server" Text=""></asp:Label></td></tr>

<tr><td align="center"><asp:Label ID="Label4" runat="server" Text="Enter Quantity" 
        Font-Bold="True"  ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td><td>
        &nbsp;&nbsp;&nbsp;<asp:TextBox ID="txtquantity" runat="server"></asp:TextBox></td></tr>

<tr><td align="center"><asp:Label ID="Label7" runat="server" Text="Total Amount" 
        Font-Bold="True"  ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td><td>
        &nbsp;&nbsp;&nbsp;<asp:Label ID="lblamount" runat="server" Text=""></asp:Label></td></tr>

<tr><td valign="top" align="center">
    <br />
    <br />
    <br />
    <asp:Label ID="Label9" runat="server" Text="Image" Font-Bold="True"  
        ForeColor="#66CCFF" Font-Size="Larger"></asp:Label></td><td>&nbsp;&nbsp;&nbsp;<asp:Image ID="Image1" runat="server" height="100" Width="100"/></td></tr>


<tr><td colspan="2" align="center">
    <asp:HiddenField ID="HiddenField1" runat="server" />
    <asp:Button ID="btnupdate" runat="server" Text="Update" onclick="btnupdate_Click" /></td></tr>
</table>
<%--</form>--%>
</asp:Content>

