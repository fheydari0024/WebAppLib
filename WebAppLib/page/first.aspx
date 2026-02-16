<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="first.aspx.cs" Inherits="WebAppLib.page.first" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <link href="../Content/StyleSheet1.css" rel="stylesheet" />

    <title>صفحه اصلی</title>
</head>


<body style="height: 515px">


    <form id="form1" runat="server">

        <h1>به کتابخانه ی نیرا خوش آمدید</h1>

      
       <asp:Panel ID="Panel1" runat="server" >
        
           <div class="panel" >
                  <div class="dv-user">
                       <asp:TextBox ID="User_txt" runat="server" ></asp:TextBox>
                       <asp:Label ID="User_lb" runat="server" Text=":نام کاربری خود را وارد کنید "></asp:Label>
                   </div>
                          <br/>
                   <div class="dv-user">
                        <asp:TextBox ID="Pass_txt" runat="server" ></asp:TextBox>
                        <asp:Label ID="Pass_lb" runat="server" Text=":رمز خود را وارد کنید"></asp:Label>
                   </div>
                        <br/>
                            <br/>

              <asp:Button ID="btn_login" runat="server" Text="وارد شوید"  OnClick="btn_login_Click"  />

                  <br/>

        </div>
          
        </asp:Panel>
    </form>





</body>
</html>
