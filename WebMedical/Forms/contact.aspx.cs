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


    public partial class contact : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection(@"Data Source=DESKTOP-HHS194V\SQLEXPRESS;Initial Catalog=Medicare;Integrated Security=True");


        protected void Button1_Click(object sender, System.EventArgs e)
        {
            con.Open();
            SqlCommand cmd = new SqlCommand("INSERT INTO contact (yourname,youremail,phonenumber,yourmessage)  Values(@yourname,@youremail,@phonenumber,@yourmessage)", con);


            cmd.Parameters.AddWithValue("@yourname", TextBox1.Text.Trim());
            cmd.Parameters.AddWithValue("@youremail", TextBox2.Text.Trim());
            cmd.Parameters.AddWithValue("@phonenumber", TextBox3.Text.Trim());
            cmd.Parameters.AddWithValue("@yourmessage", TextBox4.Text.Trim());

            cmd.ExecuteNonQuery();
            con.Close();
            TextBox1.Text = "";
            TextBox2.Text = "";
            TextBox3.Text = "";
            TextBox4.Text = "";




            Literal1.Text = "Record inserted successfully on ";


        }
    }


    




