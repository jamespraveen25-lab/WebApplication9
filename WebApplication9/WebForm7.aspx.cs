using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication9
{
    public partial class WebForm7 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnsbmt_Click(object sender, EventArgs e)
        {
            string hobbies = "";
            if (chckpaint.Checked)
            {
                hobbies += "painting";
            }
            if (chckpaint.Checked)
            {
                hobbies += "videosgames";


            }
            lblmsg.Text = "empname is " + empname.Text + "ur phone number:" + phonenumber.Text + "mail" + emailid.Text + "ur hobbies+" + chckpaint.Checked + chckgme.Checked;

              


        }
    }
}