using System;
using System.Collections.Generic;
using System.Diagnostics.Eventing.Reader;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication9
{
    public partial class WebForm8 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void sbt_Click(object sender, EventArgs e)
        {
            string names = name.Text;
            string emailid = email.Text;
            string showtime = "";
            if (radioshow.Checked)
            {
                showtime = "11am";
            }
            else if (radioshow2.Checked)
            {
                showtime = "12am";
            }
            else if (radioshow.Checked)
            {
                showtime = "13am";

            }
            string addons = "";

            if (checkboxsnacks.Checked)
            {
                addons += "snacks"+"," ;
            }

            if (checkboxpopcorn.Checked)
            {
                addons += "popcorn" + ",";
            }
            if (checkboxthumsup.Checked)
            {
                addons += "thumsup" + ",";
            }

            lblmsg.text = "Ur name is" + name + "<br/>" + "ur emailid is" + emailid + "<br/>" + "ur showtimimgs" + showtime + "</br>" + "ur addons" + addons;


        }
    }

}
        
        