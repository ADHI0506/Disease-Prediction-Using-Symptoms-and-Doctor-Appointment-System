<%@ Control Language="C#" AutoEventWireup="true" CodeFile="main_menu.ascx.cs" Inherits="admin_menu" %>
<style type="text/css">
    .style1
    {
        width: 82%;
        height: 18px;
    }
    .style3
    {
        width: 174px;
        height: 17px;
    }
    .style4
    {
        width: 171px;
        height: 17px;
    }
    .style5
    {
        width: 58px;
        height: 17px;
    }
</style>
<table class="style1">
    <tr bgcolor="#5499BD">
        <td class="style5">
            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click">Home</asp:LinkButton>
        </td>
        <td class="style3">
            <asp:LinkButton ID="LinkButton2" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" style="font-size: x-large">Admin 
            Login</asp:LinkButton>
        </td>
        <td class="style4">
            <asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" style="font-size: x-large">User 
            Login</asp:LinkButton>
        </td>
        <td class="style4">
            <asp:LinkButton ID="LinkButton7" runat="server" 
                style="color: #FFFFFF; font-weight: 700; font-size: x-large;">Doctor Login</asp:LinkButton>
        </td>
    </tr>
</table>
