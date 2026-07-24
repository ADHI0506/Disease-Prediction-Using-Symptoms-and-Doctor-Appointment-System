using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class DatewiseReport : System.Web.UI.Page
{
    SqlConnection con = new SqlConnection(@"Data Source=(localdb)\MSSQLLocalDB;Initial Catalog=appoinment;Integrated Security=True");

    protected void Page_Load(object sender, EventArgs e)
    {
        if (IsPostBack != true)
        {
            diagnosis();
        }

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        con.Close();
        con.Open();
        SqlCommand cmd = new SqlCommand("select * from diagnosis where diagnosedate BETWEEN '" + DropDownList1.Text + "' AND '" + DropDownList2.Text + "' ", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        System.Data.DataSet ds = new System.Data.DataSet();
        da.Fill(ds);
        GridView1.DataSource = ds.Tables[0];
        GridView1.DataBind();
        con.Close();
    }

    private void diagnosis()
    {
        con.Close();
        con.Open();
        SqlCommand cmd = new SqlCommand("select distinct(diagnosedate) from diagnosis ", con);
        SqlDataReader dr = cmd.ExecuteReader();
        while (dr.Read())
        {
            DropDownList1.Items.Add(dr[0].ToString());

            DropDownList2.Items.Add(dr[0].ToString());

        }
    }
}