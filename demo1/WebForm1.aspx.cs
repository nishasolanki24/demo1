using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace IT_C.NET
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        public object TextBox4 { get; private set; }

        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void TextBox1_TextChanged(object sender, EventArgs e)
        {
            Convert.ToInt32(TextBox1.Text);
        }

        protected void TextBox2_TextChanged(object sender, EventArgs e)
        {
            Convert.ToDouble(TextBox2.Text);
        }

        protected void TextBox3_TextChanged(object sender, EventArgs e)
        {
            Convert.ToDateTime(TextBox3.Text);
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            int n1 = Convert.ToInt32(TextBox1.Text);
            int n2 = Convert.ToInt32(TextBox2.Text);
            int result = n1 + n2;
            TextBox3.Text = result.ToString();

        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            int n1 = Convert.ToInt32(TextBox1.Text);
            int n2 = Convert.ToInt32(TextBox2.Text);
            int result = n1 - n2;
            TextBox3.Text = result.ToString();

        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            int n1 = Convert.ToInt32(TextBox1.Text);
            int n2 = Convert.ToInt32(TextBox2.Text);
            int result = n1 / n2;
            TextBox3.Text = result.ToString();
        }

        protected void Button4_Click(object sender, EventArgs e)
        {
            int n1 = Convert.ToInt32(TextBox1.Text);
            int n2 = Convert.ToInt32(TextBox2.Text);
            int result = n1 * n2;
            TextBox3.Text = result.ToString();

        }

        protected void Button5_Click(object sender, EventArgs e)
        {
            TextBox1.Text = "";
            TextBox2.Text = "";
            TextBox3.Text = "";

        }
    }
}