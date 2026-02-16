<%@ Page Title="" Language="C#" MasterPageFile="~/page/Lib.Master" AutoEventWireup="true" CodeBehind="book.aspx.cs" Inherits="WebAppLib.page.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
     <link href="~/Content/StyleSheet1.css" rel="stylesheet" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <h3>جستجوی کتاب  های کتابخانه نیرا </h3>
    <div class= "Panel_Book">
    <asp:Panel ID="Panel_Book" runat="server">
           <asp:DropDownList ID="DropDownList1" runat="server" AutoPostBack="True" Width="477px">
        <asp:ListItem></asp:ListItem>
        <asp:ListItem></asp:ListItem>
        <asp:ListItem></asp:ListItem>
        <asp:ListItem></asp:ListItem>
        <asp:ListItem></asp:ListItem>
        <asp:ListItem></asp:ListItem>
    </asp:DropDownList>
    <asp:GridView ID="GridView1" runat="server"></asp:GridView>
        
    </asp:Panel>
</div>


 
</asp:Content>

