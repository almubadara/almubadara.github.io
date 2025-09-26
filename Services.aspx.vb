Public Class Services
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnEducation_Click(sender As Object, e As EventArgs) Handles btnEducation.Click
        Response.Redirect("Education.aspx")
    End Sub

    Protected Sub btnTraining_Click(sender As Object, e As EventArgs) Handles btnTraining.Click
        Response.Redirect("Training.aspx")
    End Sub

    Protected Sub btnResearch_Click(sender As Object, e As EventArgs) Handles btnResearch.Click
        Response.Redirect("Contact.aspx?service=research")
    End Sub

    Protected Sub btnTourism_Click(sender As Object, e As EventArgs) Handles btnTourism.Click
        Response.Redirect("Contact.aspx?service=tourism")
    End Sub

End Class