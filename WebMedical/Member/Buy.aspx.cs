using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class Member_Buy : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            string pid = Request.QueryString["pid"].ToString(); 
            Image1.ImageUrl = "~/pro_images/product" + pid + ".jpg";
        }
    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);
            SqlCommand cmd = new SqlCommand("insert into bills(bdate,username,pid,rate,qty,total) values(@bdate,@username,@pid,@rate,@qty,@total); select SCOPE_IDENTITY()",con);
            cmd.Parameters.AddWithValue("@bdate",DateTime.Now.ToString("dd-MMM-yyyy"));
            cmd.Parameters.AddWithValue("@username",Session["user"].ToString());
            cmd.Parameters.AddWithValue("@pid", Request.QueryString["pid"].ToString() );
            cmd.Parameters.AddWithValue("@rate", DetailsView1.SelectedValue.ToString() );
            cmd.Parameters.AddWithValue("@qty", txtQty.Text );
            cmd.Parameters.AddWithValue("@total",lblTotal.Text);
    
            con.Open();

            string bid = cmd.ExecuteScalar().ToString();
            if(bid!="")
            {
                lblMsg.Text = "Product Purchased";
                btnSubmit.Enabled=false;
                Response.Redirect("PayBill.aspx?bid=" + bid);
            }   

            con.Close();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }
    }
    protected void txtQty_TextChanged(object sender, EventArgs e)
    {
        try
        {
            int rate = int.Parse(DetailsView1.SelectedValue.ToString());
            int qty = int.Parse(txtQty.Text);
            lblTotal.Text = (rate * qty).ToString();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }
    }
}