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

public partial class _Default : System.Web.UI.Page
{
    SqlConnection con;
    protected void Page_Load(object sender, EventArgs e)
    {
        con = new SqlConnection("Data Source=.\\SQLEXPRESS;AttachDbFilename=|DataDirectory|\\Database.mdf;Integrated Security=True;User Instance=True");
        con.Open();
        String query = "select * from contactus";
        SqlCommand com = new SqlCommand(query, con);
        com.CommandType = CommandType.Text;
        SqlDataReader rdr = com.ExecuteReader();
        if (rdr.Read())
        {
            lblname.Text = Convert.ToString(rdr["name"]);
            lbladd.Text = Convert.ToString(rdr["address"]);
            lblpno.Text = Convert.ToString(rdr["pno"]);
            //lblmno.Text = Convert.ToString(rdr["mno"]);
            lblemailid.Text = Convert.ToString(rdr["emailid"]);
        }
    }

}
