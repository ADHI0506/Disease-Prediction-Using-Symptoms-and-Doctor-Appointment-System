<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="patient.aspx.cs" Inherits="Default3" Title="Untitled Page" %>

<%@ Register src="admin_menu.ascx" tagname="admin_menu" tagprefix="uc1" %>

<%@ Register src="main_menu.ascx" tagname="main_menu" tagprefix="uc2" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">

        .style7
        {
            height: 26px;
            width: 256px;
        }
        .style1
        {
            height: 42px;
            width: 79%;
        }
        .style12
        {
            width: 108px;
        }
        .style13
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 204px;
            height: 17px;
            background-color: #003366;
        }
        .style14
        {
            width: 204px;
        }
        .style15
        {
            width: 108px;
            height: 30px;
        }
        .style16
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 204px;
            height: 30px;
            background-color: #003366;
        }
        .style17
        {
            height: 30px;
        }
        .style18
        {
            width: 256px;
        }
        .style19
        {
            height: 63px;
        }
        .style20
        {
            width: 204px;
            height: 30px;
        }
        .style21
        {
            height: 30px;
            width: 513px;
        }
        .style22
        {
            width: 513px;
        }
        .style23
        {
            height: 26px;
            width: 513px;
        }
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1" 
       
        <tr>
            <tr>
            <td class="style19">
                <uc2:main_menu ID="main_menu1" runat="server" />
                </td>
        </tr>
            </table>
    <table class="style1" 
       
        <tr>
            <tr>
            <td class="style15">
                &nbsp;</td>
            <td class="style17" colspan="2">
                <asp:Label ID="Label2" runat="server" Text="Label" Visible="False"></asp:Label>
                                    </td>
            <td class="style17">
                &nbsp;</td>
        </tr>
            <td class="style15">
                &nbsp;</td>
            <td class="style16">
                User ID</td>
            <td class="style21">
                <asp:TextBox ID="TextBox1" runat="server" Width="187px" 
                    ontextchanged="TextBox1_TextChanged" AutoPostBack=true ></asp:TextBox>
                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" 
                    ControlToValidate="TextBox1" ErrorMessage="*"></asp:RequiredFieldValidator>
                <asp:Label ID="Label3" runat="server"></asp:Label>
            </td>
            <td class="style17">
                &nbsp;</td>
        </tr>
            <tr>
            <td class="style15">
                &nbsp;</td>
            <td class="style16">
                User Name</td>
            <td class="style21">
                <asp:TextBox ID="TextBox4" runat="server" Width="185px"></asp:TextBox>
            </td>
            <td class="style17">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style13">
                Password</td>
            <td class="style22">
                <asp:TextBox ID="TextBox2" runat="server" Width="185px" TextMode="Password"></asp:TextBox>
                <asp:CompareValidator ID="CompareValidator1" runat="server" 
                    ControlToCompare="TextBox2" ControlToValidate="TextBox3" ErrorMessage="*"></asp:CompareValidator>
            </td>
            <td class="style18">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style13">
                Conform Password</td>
            <td class="style23">
                <asp:TextBox ID="TextBox3" runat="server" Width="185px" TextMode="Password"></asp:TextBox>
            </td>
            <td class="style7">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style20">
                &nbsp;</td>
            <td class="style23">
                <asp:Label ID="Label1" runat="server"></asp:Label>
            </td>
            <td class="style7">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style14">
                &nbsp;</td>
            <td class="style22">
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Submit" />
                <asp:Button ID="Button2" runat="server" onclick="Button2_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Clear" Width="71px" />
            </td>
            <td class="style18">
                &nbsp;</td>
        </tr>
    </table>
</asp:Content>

