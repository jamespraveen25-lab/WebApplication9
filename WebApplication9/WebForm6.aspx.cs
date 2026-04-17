using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication9
{
    public partial class WebForm6 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void chkc_checked_changedSelectedIndexChanged(object sender, EventArgs e)
        {
            int total = 0;
            if (chkc.Checked)
                total += 4000;

            if (chckjava.Checked)
                total += 5000;

            if (chckpyton.Checked)
                total += 6000;

          text total=checked (total);


        }

    }
}