using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class Doctor_Advice : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);
            SqlCommand cmd = new SqlCommand("update symptoms set medicines=@medicines,status='Advice' where sid=@sid",con);
            cmd.Parameters.AddWithValue("@medicines", txtMed.Text );
            
    cmd.Parameters.AddWithValue("@sid",Request.QueryString["sid"].ToString());

            con.Open();

            if (cmd.ExecuteNonQuery() > 0)
            {
                lblMsg.Text = "SUCCESS: Medicines Adviced";
                btnSubmit.Enabled = false;
            }
            con.Close();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }
    }
}