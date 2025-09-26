Public Class Training
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnLeadership_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?training=leadership")
    End Sub

    Protected Sub btnMarketing_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?training=marketing")
    End Sub

    Protected Sub btnDataAnalysis_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?training=data-analysis")
    End Sub

    Protected Sub btnSoftSkills_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?training=soft-skills")
    End Sub

    Protected Sub btnBusinessEnglish_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?training=business-english")
    End Sub

    Protected Sub btnCustom_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?training=custom")
    End Sub

End Class