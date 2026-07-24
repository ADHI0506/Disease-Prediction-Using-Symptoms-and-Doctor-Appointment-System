<%@ Control Language="C#" AutoEventWireup="true" CodeFile="admin_menu.ascx.cs" Inherits="admin_menu" %>
<style type="text/css">

        .style1
        {
            height: 18px;
            width: 998px;
        }
        
    .style1
    {
        width: 100%;
        height: 26px;
    }
        .style2
    {
        width: 60px;
        height: 17px;
    }
        .style6
    {
        height: 17px;
    }
        .style16
    {
        width: 132px;
        height: 17px;
    }
    .style18
    {
        font-size: x-large;
    }
    .style19
    {
        width: 117px;
        height: 17px;
    }
    .style20
    {
        width: 100%;
    }
    .style21
    {
        width: 115px;
        height: 17px;
    }
    .style22
    {
        width: 120px;
        height: 17px;
    }
    .style23
    {
        width: 93px;
        height: 17px;
    }
</style>
    <table class="style20">
        <tr>
            <td>
<table class="style1">
    <tr bgcolor="#5499BD">
        <td class="style2">
            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click" CssClass="style18">Home</asp:LinkButton>
        </td>
        <td class="style16">
            <asp:LinkButton ID="LinkButton4" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton4_Click" CssClass="style18">Hospital_Entry</asp:LinkButton>
        </td>
        <td class="style19">
            <asp:LinkButton ID="LinkButton5" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton5_Click" CssClass="style18">Doctor 
            Entry</asp:LinkButton>
        </td>
        <td class="style21">
            &nbsp;<asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton3_Click" CssClass="style18">Disease 
            Entry</asp:LinkButton>
        </td>
        <td class="style22">
        &nbsp;<asp:LinkButton ID="LinkButton8" runat="server" 
                style="color: #FFFFFF; font-weight: 700" onclick="LinkButton8_Click1">Dataset Upload</asp:LinkButton>
            &nbsp;
        </td>
        <td class="style23">
            <asp:LinkButton ID="LinkButton6" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton6_Click" CssClass="style18">Reports</asp:LinkButton>
        </td>
        <td class="style6">
            <asp:LinkButton ID="LinkButton7" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton7_Click" CssClass="style18">Logout</asp:LinkButton>
        </td>
    </tr>
</table>
            </td>
        </tr>
</table>

    
