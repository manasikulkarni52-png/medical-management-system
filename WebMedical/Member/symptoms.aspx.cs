using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class Member_symptoms : System.Web.UI.Page
{
   
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        try
        {
            SqlConnection con = new SqlConnection(HiddenField1.Value);

            con.Open();
            SqlCommand cmd = new SqlCommand("INSERT INTO symptoms (sdate,username,fever,cough,shortnessofbreath,headache,fatigue,lossofteste,othersymptoms,travelhistory)  Values(@sdate,@username,@fever,@cough,@shortnessofbreath,@headache,@fatigue,@lossofteste,@othersymptoms,@travelhistory)", con);

            cmd.Parameters.AddWithValue("@sdate", DateTime.Now.ToString("dd-MMM-yyyy"));
            cmd.Parameters.AddWithValue("@username", Session["user"].ToString());


            cmd.Parameters.AddWithValue("@fever", cbFever.Checked);
            cmd.Parameters.AddWithValue("@cough", cbCough.Checked);
            cmd.Parameters.AddWithValue("@shortnessofbreath", cbShortnessOfBreath.Checked);
            cmd.Parameters.AddWithValue("@headache", cbHeadache.Checked);
            cmd.Parameters.AddWithValue("@fatigue", cbFatigue.Checked);
            cmd.Parameters.AddWithValue("@lossofteste", cbLossOfTasteSmell.Checked);
            cmd.Parameters.AddWithValue("@othersymptoms", otherSymptoms.Text.Trim());
            cmd.Parameters.AddWithValue("@travelhistory", travelHistory.Text);


            if (cmd.ExecuteNonQuery() > 0)
            {
                lblMsg.Text = "Success:Symptoms submited to doctor";
               
                cbFever.Checked  = false;
                cbCough.Checked = false;
                cbShortnessOfBreath.Checked = false;
                cbHeadache.Checked = false;
                cbFatigue.Checked = false;
                cbLossOfTasteSmell.Checked = false;
                otherSymptoms.Text = "";
               
            }
            con.Close();
            
        }
        catch (Exception ex)
        {
            
            throw;
        }
       



       
    }


    protected void cbHeadache_CheckedChanged(object sender, EventArgs e)
    {

    }
    protected void cbLossOfTasteSmell_CheckedChanged(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click1(object sender, EventArgs e)
    {

    }
}