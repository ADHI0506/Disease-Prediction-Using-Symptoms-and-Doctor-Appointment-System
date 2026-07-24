<%@ Control Language="C#" AutoEventWireup="true" CodeFile="user_menu.ascx.cs" Inherits="user_menu" %>
<style type="text/css">
    .style1
    {
        width: 99%;
        height: 24px;
        font-size: x-large;
    }
    .style2
    {
        width: 62px;
        height: 17px;
    }
    .style6
    {
        height: 17px;
    }
    .style9
    {
        width: 125px;
        height: 17px;
    }
    .style10
    {
        width: 136px;
        height: 17px;
    }
    .style11
    {
        height: 17px;
        width: 108px;
    }
    .style12
    {
        height: 17px;
        width: 94px;
    }
    .auto-style1 {
        width: 156px;
        height: 17px;
    }
    .auto-style2 {
        width: 176px;
        height: 17px;
    }
</style>
<table class="style1">
    <tr bgcolor="#5499BD">
        <td class="style2">
            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click" style="font-size: x-large">Home</asp:LinkButton>
        </td>
        <td class="style12">
            <asp:LinkButton ID="LinkButton2" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton2_Click" style="font-size: x-large">Update </asp:LinkButton>
        </td>
        <td class="auto-style1">
            <asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton3_Click" style="font-size: x-large">Health 
            Report</asp:LinkButton>
        </td>
        <td class="style10">
            <asp:LinkButton ID="LinkButton6" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton6_Click" style="font-size: x-large">Doctor 
            View</asp:LinkButton>
        </td>
        <td class="auto-style2">
            <asp:LinkButton ID="LinkButton5" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton5_Click" style="font-size: x-large">Hospital 
            Search</asp:LinkButton>
        </td>
         <td class="style11">
             <asp:LinkButton ID="LinkButton8" runat="server" onclick="LinkButton8_Click" 
                 style="color: #FFFFFF; font-weight: 700" Visible="False">Chatbot</asp:LinkButton>
        </td>
        <td class="style6">
            <asp:LinkButton ID="LinkButton7" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton7_Click" style="font-size: x-large">Logout</asp:LinkButton>
        </td>
    </tr>
</table>
