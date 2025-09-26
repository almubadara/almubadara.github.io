Public Class Universities
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnUM_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?university=um")
    End Sub

    Protected Sub btnUPM_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?university=upm")
    End Sub

    Protected Sub btnUTM_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?university=utm")
    End Sub

    Protected Sub btnIIUM_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?university=ium")
    End Sub

    Protected Sub btnUKM_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?university=ukm")
    End Sub

    Protected Sub btnUSM_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?university=usm")
    End Sub

End Class