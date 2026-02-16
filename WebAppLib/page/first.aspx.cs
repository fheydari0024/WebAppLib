using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Web.ApplicationServices;

namespace WebAppLib.page
{
    public partial class first : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btn_login_Click(object sender, EventArgs e)
        {
            string name = User_txt.Text;
            string password = Pass_txt.Text;
            tbLogin a = new tbLogin();
            var objLogin = a.FindByUser(name);  
            if(objLogin == null || !objLogin.passwords.Equals(password))
            {
                Response.Redirect("error");
            }
            else if (password == objLogin.passwords)
            {
                Response.Redirect("MainPage");
            }
        }
    }
}