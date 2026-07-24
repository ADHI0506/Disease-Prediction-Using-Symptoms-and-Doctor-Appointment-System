<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="disease.aspx.cs" Inherits="disease" Title="Untitled Page" %>

<%@ Register src="admin_menu.ascx" tagname="admin_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">

    .style1
    {
        width: 99%;
        height: 23px;
    }
        .style1
        {
            height: 18px;
            width: 998px;
        }
        .style7
    {
        width: 188px;
        height: 17px;
    }
        .style7
        {
            height: 26px;
        }
        .style12
        {
            width: 187px;
        }
        .style13
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 17px;
            background-color: #003366;
        }
        .style14
        {
        }
        .style15
        {
            height: 23px;
            width: 187px;
        }
        .style16
        {
            width: 187px;
            height: 28px;
        }
        .style19
        {
            width: 187px;
            height: 80px;
        }
        .style20
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 137px;
            background-color: #003366;
        }
        .style21
        {
            width: 188px;
            height: 137px;
        }
    .style2
    {
        width: 108px;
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
    .style6
    {
        height: 17px;
    }
        .style22
        {
            width: 187px;
            height: 39px;
        }
        .style23
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 39px;
            background-color: #003366;
        }
        .style24
        {
            width: 188px;
            height: 39px;
        }
        .style25
        {
            width: 187px;
            height: 137px;
        }
        .style26
        {
            width: 187px;
            height: 37px;
        }
        .style27
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 37px;
            background-color: #003366;
        }
        .style28
        {
            width: 188px;
        }
        .style29
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: medium;
            color: #FFFFFF;
            background-color: #003366;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1" 
       
        <tr>
        <tr>
            <td class="style15">
<table class="style1">
    <tr bgcolor="#5499BD">
        <td class="style2">
            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click">Home</asp:LinkButton>
        </td>
        <td class="style4">
            <asp:LinkButton ID="LinkButton4" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton4_Click">Hospital_Entry</asp:LinkButton>
        </td>
        <td class="style7">
            <asp:LinkButton ID="LinkButton5" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton5_Click">Doctor 
            Entry</asp:LinkButton>
        </td>
        <td class="style8">
            <asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton3_Click">Disease 
            Entry</asp:LinkButton>
        </td>
        <td class="style6">
            <asp:LinkButton ID="LinkButton6" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton6_Click">Reports</asp:LinkButton>
        </td>
        <td class="style6">
            <asp:LinkButton ID="LinkButton7" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White">Logout</asp:LinkButton>
        </td>
    </tr>
</table>
            </td>
        </tr>
        </table>
    <table class="style1" 
       
        <tr>
        <td class="style12">
            &nbsp;</td>
        <td class="style13">
            Disease ID</td>
        <td>
            <asp:TextBox ID="txtdisease_id" runat="server" Width="187px" Height="28px"></asp:TextBox>
        </td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style13">
                Disease Name</td>
            <td>
                <asp:TextBox ID="txtdis_name" runat="server" Width="185px" Height="28px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style22">
                </td>
            <td class="style23">
                Type</td>
            <td class="style24">
                <asp:TextBox ID="txttype" runat="server" Width="185px" Height="31px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style25">
                </td>
            <td class="style20">
                Description</td>
            <td class="style21">
                <asp:TextBox ID="txtdesc" runat="server" Width="358px" TextMode="MultiLine" 
                    Height="164px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style26">
                </td>
            <td class="style27">
                Symptoms</td>
            <td class="style28" rowspan="2">
                <asp:PlaceHolder ID="PlaceHolder1" runat="server"></asp:PlaceHolder>
            </td>
        </tr>
        <tr>
            <td class="style16">
                </td>
            <td class="style19">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td>
                &nbsp;</td>
            <td class="style7">
                <asp:Label ID="Label1" runat="server"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style14">
                &nbsp;</td>
            <td>
                <asp:Button ID="Button5" runat="server" onclick="Button5_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="New" Width="64px" />
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Submit" />
                <asp:Button ID="Button2" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Back" Width="71px" />
                <asp:Button ID="Button3" runat="server" CssClass="style29" 
                    onclick="Button3_Click" Text="Update" />
                <asp:Button ID="Button4" runat="server" CssClass="style29" 
                    onclick="Button4_Click" Text="Delete" />
            </td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style14" colspan="2">
                <asp:Substitution ID="Substitution1" runat="server" />
                <asp:GridView ID="gv" runat="server" BackColor="White" 
                    BorderColor="#999999" BorderStyle="Solid" BorderWidth="1px" CellPadding="3" 
                    Font-Names="Sylfaen" Font-Size="Medium" ForeColor="Black" GridLines="Vertical" 
                    Width="733px">
                    <FooterStyle BackColor="#CCCCCC" />
                    <SelectedRowStyle BackColor="#000099" Font-Bold="True" ForeColor="White" />
                    <PagerStyle BackColor="#999999" ForeColor="Black" HorizontalAlign="Center" />
                    <HeaderStyle BackColor="Navy" BorderColor="Navy" BorderStyle="Solid" 
                        Font-Bold="False" Font-Size="Medium" ForeColor="White" />
                    <AlternatingRowStyle BackColor="#CCCCCC" />
                </asp:GridView>
            </td>
        </tr>
    </table>
</asp:Content>

