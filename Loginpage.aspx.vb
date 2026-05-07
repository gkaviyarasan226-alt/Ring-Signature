Imports System.Data.SqlClient

Partial Class Loginpage
    Inherits System.Web.UI.Page
    Dim con As SqlConnection
    Dim cmd As SqlCommand

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        con = New SqlConnection("Data Source=KAVI; initial catalog=Master; User id=sa")
        con.Open()
        con.Close()

    End Sub

    Protected Sub TextBox1_TextChanged(ByVal sender As Object, ByVal e As System.EventArgs) Handles TextBox1.TextChanged
        

    End Sub

    Protected Sub Button1_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button1.Click
        Dim Uname As String
        Dim Pass As String
        Uname = TextBox1.Text
        Pass = TextBox2.Text
        con.Open()
        cmd = New SqlCommand("Select * from Register where YourEmailAddress='" & Uname & "' and ChooseLoginpassword='" & Pass & "'", con)
        Dim dr As SqlDataReader
        dr = cmd.ExecuteReader
        If (dr.HasRows) Then
            dr.Read()
            Session("UID") = dr(10)
            Session("UNAME") = dr(0)
            Session("UMAIL") = dr(3)
            Response.Redirect("Homepage.aspx")
        Else
            MsgBox("Login Attempt Failed", MsgBoxStyle.Critical)
        End If
        con.Close()


    End Sub
End Class
