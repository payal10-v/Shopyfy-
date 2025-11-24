<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Contactus.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style2
        {
            height: 55px;
        }
        .style3
        {
            width: 107px;
        }
        .style4
        {
            width: 107px;
            height: 39px;
        }
        .style5
        {
            height: 39px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
   <table align="center" class="style1" style="margin-top:50px">
   <tr><td align="center">
                    <asp:Label ID="Label1" runat="server" Text="Contact Us" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
            </td>
        </tr>
        </table>
         <table class="" height="200px" width="300px" style="margin-left:60px; margin-top:20px">
        <tr>
            <td class="style3" align="left">
                <asp:Label ID="Label2" runat="server" Text="Company" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td align="left">
                <asp:Label ID="lblname" runat="server" Font-Bold="True" Font-Size="Larger">GiftGallery</asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style3" align="left">
                <asp:Label ID="Label3" runat="server" Text="Address" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td align="left">
                <asp:Label ID="lbladd" runat="server" Font-Bold="True" Font-Size="Larger">Rajkot</asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style4" align="left">
                <asp:Label ID="Label4" runat="server" Text="Phone No" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td class="style5" align="left">
                <asp:Label ID="lblpno" runat="server" Font-Bold="True" Font-Size="Larger">+91 
                98982 56562</asp:Label>
            </td>
        </tr>
        <%--<tr>
            <td class="style3">
                <asp:Label ID="Label10" runat="server" Text="Mobile No" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td>
                <asp:Label ID="lblmno" runat="server" Font-Bold="True" Font-Size="Larger"></asp:Label>
            </td>
        </tr>--%>
        <tr>
            <td class="style3" align="left">
                <asp:Label ID="Label11" runat="server" Text="Email Id" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td align="left">
                <asp:Label ID="lblemailid" runat="server" Font-Bold="True" Font-Size="Larger">giftgallery@gmail.com</asp:Label>
            </td>
        </tr>
    </table>
</asp:Content>

