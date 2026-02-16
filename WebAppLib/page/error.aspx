<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="error.aspx.cs" Inherits="WebAppLib.page.WebForm4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <link href="../Content/StyleSheet1.css" rel="stylesheet" />
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Panel ID="Panel_Error" runat="server">
                <div class=" error">خطا×<br />
                    لطفا مجددا تلاش بفرمایید</div>
                <asp:Button ID="ok" runat="server" Text="OK" OnClick="back" />
            </asp:Panel>
        </div>
    </form>
</body>
</html>
