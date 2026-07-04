using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System;
using System.Configuration;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.Security;
using System.Web.UI;
using System.Web.UI.HtmlControls;
using System.Web.UI.WebControls;
using System.Web.UI.WebControls.WebParts;
using System.Xml.Linq;
using System.Collections;
using System.Data.SqlClient;

public partial class Forms_member : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection(@"Data Source=.\SQLEXPRESS;AttachDbFilename=C:\Users\Admin\Documents\Visual Studio 2010\WebSites\WebSite5\App_Data\Database.mdf;Integrated Security=True;User Instance=True");

    protected void Button1_Click1(object sender, System.EventArgs e)
    {
        Response.Redirect("paymenthod.aspx");
    }
    protected void txtmembershipPlan_SelectedIndexChanged(object sender, EventArgs e)
    {
        // Handle the event when the user selects a membership plan
        string selectedPlan = txtmembershipPlan.SelectedItem.Text;
        // Do something with the selected plan
    }

}