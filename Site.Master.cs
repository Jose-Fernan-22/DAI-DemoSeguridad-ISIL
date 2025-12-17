using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace DemoBaseSeguridad_S15
{
    public partial class Site : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {

            int timeoutSeconds = Session.Timeout * 60;
            string loginUrl = ResolveUrl("~/Login.aspx");

            ServerVarsLiteral.Text =
                "<script>" +
                "sessionTimeoutSeconds = " + timeoutSeconds + ";" +
                "loginRedirectUrl = '" + loginUrl + "';" +
                "</script>";

            if (Context.User != null && Context.User.Identity.IsAuthenticated)
            {
                lblUsuario.Text = "Usuario: " + Context.User.Identity.Name;
            }
        }

        protected void btnLogout_Click(object sender, EventArgs e)
        {
            FormsAuthentication.SignOut();
            Session.Abandon(); 
            Response.Redirect("~/Login.aspx");
        }
    }
}