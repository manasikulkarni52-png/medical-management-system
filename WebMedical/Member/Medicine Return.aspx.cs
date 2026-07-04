using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class Member_Medicine_Return : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
          try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);

            con.Open();
            SqlCommand cmd = new SqlCommand("INSERT INTO SalesReturn(cname,pname,qtyret,rfr)  Values(@cname,@pname,@qtyret,@rfr)", con);

            cmd.Parameters.AddWithValue("@cname", txtCustomerName.Text);
            cmd.Parameters.AddWithValue("@pname", txtProductName.Text);
            cmd.Parameters.AddWithValue("@qtyret", txtQuantity.Text);
            cmd.Parameters.AddWithValue("@rfr", txtReason.Text);
            

            if (cmd.ExecuteNonQuery() > 0)
            {
                lblMsg.Text = "Successfully Form Submitted";

                txtCustomerName.Text = "";
                txtProductName.Text = "";
                txtQuantity.Text = "";
                txtReason.Text = "";

            }
            con.Close();

        }
        catch (Exception ex)
        {

            throw;
        }
    
    }
}