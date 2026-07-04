using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class Member_Profile : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            LoadProfile();
        }
    }

    void LoadProfile()
    { 
        try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);
            SqlCommand cmd = new SqlCommand("select * from profile where username=@un",con);
            cmd.Parameters.AddWithValue("@un",Session["user"].ToString());

            con.Open();
            SqlDataReader dr = cmd.ExecuteReader();
            if (dr.Read())
            {
                txtFN.Text = dr["FullName"].ToString();
                txtContact.Text = dr["ConInfo"].ToString();
                txtAddress.Text = dr["Address"].ToString();
                txtLoc.Text = dr["Location"].ToString();
            }
            else
                lblMsg.Text = "Profile Not Found";
            
            con.Close();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }
    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);
            SqlCommand cmd = new SqlCommand("update profile set fullname=@fn, coninfo=@ci,address=@adr,location=@loc where username=@un", con);
            cmd.Parameters.AddWithValue("@fn", txtFN.Text);
            cmd.Parameters.AddWithValue("@ci", txtContact.Text);
            cmd.Parameters.AddWithValue("@adr", txtAddress.Text);
            cmd.Parameters.AddWithValue("@loc", txtLoc.Text);
            cmd.Parameters.AddWithValue("@un", Session["user"].ToString());

            con.Open();
            if (cmd.ExecuteNonQuery() > 0)
            {
                lblMsg.Text = "Profile Updated";

            }
            con.Close();
        }
        catch (Exception ex)
        {
            lblMsg.Text = "Error: " + ex.Message;
        }
    }
}