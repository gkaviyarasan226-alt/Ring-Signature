Imports System.Data.SqlClient
Partial Class Add_Group_Member
    Inherits System.Web.UI.Page
    Dim con As SqlConnection
    Dim cmd As SqlCommand
    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        con = New SqlConnection("Data Source=KAVI; initial catalog=Master; User id=sa")
        con.Open()
        con.Close()

        TextBox1.Text = Session("UID")
        TextBox5.Text = Session("UNAME")
    End Sub

    Protected Sub Button1_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button1.Click
        Dim accountid As Integer
        Dim firstname As String
        Dim Selectgroup As String
        Dim Memberacid As Integer
        Dim name As String
        Dim Email As String
        accountid = TextBox1.Text
        firstname = TextBox5.Text
        Selectgroup = DropDownList1.Text
        Memberacid = TextBox4.Text
        name = TextBox3.Text
        Email = TextBox2.Text
        con.Open()
        cmd = New SqlCommand("insert into Addgroup values (" & accountid & ", '" & firstname & "', '" & Selectgroup & "', " & Memberacid & ", '" & name & "','" & Email & "')", con)
        cmd.ExecuteNonQuery()
        con.Close()
        MsgBox("Member Added Successfully.")
        Response.Redirect("Homepage.aspx")
    End Sub

    Protected Sub TextBox4_TextChanged(ByVal sender As Object, ByVal e As System.EventArgs) Handles TextBox4.TextChanged
        con.Open()
        cmd = New SqlCommand("Select * from Register where UniqueUserId=" & TextBox4.Text, con)
        Dim dr As SqlDataReader
        dr = cmd.ExecuteReader
        If (dr.HasRows) Then
            dr.Read()
            TextBox3.Text = dr(0)
            TextBox2.Text = dr(3)
        Else
            MsgBox("Member Not Found!!!", MsgBoxStyle.Critical)
            TextBox3.Text = ""
            TextBox2.Text = ""
        End If
        con.Close()
    End Sub

    Protected Sub GridView1_RowCommand(ByVal sender As Object, ByVal e As System.Web.UI.WebControls.GridViewCommandEventArgs) Handles GridView1.RowCommand
        Dim Rinde As Integer
        Rinde = e.CommandArgument

        con.Open()
        cmd = New SqlCommand("Delete From AddGroup where memberaccountid=" & GridView1.Rows(Rinde).Cells(1).Text & " and Accountid=" & Session("UID"), con)
        cmd.ExecuteNonQuery()
        con.Close()
        MsgBox("Member Removed From Group")
        Response.Redirect("Homepage.aspx")
    End Sub

    Protected Sub GridView1_SelectedIndexChanged(ByVal sender As Object, ByVal e As System.EventArgs) Handles GridView1.SelectedIndexChanged

    End Sub
End Class
