Imports System.Net.Mail
Imports System.Text
Imports System.Web.Configuration

Partial Public Class Contact
    Inherits System.Web.UI.Page

    Protected Sub btnSend_Click(sender As Object, e As EventArgs) Handles btnSend.Click
        ' إخفاء جميع رسائل التنبيه أولاً
        pnlSuccess.Visible = False
        pnlError.Visible = False
        pnlValidation.Visible = False

        ' التحقق من الصحة
        If Page.IsValid Then
            Try
                ' إرسال البريد الإلكتروني
                SendEmail()

                ' عرض رسالة النجاح
                pnlSuccess.Visible = True

                ' مسح النموذج
                ClearForm()

                ' التمرير إلى أعلى الصفحة لرؤية الرسالة
                ScriptManager.RegisterStartupScript(Me, Me.GetType(), "scrollToTop", "window.scrollTo(0, 0);", True)

            Catch ex As Exception
                ' عرض رسالة الخطأ
                pnlError.Visible = True
                LogError(ex)
            End Try
        Else
            ' عرض رسالة التحقق من الصحة
            pnlValidation.Visible = True
        End If
    End Sub

    Private Sub SendEmail()
        ' إعداد رسالة البريد الإلكتروني
        Dim mailMessage As New MailMessage()

        ' من: البريد الإلكتروني للزائر
        mailMessage.From = New MailAddress(txtEmail.Text.Trim(), txtName.Text.Trim())

        ' إلى: البريد الإلكتروني للشركة
        mailMessage.To.Add("info@almubadara.com")

        ' نسخة إلى البريد الإلكتروني الإضافي (اختياري)
        ' mailMessage.CC.Add("admin@almubadara.com")

        ' الموضوع
        mailMessage.Subject = "رسالة جديدة من موقع المبادرة: " & ddlSubject.SelectedValue

        ' محتوى الرسالة
        Dim body As New StringBuilder()
        body.AppendLine("<div style='font-family: Arial, sans-serif; direction: rtl;'>")
        body.AppendLine("<h2 style='color: #1e3c72;'>رسالة جديدة من نموذج الاتصال</h2>")
        body.AppendLine("<table style='width: 100%; border-collapse: collapse;'>")
        body.AppendLine("<tr><td style='padding: 10px; border: 1px solid #ddd; background: #f9f9f9; width: 150px;'><strong>الاسم:</strong></td><td style='padding: 10px; border: 1px solid #ddd;'>" & Server.HtmlEncode(txtName.Text) & "</td></tr>")
        body.AppendLine("<tr><td style='padding: 10px; border: 1px solid #ddd; background: #f9f9f9;'><strong>البريد الإلكتروني:</strong></td><td style='padding: 10px; border: 1px solid #ddd;'>" & Server.HtmlEncode(txtEmail.Text) & "</td></tr>")
        body.AppendLine("<tr><td style='padding: 10px; border: 1px solid #ddd; background: #f9f9f9;'><strong>الهاتف:</strong></td><td style='padding: 10px; border: 1px solid #ddd;'>" & Server.HtmlEncode(If(String.IsNullOrEmpty(txtPhone.Text), "لم يتم تقديمه", txtPhone.Text)) & "</td></tr>")
        body.AppendLine("<tr><td style='padding: 10px; border: 1px solid #ddd; background: #f9f9f9;'><strong>الموضوع:</strong></td><td style='padding: 10px; border: 1px solid #ddd;'>" & Server.HtmlEncode(ddlSubject.SelectedValue) & "</td></tr>")
        body.AppendLine("<tr><td style='padding: 10px; border: 1px solid #ddd; background: #f9f9f9;'><strong>الرسالة:</strong></td><td style='padding: 10px; border: 1px solid #ddd;'>" & Server.HtmlEncode(txtMessage.Text).Replace(Environment.NewLine, "<br/>") & "</td></tr>")
        body.AppendLine("<tr><td style='padding: 10px; border: 1px solid #ddd; background: #f9f9f9;'><strong>تاريخ الإرسال:</strong></td><td style='padding: 10px; border: 1px solid #ddd;'>" & DateTime.Now.ToString("yyyy/MM/dd HH:mm") & "</td></tr>")
        body.AppendLine("</table>")
        body.AppendLine("</div>")

        mailMessage.Body = body.ToString()
        mailMessage.IsBodyHtml = True

        ' إعداد عميل SMTP
        Dim smtpClient As New SmtpClient()

        ' الإعدادات من ملف web.config
        smtpClient.Host = WebConfigurationManager.AppSettings("SMTPServer")
        smtpClient.Port = Integer.Parse(WebConfigurationManager.AppSettings("SMTPPort"))
        smtpClient.EnableSsl = Boolean.Parse(WebConfigurationManager.AppSettings("SMTPSSL"))
        smtpClient.Credentials = New Net.NetworkCredential(
            WebConfigurationManager.AppSettings("SMTPUsername"),
            WebConfigurationManager.AppSettings("SMTPPassword")
        )

        ' إرسال البريد
        smtpClient.Send(mailMessage)

        ' حفظ في قاعدة البيانات (اختياري)
        SaveToDatabase()

    End Sub

    Private Sub SaveToDatabase()
        ' هنا يمكنك إضافة كود لحفظ البيانات في قاعدة البيانات
        ' مثال:
        ' Using conn As New SqlConnection(ConfigurationManager.ConnectionStrings("DefaultConnection").ConnectionString)
        '     Dim cmd As New SqlCommand("INSERT INTO ContactMessages (Name, Email, Phone, Subject, Message, CreatedDate) VALUES (@Name, @Email, @Phone, @Subject, @Message, @CreatedDate)", conn)
        '     cmd.Parameters.AddWithValue("@Name", txtName.Text)
        '     cmd.Parameters.AddWithValue("@Email", txtEmail.Text)
        '     cmd.Parameters.AddWithValue("@Phone", If(String.IsNullOrEmpty(txtPhone.Text), DBNull.Value, txtPhone.Text))
        '     cmd.Parameters.AddWithValue("@Subject", ddlSubject.SelectedValue)
        '     cmd.Parameters.AddWithValue("@Message", txtMessage.Text)
        '     cmd.Parameters.AddWithValue("@CreatedDate", DateTime.Now)
        '     conn.Open()
        '     cmd.ExecuteNonQuery()
        ' End Using
    End Sub

    Private Sub ClearForm()
        txtName.Text = ""
        txtEmail.Text = ""
        txtPhone.Text = ""
        ddlSubject.SelectedIndex = 0
        txtMessage.Text = ""
    End Sub

    Private Sub LogError(ex As Exception)
        ' تسجيل الخطأ (يمكنك تعديل هذا حسب نظام التسجيل الذي تستخدمه)
        Dim errorMessage As String = String.Format("خطأ في إرسال البريد: {0} - {1}", ex.Message, ex.StackTrace)

        ' يمكنك حفظ الخطأ في ملف log أو قاعدة البيانات
        ' System.IO.File.AppendAllText(Server.MapPath("~/logs/error.log"), errorMessage & Environment.NewLine)
    End Sub

    Protected Sub Page_Load(sender As Object, e As EventArgs) Handles Me.Load
        If Not IsPostBack Then
            ' إعدادات أولية للصفحة
        End If
    End Sub
End Class