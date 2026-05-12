using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Data;
using System.Linq;
using System.Net.Mail;
using System.Threading.Tasks;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Configuration;
using System.Activities.Expressions;

public partial class verify_your_product : System.Web.UI.Page
{
    SqlConnection ConProd = new SqlConnection(ConfigurationManager.ConnectionStrings["ConProd"].ToString());
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void BtnSubmit_Click(object sender, EventArgs e)
    {
        try
        {
            if (txtCode.Text.Length <= 8)
            {
                DataTable dt = new DataTable();
                SqlCommand cmd = new SqlCommand("select * from Prod_Code_Verify where Product_Code=@Code and SiteName=@SiteName and (Status !='Deleted' or Status is Null)", ConProd);
                cmd.Parameters.AddWithValue("@Code", SqlDbType.NVarChar).Value = txtCode.Text;
                cmd.Parameters.AddWithValue("@SiteName", SqlDbType.NVarChar).Value = "Fast Weight Gain";
                SqlDataAdapter da = new SqlDataAdapter(cmd);
                da.Fill(dt);
                if (dt.Rows.Count > 0)
                {
                    ProductVerify pv = new ProductVerify();
                    pv.code = txtCode.Text;
                    pv.siteName = "Fast Weight Gain";
                    pv.VerifiedIP = CommonClass.IPAddress();
                    pv.VerifiedOn = CommonClass.ISTINIDAtime(); ;
                    pv.Country = CommonClass.GetCountryByIP(pv.VerifiedIP);
                    pv.City = CommonClass.GetCityByIP(pv.VerifiedIP);
                    int result = ProductVerify.InsertCode(ConProd, pv);
                    if (result > 0)
                    {
                        int Count = ProductVerify.CheckExist(ConProd, txtCode.Text);
                        if (Count >= 10)
                        {
                            SendEmail(pv);
                        }
                        Response.Redirect("verified.aspx");

                    }
                    else
                    {
                        lblStatus.Visible = true;
                        lblStatus.Text = "There is some problem right now,please try again later";
                    }
                }
                else
                {
                    Response.Redirect("unverified.aspx");
                }

            }
            else
            {
                Response.Redirect("unverified.aspx");
            }
        }
        catch (Exception es)
        {
            Response.Write(es.Message);
        }
    }

    public static async Task<int> SendEmail(ProductVerify pv)
    {
        try
        {
            string mailbody = "Hi Admin, You have received a Code Verification 10 times or more ,Please Check In the Admin Panel.</br> The Code Details are :<br>Code : " + pv.code + "<br>Site Name : " + pv.siteName + "<br>Last Verified IP : " + pv.VerifiedIP + "<br>Last Verified Location : " + pv.City + "," + pv.Country + "<br>Last Verified On : " + pv.VerifiedOn + "</br> < br>Regards,<br>Web Master";

            MailMessage mail = new MailMessage();
            mail.To.Add("sales@tamazglobal.com");
            // mail.To.Add("nwiuser1@outlook.com");
            mail.From = new MailAddress("sales@tamazglobal.com", "Fast Weight gain Capsule Products");
            mail.Subject = "Fast Weight gain Capsule Code Exceed Limit Enquiry";
            mail.Body = mailbody;
            mail.IsBodyHtml = true;
            SmtpClient smtp = new SmtpClient();
            smtp.Host = "n1smtpout.europe.secureserver.net";
            smtp.Port = 25;
            smtp.EnableSsl = false;
            await Task.Run(() => smtp.Send(mail));
            return 1;
        }
        catch (Exception)
        {
            return 0;
        }
    }
}