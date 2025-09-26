Public Class About
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnContact_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx")
    End Sub

End Class
