Imports System.Data.SqlClient
Partial Class New_Group_Creation
    Inherits System.Web.UI.Page
    Dim con As SqlConnection
    Dim cmd As SqlCommand

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        con = New SqlConnection("Data Source=KAVI; initial catalog=Master; User id=sa")
        con.Open()
        Try

            cmd = New SqlCommand("Select MAX(GroupCode) from Newgroup where Accountid=" & Session("UID"), con)
            Dim dr As SqlDataReader
            dr = cmd.ExecuteReader
            If (dr.HasRows) Then
                dr.Read()
                TextBox3.Text = dr(0) + 1
            End If

        Catch ex As Exception
            TextBox3.Text = 1
        End Try
        con.Close()
        TextBox5.Text = Session("UID")
        TextBox4.Text = Session("UNAME")
        TextBox1.Text = Now.Date
    End Sub

    Protected Sub Button1_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button1.Click
        Dim Accountid As Integer
        Dim FirstName As String
        Dim GroupCode As Integer
        Dim GroupCreatedate As String
        Dim Groupname As String
        Dim Groupdescription As String
        Accountid = TextBox5.Text
        FirstName = TextBox4.Text
        GroupCode = TextBox3.Text
        GroupCreatedate = TextBox1.Text
        Groupname = TextBox7.Text
        Groupdescription = TextBox6.Text

        con.Open()
        cmd = New SqlCommand("insert into Newgroup values (" & Accountid & ",'" & FirstName & "', " & GroupCode & ", '" & GroupCreatedate & "', '" & Groupname & "','" & Groupdescription & "')", con)
        cmd.ExecuteNonQuery()
        con.Close()
        MsgBox("Group Created Successfully")
        Response.Redirect("Homepage.aspx")


    End Sub
End Class
