<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="symptom_add.aspx.cs" Inherits="symptom_add" Title="Untitled Page" %>

<%@ Register src="admin_menu.ascx" tagname="admin_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
            height: 19px;
        }
        .style11
        {
            width: 277px;
        }
        .style6
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            background-color: #003366;
            width: 106px;
            height: 26px;
        }
        .style7
        {
            height: 26px;
        }
        .style5
        {
            width: 106px;
        }
        .style12
        {
            width: 277px;
            height: 32px;
        }
        .style13
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            background-color: #003366;
            width: 106px;
            height: 32px;
        }
        .style14
        {
            height: 32px;
        }
        .style15
        {
            height: 26px;
        }
        .style16
        {
            height: 26px;
            }
        .style17
        {
            height: 26px;
            width: 152px;
        }
        .style18
        {
            height: 26px;
            width: 106px;
        }
        .style20
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            background-color: #003366;
            width: 106px;
        }
    .style2
    {
        width: 108px;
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
        .style8
        {
            width: 179px;
            height: 17px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1" 
       
        <tr>
        <tr>
            <td colspan="4" bgcolor="#660033">
<table class="style1">
    <tr bgcolor="#5499BD">
        <td class="style2">
            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click">Home</asp:LinkButton>
        </td>
        <td class="style3">
            <asp:LinkButton ID="LinkButton2" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton2_Click">Symptom_Details</asp:LinkButton>
        </td>
        <td class="style4">
            <asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton3_Click">Disease 
            Entry</asp:LinkButton>
        </td>
        <td class="style7">
            <asp:LinkButton ID="LinkButton4" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton4_Click">Hospital_Entry</asp:LinkButton>
        </td>
        <td class="style8">
            <asp:LinkButton ID="LinkButton5" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton5_Click">Doctor 
            Details</asp:LinkButton>
        </td>
        <td class="style8">
            <asp:LinkButton ID="LinkButton6" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton6_Click">Reports</asp:LinkButton>
        </td>
        <td class="style8">
            <asp:LinkButton ID="LinkButton7" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton7_Click">Logout</asp:LinkButton>
        </td>
    </tr>
</table>
            </td>
        </tr>
        <tr>
            <td class="style16">
                &nbsp;</td>
            <td class="style18">
                &nbsp;</td>
            <td class="style17">
                <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Size="Large" 
                    ForeColor="#000099" Text="Symptom Details"></asp:Label>
            </td>
            <td class="style15">
                &nbsp;</td>
        </tr>
        <td class="style16">
        </td>
        <td class="style6">
            Symptom ID</td>
        <td class="style7" colspan="2">
            <asp:TextBox ID="TextBox1" runat="server" Enabled="False" Width="187px"></asp:TextBox>
        </td>
        </tr>
        <tr>
            <td class="style12">
            </td>
            <td class="style13">
                Symptom</td>
            <td class="style14" colspan="2">
                <asp:TextBox ID="TextBox2" runat="server" Width="185px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style11">
            </td>
            <td class="style20">
                Browse Image</td>
            <td colspan="2">
                <asp:FileUpload ID="img" runat="server" />
            </td>
        </tr>
        <tr>
            <td class="style11">
                &nbsp;</td>
            <td class="style5">
                &nbsp;</td>
            <td colspan="2">
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Submit" />
                <asp:PlaceHolder ID="PlaceHolder1" runat="server"></asp:PlaceHolder>
            </td>
        </tr>
    </table>
</asp:Content>

