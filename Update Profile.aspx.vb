Imports System.Data.SqlClient
Partial Class Update_Profile
    Inherits System.Web.UI.Page
    Dim con As SqlConnection
    Dim cmd As SqlCommand
    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        con = New SqlConnection("Data Source=KAVI; initial catalog=Master; User id=sa")
        con.Open()
        con.Close()
        TextBox1.Text = Session("UID")
    End Sub

    Protected Sub Button4_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button4.Click
        Dim Register As Integer
        Register = TextBox1.Text
        con.Open()
        cmd = New SqlCommand("Select * from Register Where Uniqueuserid=" & Register, con)
        Dim dr As SqlDataReader
        dr = cmd.ExecuteReader
        If (dr.HasRows) Then
            dr.Read()
            TextBox2.Text = dr(0)
            TextBox3.Text = dr(1)
            DropDownList1.Text = dr(2)
            TextBox7.Text = dr(3)
            TextBox5.Text = dr(4)
            TextBox6.Text = dr(5)
            DropDownList5.Text = dr(6)
            DropDownList4.Text = dr(7)
            DropDownList3.Text = dr(8)
            If (dr(2) = "Male") Then
                RadioButton3.Checked = True
            End If

            If (dr(2) = "FeMale") Then
                RadioButton2.Checked = True
            End If




        End If

    End Sub

    Protected Sub Button2_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button2.Click
        Dim Register As Integer
        Register = TextBox1.Text
        Dim Firstname As String
        Dim LastName As String
        Dim YourCountry As String
        Dim YourEmailAddress As String
        Dim YourContactNumber As String
        Dim ChooseloginPassword As String
        Dim DateofBirth As Integer
        Dim MonthofBirth As Integer
        Dim yearofBirth As Integer
        Dim SelectGender As String
        Firstname = TextBox2.Text
        LastName = TextBox3.Text
        YourCountry = DropDownList1.Text
        YourEmailAddress = TextBox7.Text
        YourContactNumber = TextBox5.Text
        ChooseloginPassword = TextBox6.Text
        DateofBirth = DropDownList5.Text
        MonthofBirth = DropDownList4.Text
        YearofBirth = DropDownList3.Text
        If (RadioButton3.Checked = True) Then

            SelectGender = "male"
        End If
        If (RadioButton2.Checked = True) Then
            SelectGender = "Female"


        End If

        con.Open()
        cmd = New SqlCommand("Update Register set FIRSTNAME='" & Firstname & "',LASTNAME='" & LastName & "',YOURCOUNTRY='" & YourCountry & "',YOUREMAILADDRESS='" & YourEmailAddress & "',YOURCONTACTNUMBER='" & YourContactNumber & "',CHOOSELOGINPASSWORD='" & ChooseloginPassword & "',DATEOFBIRTH='" & DateofBirth & "',MONTHOFBIRTH='" & MonthofBirth & "',YEAROFBIRTH='" & yearofBirth & "',SELECTGENDER='" & SelectGender & "' Where Uniqueuserid =" & Register, con)
        cmd.ExecuteNonQuery()
        con.Close()
        MsgBox("Updated Successfully!!!")
        Response.Redirect("Homepage.aspx")

    End Sub

    Protected Sub Button3_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button3.Click
        Dim Register As Integer
        Register = TextBox1.Text
        con.Open()
        cmd = New SqlCommand("Delete from Register Where Uniqueuserid=" & Register, con)
        cmd.ExecuteNonQuery()
        con.Close()
        MsgBox("Account Deleted Successfully")
        Response.Redirect("About Us.aspx")
    End Sub
End Class
