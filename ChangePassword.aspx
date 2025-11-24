<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="ChangePassword.aspx.cs" Inherits="ChangePassword" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 153%;
        }
        .style3
        {
            width: 107px;
        }
        .style4
        {
            width: 209px;
            height: 39px;
        }
        .style5
        {
            height: 39px;
            width: 422px;
        }
        .style6
        {
            width: 422px;
        }
        .style7
        {
            width: 209px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table align="center" class="style1" style="margin-top:50px">
   <tr><td align="center">
                    <asp:Label ID="Label1" runat="server" Text="Change Password" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
            </td>
        </tr>
        </table>
         <table class="" height="200px" 
        style="margin-left:60px; margin-top:20px; width: 643px;" align="center">
        <tr>
            <td class="style7" align="center">
                <asp:Label ID="Label2" runat="server" Text="Old Password" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td class="style6">
                <asp:TextBox ID="txtold" runat="server" Font-Bold="True" Font-Size="Larger" 
                    TextMode="Password"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style7" align="center">
                <asp:Label ID="Label3" runat="server" Text="New Password" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td class="style6">
                <asp:TextBox ID="txtnew" runat="server" Font-Bold="True" Font-Size="Larger" 
                    TextMode="Password"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style4" align="center">
                <asp:Label ID="Label4" runat="server" Text="Confirm New Password" 
                    Font-Bold="True"  ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td class="style5">
                <asp:TextBox ID="txtconfirm" runat="server" Font-Bold="True" Font-Size="Larger" 
                    TextMode="Password"></asp:TextBox>
            </td>
        </tr>
        
            <tr align="center">
            <td class="style3" colspan="2">
                <asp:Button ID="btnsubmit" runat="server" Text="Submit" 
                    onclick="btnsubmit_Click"/>
                <br />
                <asp:Label ID="Label5" runat="server" Visible="False"></asp:Label>
            </td>
        </tr>
    </table>
</asp:Content>

