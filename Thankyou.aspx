<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Thankyou.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
<%--<form id="form1" runat="server">--%>
<h1>Thank you for Shopping...</h1>
<br />
<br />
<asp:Button ID="btnbill" runat="server" Text="Check Bill" 
    onclick="btnbill_Click" />
<%--</form>--%>
</asp:Content>

