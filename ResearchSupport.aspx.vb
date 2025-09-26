Partial Class ResearchSupport
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(sender As Object, e As EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnWriting_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=writing")
    End Sub

    Protected Sub btnResearch_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=research")
    End Sub

    Protected Sub btnEditing_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=editing")
    End Sub

    Protected Sub btnPublishing_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=publishing")
    End Sub

End Class