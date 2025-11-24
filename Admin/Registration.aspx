<%@ Page Language="C#" MasterPageFile="~/Admin/MasterPage.master" AutoEventWireup="true" CodeFile="Registration.aspx.cs" Inherits="Admin_Default" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <form id="form1" runat="server">
<asp:GridView ID="GridView1" runat="server" DataKeyNames="rid" EmptyDataText="No Data Found" 
        Width="637px" AutoGenerateColumns="False" Height="175px" CellPadding="4" 
        ForeColor="#333333" GridLines="None">
         <RowStyle BackColor="#FFFBD6" ForeColor="#333333" HorizontalAlign="Center" 
             VerticalAlign="Middle" />
         <EmptyDataRowStyle HorizontalAlign="Center" VerticalAlign="Middle" />
         <Columns>
             <asp:TemplateField HeaderText="Rid"><ItemTemplate><asp:Label ID="Label1" runat="server" Text='<%# Eval("rid") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Fname"><ItemTemplate><asp:Label ID="Label2" runat="server" Text='<%# Eval("fname") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Lname"><ItemTemplate><asp:Label ID="Label3" runat="server" Text='<%# Eval("lname") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Username"><ItemTemplate><asp:Label ID="Label4" runat="server" Text='<%# Eval("username") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Password"><ItemTemplate><asp:Label ID="Label5" runat="server" Text='<%# Eval("password") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Email"><ItemTemplate><asp:Label ID="Label6" runat="server" Text='<%# Eval("email") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Phoneno"><ItemTemplate><asp:Label ID="Label7" runat="server" Text='<%# Eval("phoneno") %>'></asp:Label></ItemTemplate></asp:TemplateField>
             <asp:TemplateField HeaderText="Delete"><ItemTemplate><asp:ImageButton ID="imgdeltmp" runat="server" ImageUrl="~/images/delete_icon[1].gif" OnClick="imgdeltmp_Click" OnClientClick="return confirm('Are you sure to delete?')" AlternateText="Delete"/></ItemTemplate></asp:TemplateField>
        </Columns>
         <FooterStyle BackColor="#990000" Font-Bold="True" ForeColor="White" />
         <PagerStyle BackColor="#FFCC66" ForeColor="#333333" HorizontalAlign="Center" 
             VerticalAlign="Middle" />
         <SelectedRowStyle BackColor="#FFCC66" Font-Bold="True" ForeColor="Navy" 
             HorizontalAlign="Center" VerticalAlign="Middle" />
         <HeaderStyle BackColor="#75A54B" Font-Bold="True" ForeColor="White" 
             HorizontalAlign="Center" VerticalAlign="Middle" />
         <EditRowStyle HorizontalAlign="Center" VerticalAlign="Middle" />
         <AlternatingRowStyle BackColor="White" HorizontalAlign="Center" 
             VerticalAlign="Middle" />
    </asp:GridView>
   </form>
</asp:Content>

