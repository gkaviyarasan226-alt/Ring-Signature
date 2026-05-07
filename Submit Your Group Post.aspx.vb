Imports System.Data.SqlClient
Partial Class Submit_Your_Group_Post
    Inherits System.Web.UI.Page
    Dim con As SqlConnection
    Dim cmd As SqlCommand
    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        con = New SqlConnection("Data Source=KAVI; initial catalog=Master; User id=sa")
        con.Open()
        cmd = New SqlCommand("Select MAX(postid) from Submit", con)
        Dim dr As SqlDataReader
        dr = cmd.ExecuteReader
        If (dr.HasRows) Then
            dr.Read()
            TextBox10.Text = dr(0) + 1
        End If
        con.Close()
        TextBox8.Text = Session("UID")
        TextBox2.Text = Session("UNAME")
        TextBox9.Text = Now.Date
    End Sub

    Protected Sub TextBox4_TextChanged(ByVal sender As Object, ByVal e As System.EventArgs) Handles TextBox4.TextChanged
       


    End Sub

    Protected Sub Button1_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button1.Click
        Dim PostID As Integer
        Dim YourAcID As Integer
        Dim PostDate As String
        Dim Name As String
        Dim SelectGroup As String
        Dim YourMsg As String
        Dim URLtoShare As String
        Dim FiletoShare As String
        Dim EnterGroupKey As String
        Dim RingKey As String
        Dim EncryptedRingKey As String
        PostID = TextBox10.Text
        YourAcID = TextBox8.Text
        PostDate = TextBox9.Text
        Name = TextBox2.Text
        SelectGroup = DropDownList1.Text
        YourMsg = TextBox3.Text
        URLtoShare = TextBox4.Text
        FiletoShare = FileUpload1.FileName
        EnterGroupKey = TextBox5.Text
        RingKey = TextBox7.Text
        EncryptedRingKey = TextBox7.Text
        con.Open()
        cmd = New SqlCommand("INSERT INTO Submit VALUES (" & PostID & "," & YourAcID & ",'" & PostDate & "','" & Name & "','" & SelectGroup & "','" & YourMsg & "','" & URLtoShare & "','" & FiletoShare & "','" & EnterGroupKey & "','" & RingKey & "','" & EncryptedRingKey & "')", con)
        cmd.ExecuteNonQuery()
        con.Close()

        If (FileUpload1.HasFile) Then
            FileUpload1.SaveAs("D:\RingSignature\" & FileUpload1.FileName)
        End If

        MsgBox("Submitted Successfully.")

        Response.Redirect("Homepage.aspx")
    End Sub

    Protected Sub GridView1_RowCommand(ByVal sender As Object, ByVal e As System.Web.UI.WebControls.GridViewCommandEventArgs) Handles GridView1.RowCommand
        Dim Rinde As Integer
        Rinde = e.CommandArgument

        con.Open()
        cmd = New SqlCommand("Delete From submit where PostId=" & GridView1.Rows(Rinde).Cells(0).Text & " and YourAccountid=" & Session("UID"), con)
        cmd.ExecuteNonQuery()
        con.Close()
        MsgBox("Post Deleted Successfully.")
        Response.Redirect("Homepage.aspx")
    End Sub

    Protected Sub GridView1_SelectedIndexChanged(ByVal sender As Object, ByVal e As System.EventArgs) Handles GridView1.SelectedIndexChanged

    End Sub
End Class
