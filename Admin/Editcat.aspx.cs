//using System;
//using System.Collections;
//using System.Configuration;
//using System.Data;
//using System.Linq;
//using System.Web;
//using System.Web.Security;
//using System.Web.UI;
//using System.Web.UI.HtmlControls;
//using System.Web.UI.WebControls;
//using System.Web.UI.WebControls.WebParts;
//using System.Xml.Linq;
//using System.Data.SqlClient;

//public partial class Admin_Default : System.Web.UI.Page
//{
//    SqlConnection con = new SqlConnection("Data Source=.\\SQLEXPRESS;AttachDbFilename=|DataDirectory|\\Database.mdf;Integrated Security=True;User Instance=True");
//    protected void Page_Load(object sender, EventArgs e)
//    {
//        if (IsPostBack != true)
//        {

//            if (Convert.ToString(System.Web.HttpContext.Current.Session["username"]) == "")
//            {
//                HttpContext.Current.Response.Redirect("Login.aspx");
//            }
//            try
//            {
//                con.Open();
//                String query = "select * from  where cat_id=" + Request.QueryString["id"];
//                SqlCommand com = new SqlCommand(query, con);
//                com.CommandType = CommandType.Text;
//                SqlDataReader rdr = com.ExecuteReader();
//                if (rdr.Read())
//                {
//                    HiddenField1.Value = Convert.ToString(rdr["cat_id"]);
//                    txtcat.Text = Convert.ToString(rdr["cat_name"]);
//                }
//                con.Close();
//            }
//            catch { }
//        }
//    }
//    protected void btnupdate_Click(object sender, EventArgs e)
//    {
//        con.Open();
//        string query;
//        query = "update category set cat_name ='" + txtcat.Text + "' WHERE cat_id=" + Convert.ToInt32(HiddenField1.Value);
//        SqlCommand cmd = new SqlCommand(query, con);
//        cmd.CommandType = CommandType.Text;
//        cmd.ExecuteNonQuery();
//        con.Close();
//        Response.Redirect("Category.aspx");
//    }
//}


   using System;
using System.Data;
using System.Data.SqlClient;
using System.Web;

public partial class Admin_Default : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection("Data Source=.\\SQLEXPRESS;AttachDbFilename=|DataDirectory|\\Database.mdf;Integrated Security=True;User Instance=True");

    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            if (string.IsNullOrEmpty(Convert.ToString(HttpContext.Current.Session["username"])))
            {
                HttpContext.Current.Response.Redirect("Login.aspx");
            }

            try
            {
                con.Open();
                string query = "SELECT * FROM category WHERE cat_id = @catId";
                SqlCommand com = new SqlCommand(query, con);
                com.Parameters.AddWithValue("@catId", Request.QueryString["id"]);

                SqlDataReader rdr = com.ExecuteReader();
                if (rdr.Read())
                {
                    HiddenField1.Value = Convert.ToString(rdr["cat_id"]);
                    txtcat.Text = Convert.ToString(rdr["cat_name"]);
                }
                con.Close();
            }
            catch (Exception ex)
            {
                Response.Write("<script>alert('Error: {ex.Message}');</script>");
            }
        }
    }

    protected void btnupdate_Click(object sender, EventArgs e)
    {
        try
        {
            con.Open();
            string query = "UPDATE category SET cat_name = @catName WHERE cat_id = @catId";
            SqlCommand cmd = new SqlCommand(query, con);
            cmd.Parameters.AddWithValue("@catName", txtcat.Text.Trim());
            cmd.Parameters.AddWithValue("@catId", Convert.ToInt32(HiddenField1.Value));

            cmd.ExecuteNonQuery();
            con.Close();

            Response.Redirect("Category.aspx");
        }
        catch (FormatException)
        {
            Response.Write("<script>alert('Invalid category ID format.');</script>");
        }
        catch (SqlException ex)
        {
            Response.Write("<script>alert('Database error: {ex.Message}');</script>");
        }
        catch (Exception ex)
        {
            Response.Write("<script>alert('An error occurred: {ex.Message}');</script>");
        }
        finally
        {
            if (con.State == ConnectionState.Open)
            {
                con.Close();
            }
        }
    }
}

