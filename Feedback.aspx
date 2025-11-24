<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Feedback.aspx.cs" Inherits="Feedback" Title="Untitled Page" %>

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
                <asp:Label ID="Label1" runat="server" Text="Feedback" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
            </td>
        </tr>
        </table>
         <table class="" height="300px" width="300px" style="margin-left:60px; margin-top:20px">
        <tr>
            <td class="style3" align="center">
                <asp:Label ID="Label2" runat="server" Text="Title" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txttitle" runat="server" Font-Bold="True" Font-Size="Larger"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style3" align="center">
                <asp:Label ID="Label3" runat="server" Text="Description" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtdes" runat="server" Font-Bold="True" Font-Size="Larger" 
                    TextMode="MultiLine" Width="200px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style4" align="center">
                <asp:Label ID="Label4" runat="server" Text="Email Id" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td class="style5">
                <asp:TextBox ID="txtemail" runat="server" Font-Bold="True" Font-Size="Larger"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style3" align="center">
                <asp:Label ID="Label10" runat="server" Text="Contact No" Font-Bold="True"  
                    ForeColor="#66CCFF" Font-Size="Larger"></asp:Label>
            </td>
            <td>
                <asp:TextBox ID="txtcno" runat="server" Font-Bold="True" Font-Size="Larger"></asp:TextBox>
            </td>
        </tr>
        <tr align="center">
            <td class="style3" colspan="2">
                <asp:Button ID="btnsubmit" runat="server" Text="Submit" 
                    onclick="btnsubmit_Click" />
            </td>
        </tr>
    </table>
</asp:Content>

