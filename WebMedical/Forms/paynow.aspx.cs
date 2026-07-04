using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;


public partial class Forms_paynow : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HHS194V\SQLEXPRESS;Initial Catalog=Medicare;Integrated Security=True");

   protected void  Button1_Click(object sender, EventArgs e)
{
       {
            con.Open();
            SqlCommand cmd = new SqlCommand("INSERT INTO paynow (productname,priceperunit,quantity,totalprice,yourname,emailaddress,paymentmethod)  Values(@productname,@priceperunit,@quantity,@totalprice,@yourname,@emailaddress,@paymentmethod)", con);


            cmd.Parameters.AddWithValue("@productname", TextBox1.Text.Trim());
            cmd.Parameters.AddWithValue("@priceperunit", TextBox2.Text.Trim());
            cmd.Parameters.AddWithValue("@quantity", TextBox3.Text.Trim());
            cmd.Parameters.AddWithValue("@totalprice", TextBox4.Text.Trim());
            cmd.Parameters.AddWithValue("@yourname", TextBox5.Text.Trim());
            cmd.Parameters.AddWithValue("@emailaddress", TextBox6.Text.Trim());
            cmd.Parameters.AddWithValue("@paymentmethod", DropDownList1.Text.Trim());



            cmd.ExecuteNonQuery();
            con.Close();
            TextBox1.Text = "";
            TextBox2.Text = "";
            TextBox3.Text = "";
            TextBox4.Text = "";
            TextBox5.Text = "";
            TextBox6.Text = "";
            DropDownList1.Text = "";

            
               // Get the word entered by the user
    string inputWord = DropDownList1.Text.Trim().ToLower();

    // Check if the input matches a specific word (e.g., "proceed")
    if (inputWord == "Cash On Delivery")
    {
        // Allow further processing or redirection
        Response.Redirect("NextPage.aspx");
    }
    else
    {
        // Prevent further access and show an error message or redirect
        DropDownList1.Text = "You must enter the correct word to proceed.";
        DropDownList1.Visible = true;
    }



            Literal1.Text = "Record inserted successfully on ";


        }
    }


}
