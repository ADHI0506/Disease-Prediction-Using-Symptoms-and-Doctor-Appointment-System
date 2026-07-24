using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.IO;
public partial class Chatbot : System.Web.UI.Page
{
    int count;
    SqlConnection con = new SqlConnection(@"Data Source=(localdb)\MSSQLLocalDB;Initial Catalog=appoinment;Integrated Security=True");

    protected void Page_Load(object sender, EventArgs e)
    {
        string[] filePaths = Directory.GetFiles(Server.MapPath("~/Imagestorage1/"));
        string text1 = "";
        foreach (string filePath in filePaths)
        {

            string fname = Path.GetFileName(filePath);
            if ((fname.EndsWith("jpeg")) || (fname.EndsWith("jpg")))
            {
                text1 = "<MARQUEE behaviour=alternate ><img src=Imagestorage1/" + fname + "  height=\"100\" width=\"100\" alt=\"Imagestorage1\" /></MARQUEE>";
                Literal2.Text = text1;
            }
        }
    }
    protected void CheckBoxList1_SelectedIndexChanged(object sender, EventArgs e)
    {
        
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        if (CheckBoxList1.Enabled ==true)
        {
            con.Close();
            con.Open();
            SqlCommand cmd = new SqlCommand("select distinct(hosp_name) from hospital order by hosp_name asc", con);
            SqlDataReader dr = cmd.ExecuteReader();
            while (dr.Read())
            {

                CheckBoxList1.Items.Add(dr[0].ToString());

            }
            con.Close();
        }
        else if (CheckBoxList2.Enabled == true)
        {
            con.Close();
            con.Open();
            SqlCommand cmd = new SqlCommand("select distinct(doc_name) from doctor order by doc_name asc", con);
            SqlDataReader dr = cmd.ExecuteReader();
            while (dr.Read())
            {

                CheckBoxList1.Items.Add(dr[0].ToString());

            }
            con.Close();
        }
        else if (CheckBoxList3.Enabled == true)
        {
            con.Close();
            con.Open();
            SqlCommand cmd = new SqlCommand("select distinct(Pat_age) from diagnosis order by Pat_age asc", con);
            SqlDataReader dr = cmd.ExecuteReader();
            while (dr.Read())
            {

                CheckBoxList1.Items.Add(dr[0].ToString());

            }
            con.Close();
        }
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        foreach (ListItem item in CheckBoxList1.Items)
        {
            if (item.Selected)
            {
               
                TextBox1.Text =CheckBoxList1.SelectedItem.ToString ();
            }
            else
            {

            }
        }

        string hname = System.Net.Dns.GetHostName().ToString();
        string ip = System.Net.Dns.GetHostByName(hname).AddressList[0].ToString();

        con.Close();
        con.Open();
        SqlCommand cmd = new SqlCommand("select  * from doctor where doc_name = '" + TextBox1.Text  + "'", con);
        SqlDataReader dr = cmd.ExecuteReader();
        while (dr.Read())
        {
            Panel pp = new Panel();

            pp.BackColor = System.Drawing.Color.AliceBlue;
            //  SqlDataReader dr2 = DB.DBReaderOpen("select disease,count(disease) as sup from temp_score group by disease having (count(disease) >1) order by sup desc");
            TextBox tb1 = new TextBox();
            tb1.TextMode = TextBoxMode.MultiLine;
            tb1.Height = 100;
            tb1.Width = 140;
            tb1.Text = dr[1].ToString() + Environment.NewLine + dr[2].ToString() + Environment.NewLine + dr[3].ToString() + Environment.NewLine + dr[4].ToString() + Environment.NewLine + dr[5].ToString() + Environment.NewLine;

            tb1.BackColor = System.Drawing.Color.AliceBlue;
            LinkButton ll = new LinkButton();
            ll.Text = "get appoinment";
            ll.ID = dr[0].ToString();
            Session["app"] = dr[0].ToString();
            ll.PostBackUrl = "appoinment.aspx?id=" + dr[0].ToString();
            pp.Controls.Add(tb1);
            pp.Controls.Add(ll);
            Panel2.Controls.Add(pp);

        }
    }
}