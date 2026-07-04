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

public partial class Forms_paymentmember : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HHS194V\SQLEXPRESS;Initial Catalog=Medicare;Integrated Security=True");


    protected void Button1_Click1(object sender, EventArgs e)
    {
        con.Open();
         SqlCommand cmd = new SqlCommand("INSERT INTO paymentmember (cardnumber, expirydate, cvv,amount) VALUES (@cardnumber, @expirydate, @cvv,@amount)", con);
            cmd.Parameters.AddWithValue("@cardnumber",TextBox1.Text.Trim());
            cmd.Parameters.AddWithValue("@expirydate", TextBox2.Text.Trim());
            cmd.Parameters.AddWithValue("@cvv", TextBox3.Text.Trim());
            cmd.Parameters.AddWithValue("@amount", TextBox4.Text.Trim());
            
            
            cmd.ExecuteNonQuery();


        cmd.ExecuteNonQuery();
        con.Close();
        TextBox1.Text = "";
        TextBox2.Text = "";
        TextBox3.Text = "";
        TextBox4.Text = "";
        





    }
    protected void CVV_TextChanged(object sender, EventArgs e)
    {
        // Your logic here, for example:
        string cvv = TextBox3.Text; // Get the CVV entered by the user
        // You can validate or process the CVV value here
    }

}