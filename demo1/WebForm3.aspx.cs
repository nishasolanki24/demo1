using System;
using System.Collections.Generic;
using System.Linq;
using System.Reflection.Emit;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace demo1
{
    public partial class WebForm3 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            Label1.Text = "You selected: " + Calendar1.SelectedDate.ToString();
            Label2.Text ="You selected:"+Calendar1.SelectedDate.DayOfWeek.ToString();
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            string files = "FileUpload1.FileName";
            string path = Server.MapPath("~/files_uoloads/" + files);
            FileUpload1.SaveAs(path);
            Label3.Text = "File uploaded successfully";
            //Response.Redirect("Uploaded successfully");
        }

        protected void MultiView1_ActiveViewChanged(object sender, EventArgs e)
        {
          
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            
        }
    }
}