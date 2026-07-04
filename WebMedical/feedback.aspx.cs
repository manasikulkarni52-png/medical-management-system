using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class FeedBack : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {

try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);
            SqlCommand cmd = new SqlCommand("insert into feedback(fdate,fullname,email,comments) values(@fdate,@fullname,@email,@comments)", con);
            cmd.Parameters.AddWithValue("@fdate",DateTime.Now.ToString("dd-MMM-yyyy"));
            cmd.Parameters.AddWithValue("@fullname",txtFN.Text);
            cmd.Parameters.AddWithValue("@email",txtEmail.Text);
            cmd.Parameters.AddWithValue("@comments",txtCmts.Text);
    
            con.Open();
            if (cmd.ExecuteNonQuery() > 0)
            {
                txtFN.Text = "";
                txtEmail.Text = "";
                txtCmts.Text = "";

                lblMsg.Text = "<h3>Thank You For Your FeedBack</h2>";
            
            }
            con.Close();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }

    }
}