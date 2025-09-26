Imports System
Imports System.Web.UI

Namespace allm
    Partial Public Class Tourism
        Inherits Page

        Protected Sub Page_Load(sender As Object, e As EventArgs) Handles Me.Load
            ' كود تحميل الصفحة
        End Sub

        Protected Sub btnTours_Click(sender As Object, e As EventArgs) Handles btnTours.Click
            Response.Redirect("Contact.aspx?service=Tours")
        End Sub

        Protected Sub btnHotels_Click(sender As Object, e As EventArgs) Handles btnHotels.Click
            Response.Redirect("Contact.aspx?service=Hotels")
        End Sub

        Protected Sub btnFlights_Click(sender As Object, e As EventArgs) Handles btnFlights.Click
            Response.Redirect("Contact.aspx?service=Flights")
        End Sub

        Protected Sub btnPackages_Click(sender As Object, e As EventArgs) Handles btnPackages.Click
            Response.Redirect("Contact.aspx?service=Packages")
        End Sub

    End Class
End Namespace