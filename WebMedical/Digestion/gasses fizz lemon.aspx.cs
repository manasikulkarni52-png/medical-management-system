using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class gasses_fizz_lemon : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnToggle_Click(object sender, EventArgs e)
    {
        // Check the visibility of the additional content
        if (lblMoreContent.Visible)
        {
            lblMoreContent.Visible = false; // Hide additional content
            btnToggle.Text = "Read More"; // Update button text
        }
        else
        {
            lblMoreContent.Visible = true; // Show additional content
            btnToggle.Text = "Read Less"; // Update button text
        }
    }
}





