using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Data.OleDb;
using System.IO;
using System.Data;

public partial class Upload : System.Web.UI.Page
{
    int count;
    SqlConnection con = new SqlConnection(@"Data Source=(localdb)\MSSQLLocalDB;Initial Catalog=appoinment;Integrated Security=True");

    SqlConnection SqlConnectionObj = new SqlConnection("server=.;Initial Catalog=appoinment;Integrated Security=True;");

    string ConnString = "server=.;Initial Catalog=appoinment;Integrated Security=True;";
    public SqlConnection Conn;
    public SqlCommand cmd;

    protected void Page_Load(object sender, EventArgs e)
    {

    }
    public string enc(string strings)
    {
        String strs = strings;
        Double seed = 1;

        Double hash = 0;
        String StrHash = "";

        char[] str = strs.ToCharArray();

        for (int i = 0; i < strs.Length; i++)
        {

            int str1 = str[i];
            Double l = Convert.ToDouble(str1);
            hash = (hash * seed) + l;
            StrHash = StrHash + hash + "#";


        }

        strings = StrHash;
        return (strings);
    }
    protected void btnImport_Click(object sender, EventArgs e)
    {
        string connString = "";
        //  string strFileType = Path.GetExtension(fileuploadExcel.FileName).ToLower();
        //  string path = fileuploadExcel.PostedFile.FileName;
        //Connection String to Excel Workbook
        //if (strFileType.Trim() == ".xls")
        //{
        // connString = "Provider=Microsoft.Jet.OLEDB.4.0;Data Source=" + path + ";Extended Properties=\"Excel 8.0;HDR=Yes;IMEX=2\"";
        connString = @"Provider=Microsoft.Jet.OLEDB.4.0;Data Source= D:\appoinment.xls;Extended Properties=Excel 8.0";

        //}
        //else if (strFileType.Trim() == ".xlsx")
        //{
        //    connString = "Provider=Microsoft.ACE.OLEDB.12.0;Data Source= D:\outlier.xlsx;Extended Properties=\"Excel 12.0;HDR=Yes;IMEX=2\"";
        //}
        string query = "SELECT * FROM [Sheet5$]";
        OleDbConnection conn = new OleDbConnection(connString);
        if (conn.State == ConnectionState.Closed)
            conn.Open();
        OleDbCommand cmd = new OleDbCommand(query, conn);
        OleDbDataAdapter da = new OleDbDataAdapter(cmd);
        DataSet ds = new DataSet();
        da.Fill(ds);
        grvExcelData.DataSource = ds.Tables[0];
        DataTable dt = new DataTable();
        dt = ds.Tables[0];
        BulkInserSheet3Table("all_symptoms", dt);

        grvExcelData.DataBind();
        da.Dispose();
        conn.Close();
        conn.Dispose();
    }
    public bool BulkInserSheet3Table(string tableName, DataTable dataTable)
    {
        bool isSuccuss;
        try
        {
            SqlConnection SqlConnectionObj = new SqlConnection("server=.;Initial Catalog=appoinment;Integrated Security=True;");

            SqlConnectionObj.Open();
            // SqlConnection SqlConnectionObj = GetSQLConnection();
            SqlBulkCopy bulkCopy = new SqlBulkCopy(SqlConnectionObj, SqlBulkCopyOptions.TableLock | SqlBulkCopyOptions.FireTriggers | SqlBulkCopyOptions.UseInternalTransaction, null);
            bulkCopy.DestinationTableName = tableName;
            bulkCopy.WriteToServer(dataTable);
            isSuccuss = true;
            SqlConnectionObj.Close();
        }
        catch (Exception ex)
        {
            isSuccuss = false;
        }
        return isSuccuss;
    }
    protected void Button1_Click(object sender, EventArgs e)
    {

    }
}