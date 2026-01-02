using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace demo1
{
    public partial class StateManeger : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            ViewState["name"] = TextBox1.Text;
            Label2.Text = "Values saved in Viewtate !";
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            HiddenField1.Value = "Nisha Solanki";
            Label3.Text = "Value saved in HiddenField !" + HiddenField1.Value;
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            Response.Cookies["mycookie"].Value = TextBox2.Text;
            Response.Cookies["mycookie"].Expires = DateTime.Now.AddDays(1);
            Label5.Text = "Cookie  created!";
        }


        protected void Button5_Click1(object sender, EventArgs e)
        {
            if (Request.Cookies["mycookie"] != null)
            {

                Label8.Text = "Cookie Value: " + Request.Cookies["mycookie"].Value;
            }
            else
            {
                Label8.Text = "Cookie not found!";
            }
        }
    }
}