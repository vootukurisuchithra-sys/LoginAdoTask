<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="LoginAdoTask.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
             
            <h2>Login Form</h2>

            Email:<asp:TextBox ID="txtEmail" runat="server"></asp:TextBox>
            <br /><br />

            Password:<asp:Label ID="lblPassword" runat="server" Text="Password:"></asp:Label>
            <asp:TextBox ID="txtPassword" runat="server" TextMode="Password"></asp:TextBox>
            <br /><br />

                    <asp:Button ID="btnRegister" runat="server" Text="Register" OnClick="btnRegister_Click" />
<br /><br />


            <asp:Label ID="lblMessage" runat="server" ForeColor="Red"></asp:Label>
                   <h2>Login Users List</h2>

            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="true" 
                BorderWidth="2" BorderColor="Black" CellPadding="5">
            </asp:GridView>
        

        </div>
    </form>
</body>
</html>
