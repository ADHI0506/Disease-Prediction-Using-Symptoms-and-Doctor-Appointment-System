<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="login.aspx.cs" Inherits="login" Title="Untitled Page" %>

<%@ Register src="main_menu.ascx" tagname="main_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 37%;
            height: 17px;
        }
        .style7
        {
            width: 100%;
        }
        .style8
        {
            width: 1013px;
        }
    .style5
    {
        width: 58px;
        height: 17px;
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
        .auto-style2 {
            width: 589px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style7">
        <tr>
            <td class="style8">
                <table class="style1">
                    <tr bgcolor="#5499BD">
                        <td class="style5">
                            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click">Home</asp:LinkButton>
                        </td>
                        <td class="style3">
                            <asp:LinkButton ID="LinkButton2" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                                onclick="LinkButton2_Click">Admin 
            Login</asp:LinkButton>
                        </td>
                        <td class="style4">
                            <asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                                onclick="LinkButton3_Click">User 
            Login</asp:LinkButton>
                        </td>
                        <td class="style4">
                            <asp:LinkButton ID="LinkButton5" runat="server" onclick="LinkButton5_Click" style="color: #FFFFFF; font-weight: 700">Doctor Login</asp:LinkButton>
                        </td>
                    </tr>
                </table>
            </td>
            <td>
                &nbsp;</td>
        </tr>
    </table>
    <p>
    </p>
    <table class="style7">
        <tr>
            <td class="auto-style2">
                &nbsp;</td>
            <td class="style8">
                <asp:Login ID="Login1" runat="server" BackColor="#669999" BorderStyle="Solid" 
                    Width="359px" onauthenticate="Login1_Authenticate" Height="200px">
                </asp:Login>
                <asp:LinkButton ID="LinkButton4" runat="server" onclick="LinkButton4_Click">New 
                User? Register Here</asp:LinkButton>
            </td>
            <td>
                &nbsp;</td>
        </tr>
    </table>
</asp:Content>

