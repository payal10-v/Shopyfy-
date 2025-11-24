<%@ Page Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Viewcart.aspx.cs" Inherits="_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <%--<form id="form1" runat="server">--%>
    <table align="center" style="margin-top:20px" cellspacing="20">
<tr align="center">
<th colspan="2">
    <asp:Label ID="Label1" runat="server" Text="Cart" Font-Bold="True" Font-Size="X-Large" ForeColor="#75A54B"></asp:Label>
    </th>
</tr>
    <tr><td colspan="2">
<asp:GridView ID="GridView1" runat="server" CellPadding="4" ForeColor="#333333" 
        GridLines="None" DataKeyNames="cartid" EmptyDataText="No Data Found" 
        Width="654px" AutoGenerateColumns="False" 
            onselectedindexchanged="GridView1_SelectedIndexChanged">
        <RowStyle BackColor="#FFFBD6" ForeColor="#333333" HorizontalAlign="Center" 
            VerticalAlign="Middle" />
        <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
        <PagerStyle BackColor="#FFCC66" ForeColor="#333333" HorizontalAlign="Center" />
        <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="Navy" />
        <HeaderStyle BackColor="#75A54B" Font-Bold="True" ForeColor="White" 
            HorizontalAlign="Center" VerticalAlign="Middle" />
        <AlternatingRowStyle BackColor="White" HorizontalAlign="Center" 
            VerticalAlign="Middle" />
         <Columns>
             <asp:TemplateField HeaderText="Pro_Id"><ItemTemplate><asp:Label ID="Label1" runat="server" Text='<%# Eval("pro_id") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Pro_Name"><ItemTemplate><asp:Label ID="Label2" runat="server" Text='<%# Eval("name") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Price"><ItemTemplate><asp:Label ID="Label3" runat="server" Text='<%# Eval("price") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Qty"><ItemTemplate><asp:TextBox ID="TextBox1" runat="server" Text='<%# Eval("quantity") %>' Width="30" ontextchanged="TextBox1_TextChanged"></asp:TextBox></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Amount"><ItemTemplate><asp:Label ID="Label4" runat="server" Text='<%# Eval("amount") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Image"><ItemTemplate><asp:Image ID="Image1" runat="server" height="100" Width="100" ImageUrl='<%# Eval("image") %>'/></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Edit"><ItemTemplate><asp:HyperLink ID="hpflat" runat="server" NavigateUrl='<%# "~/editcart.aspx?id=" + Eval("cartid")  %>' ImageUrl="~/images/editimage.jpg">Edit</asp:HyperLink></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Delete"><ItemTemplate><asp:ImageButton ID="imgdeltmp" runat="server" ImageUrl="~/images/delete_icon[1].gif" OnClick="imgdeltmp_Click" OnClientClick="return confirm('Are you sure to delete?')" AlternateText="Delete"/></ItemTemplate></asp:TemplateField>
        </Columns>
    </asp:GridView></td></tr>
    
    <tr><td align="center" valign="middle">
        <br /><asp:Label ID="Label5" runat="server" Text="Total" Font-Bold="True" Font-Italic="False" Font-Size="Large"></asp:Label>
        <br />
        <br /></td>
        <td align="center"><asp:Label ID="lbltotal" runat="server" Font-Bold="True" Font-Size="Large"></asp:Label></td></tr>
     
    <tr><td colspan="2" align="center"><br /><asp:Button ID="btn_payment" 
            runat="server" Text="Payment" onclick="btn_payment_Click" /><br /></td></tr>
    </table>
    <%--</form>--%>
</asp:Content>

