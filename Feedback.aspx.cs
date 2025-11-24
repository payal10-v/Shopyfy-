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

public partial class Feedback : System.Web.UI.Page
{
    SqlConnection con;
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Convert.ToString(System.Web.HttpContext.Current.Session["username"]) == "")
        {
            HttpContext.Current.Response.Redirect("Login.aspx");
        }
        con = new SqlConnection("Data Source=.\\SQLEXPRESS;AttachDbFilename=|DataDirectory|\\Database.mdf;Integrated Security=True;User Instance=True");
    }
    protected void btnsubmit_Click(object sender, EventArgs e)
    {
        con.Open();
        String query = "insert into feedback (rid, title, des, emailid, cno) values(@rid, @title, @des, @emailid, @cno)";
        SqlCommand cmd = new SqlCommand(query, con);
        cmd.Parameters.AddWithValue("@rid", Session["userid"]);
        cmd.Parameters.AddWithValue("@title", txttitle.Text);
        cmd.Parameters.AddWithValue("@des", txtdes.Text);
        cmd.Parameters.AddWithValue("@emailid", txtemail.Text);
        cmd.Parameters.AddWithValue("@cno", txtcno.Text);
        cmd.ExecuteNonQuery();
        con.Close();
        Response.Redirect("Home.aspx");
    }
}
