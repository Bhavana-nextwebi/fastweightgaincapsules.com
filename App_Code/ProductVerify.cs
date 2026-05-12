using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Data;
using System.Linq;
using System.Web;

/// <summary>
/// Summary description for ProductVerify
/// </summary>
public class ProductVerify
{
    public int id;
    public string siteName;
    public string code;
    public string VerifiedIP;
    public DateTime VerifiedOn;
    public string Country;
    public string City;
    public string Status;
    public ProductVerify()
    {
        //
        // TODO: Add constructor logic here
        //
    }
    public static int InsertCode(SqlConnection conGV, ProductVerify Pro)
    {
        int result = 0;

        try
        {
            string query = "Insert Into  FastWeightGainProductsVerification (SiteName,Code,VerifiedIP,VerifiedOn,Country,City,Status) values(@SiteName,@Code,@VerifiedIP,@VerifiedOn,@Country,@City,@Status) ";
            using (SqlCommand cmd = new SqlCommand(query, conGV))
            {

                cmd.Parameters.AddWithValue("@SiteName", SqlDbType.NVarChar).Value = Pro.siteName;
                cmd.Parameters.AddWithValue("@Code", SqlDbType.NVarChar).Value = Pro.code;
                cmd.Parameters.AddWithValue("@VerifiedIP", SqlDbType.NVarChar).Value = Pro.VerifiedIP;
                cmd.Parameters.AddWithValue("@VerifiedOn", SqlDbType.DateTime).Value = Pro.VerifiedOn;
                cmd.Parameters.AddWithValue("@Country", SqlDbType.NVarChar).Value = Pro.Country;
                cmd.Parameters.AddWithValue("@City", SqlDbType.NVarChar).Value = Pro.City;
                cmd.Parameters.AddWithValue("@Status", SqlDbType.NVarChar).Value = "Verified";
                conGV.Open();
                result = cmd.ExecuteNonQuery();
                conGV.Close();
            }
        }
        catch (Exception ex)
        {
         
        }
        return result;
    }
    public static int CheckExist(SqlConnection conGV, string code)
    {
        int result = 0;

        try
        {
            string query = "select Count(ID) as Count from FastWeightGainProductsVerification Where Code=@Code";
            using (SqlCommand cmd = new SqlCommand(query, conGV))
            {
                cmd.Parameters.AddWithValue("@Code", SqlDbType.NVarChar).Value = code;
                SqlDataAdapter sda = new SqlDataAdapter(cmd);
                DataTable dt = new DataTable();
                sda.Fill(dt);
                result = Convert.ToInt32(dt.Rows[0]["Count"]);
            }
        }
        catch (Exception ex)
        {
        }
        return result;
    }
}