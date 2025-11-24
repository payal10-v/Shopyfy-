using System;
using System.Collections;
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
using System.Data.SqlClient;

public partial class editregistration : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection("Data Source=.\\SQLEXPRESS;AttachDbFilename=|DataDirectory|\\Database.mdf;Integrated Security=True;User Instance=True");
    protected void Page_Load(object sender, EventArgs e)
    {
        if (IsPostBack != true)
        {

            if (Convert.ToString(System.Web.HttpContext.Current.Session["username"]) == "")
            {
                HttpContext.Current.Response.Redirect("Login.aspx");
            }
                con.Open();
                String query = "select * from registration where rid=" + Session["userid"];
                SqlCommand com = new SqlCommand(query, con);
                com.CommandType = CommandType.Text;
                SqlDataReader rdr = com.ExecuteReader();
                if (rdr.Read())
                {
                    HiddenField1.Value = Convert.ToString(rdr["rid"]);
                    fname.Text = Convert.ToString(rdr["fname"]);
                    lname.Text = Convert.ToString(rdr["lname"]);
                    email.Text = Convert.ToString(rdr["email"]);
                    phoneno.Text = Convert.ToString(rdr["phoneno"]);
                }
                con.Close();
        }
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        con.Open();
        string query;
        query = "update registration set fname=@fname, lname=@lname, email=@email, phoneno=@phoneno WHERE rid=" + Convert.ToInt16(HiddenField1.Value);
        SqlCommand cmd = new SqlCommand(query, con);
        cmd.CommandType = CommandType.Text;
        cmd.Parameters.AddWithValue("@fname", fname.Text);
        cmd.Parameters.AddWithValue("@lname", lname.Text);
        cmd.Parameters.AddWithValue("@email", email.Text);
        cmd.Parameters.AddWithValue("@phoneno", phoneno.Text);
//        cmd.Parameters.AddWithValue("@photo", );
        cmd.ExecuteNonQuery();
        con.Close();
        Response.Redirect("Category.aspx");
    }
}
