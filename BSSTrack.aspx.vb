Imports System
Imports System.Data.SqlClient

Partial Class BSSTrack
    Inherits System.Web.UI.Page
    Dim con As SqlConnection
    Dim cmd As SqlCommand
    Dim dr As SqlDataReader

    Protected Sub Page_Load(ByVal sender As Object, ByVal e As System.EventArgs) Handles Me.Load
        con = New SqlConnection("Data Source=.;user id =sa;Initial catalog=master")
    End Sub
    Public Function AES_Encrypt(ByVal input As String, ByVal pass As String) As String
        Dim AES As New System.Security.Cryptography.RijndaelManaged
        Dim Hash_AES As New System.Security.Cryptography.MD5CryptoServiceProvider
        Dim encrypted As String = ""
        Try
            Dim hash(31) As Byte
            Dim temp As Byte() = Hash_AES.ComputeHash(System.Text.ASCIIEncoding.ASCII.GetBytes(pass))
            Array.Copy(temp, 0, hash, 0, 16)
            Array.Copy(temp, 0, hash, 15, 16)
            AES.Key = hash
            AES.Mode = Security.Cryptography.CipherMode.ECB
            Dim DESEncrypter As System.Security.Cryptography.ICryptoTransform = AES.CreateEncryptor
            Dim Buffer As Byte() = System.Text.ASCIIEncoding.ASCII.GetBytes(input)
            encrypted = Convert.ToBase64String(DESEncrypter.TransformFinalBlock(Buffer, 0, Buffer.Length))
            Return encrypted
        Catch ex As Exception
        End Try
    End Function

    Public Function AES_Decrypt(ByVal input As String, ByVal pass As String) As String
        Dim AES As New System.Security.Cryptography.RijndaelManaged
        Dim Hash_AES As New System.Security.Cryptography.MD5CryptoServiceProvider
        Dim decrypted As String = ""
        Try
            Dim hash(31) As Byte
            Dim temp As Byte() = Hash_AES.ComputeHash(System.Text.ASCIIEncoding.ASCII.GetBytes(pass))
            Array.Copy(temp, 0, hash, 0, 16)
            Array.Copy(temp, 0, hash, 15, 16)
            AES.Key = hash
            AES.Mode = Security.Cryptography.CipherMode.ECB
            Dim DESDecrypter As System.Security.Cryptography.ICryptoTransform = AES.CreateDecryptor
            Dim Buffer As Byte() = Convert.FromBase64String(input)
            decrypted = System.Text.ASCIIEncoding.ASCII.GetString(DESDecrypter.TransformFinalBlock(Buffer, 0, Buffer.Length))
            Return decrypted
        Catch ex As Exception
        End Try
    End Function

   
  

    Protected Sub Button3_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button3.Click
        Dim Count As Integer
        con.Open()

        cmd = New SqlCommand("Select * from AddGroup where MemberAccountId=" & Session("UID"), con)
        dr = cmd.ExecuteReader

        Dim GNames(10) As String
        Dim x As Integer
        x = 0
        While (dr.Read)
            GNames(x) = dr(2)
            x = x + 1
        End While
        cmd.Clone()
        dr.Close()
        con.Close()
        DropDownList1.Items.Clear()
        For x = 0 To GNames.Count - 1
            If (Not GNames(x) = "") Then
                DropDownList1.Items.Add(GNames(x))
            End If
        Next

    End Sub

    Protected Sub GridView1_RowCommand(ByVal sender As Object, ByVal e As System.Web.UI.WebControls.GridViewCommandEventArgs) Handles GridView1.RowCommand
        Dim RIndex As Integer
        RIndex = e.CommandArgument
        Dim row As GridViewRow
        row = GridView1.Rows(RIndex)

        Dim PostId As Integer
        PostId = row.Cells(0).Text

        Session("POSTID") = PostId
        con.Open()
        cmd = New SqlCommand("Select * from Submit where PostId=" & PostId, con)
        dr = cmd.ExecuteReader
        If (dr.HasRows) Then
            dr.Read()
            Session("GID") = dr(8)
            Session("SID") = dr(9)
        End If
        con.Close()

        ' Session("UMAIL")
        Dim rn As Random
        rn = New Random
        Dim RSign As Long
        RSign = rn.Next(120001, 130000)
        Session("OKEY") = RSign

        Dim ECont As String
       

        ECont = AES_Encrypt(RSign, "BSS")
        ' MsgBox(ECont)
        ' DCont = AES_Decrypt(ECont, "BSS")
        'MsgBox(DCont)

        Try
            Dim SmtpSer As New System.Net.Mail.SmtpClient
            Dim Email As New System.Net.Mail.MailMessage
            SmtpSer.UseDefaultCredentials = False
            SmtpSer.Credentials = New Net.NetworkCredential("bsskkdismtp@gmail.com", "hlyhwcysyuhzefmk")
            SmtpSer.Port = 587
            SmtpSer.EnableSsl = True
            SmtpSer.Host = "smtp.gmail.com"
            Email = New System.Net.Mail.MailMessage
            Email.From = New System.Net.Mail.MailAddress("bsskkdismtp@gmail.com")
            Email.To.Add(Session("UMAIL"))
            Email.Subject = "Group Signature Key"
            Email.IsBodyHtml = False
            Email.Body = ECont & vbCrLf & "Group Password: " & Session("GID")

            SmtpSer.Send(Email)
            MsgBox("Your Ring Signature is Generated and Sent to registered Email...!")
            Response.Redirect("BSSDecrypt.aspx")

        Catch ex As Exception
            MsgBox(ex.Message)
        End Try


    End Sub

    Protected Sub GridView1_SelectedIndexChanged(ByVal sender As Object, ByVal e As System.EventArgs) Handles GridView1.SelectedIndexChanged

    End Sub

    Protected Sub Button2_Click(ByVal sender As Object, ByVal e As System.EventArgs) Handles Button2.Click

    End Sub
End Class
