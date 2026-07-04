using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class Member_MedDemand : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);
            SqlCommand cmd = new SqlCommand("insert into meddemand(ondate,username,demand) values(@ondate,@username,@demand)",con);
            cmd.Parameters.AddWithValue("@ondate",DateTime.Now.ToString("dd-MMM-yyyy"));
            cmd.Parameters.AddWithValue("@username",Session["user"].ToString());
            cmd.Parameters.AddWithValue("@demand",txtDemand.Text );

            con.Open();
            if (cmd.ExecuteNonQuery() > 0)
            {
                lblMsg.Text = "SUCCESS: Medicine Demand Sent";
                GridView1.DataBind();
            }
            con.Close();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }
    }
}