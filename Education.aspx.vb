Imports System
Imports System.Web.UI

Public Class Education
    Inherits System.Web.UI.Page

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As EventArgs) Handles Me.Load

    End Sub

    Protected Sub btnUniversityAdmission_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=university-admission")
    End Sub

    Protected Sub btnAcademicConsulting_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=academic-consulting")
    End Sub

    Protected Sub btnScholarships_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=scholarships")
    End Sub

    Protected Sub btnQualificationCourses_Click(sender As Object, e As EventArgs)
        Response.Redirect("Contact.aspx?service=qualification-courses")
    End Sub

End Class