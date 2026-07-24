<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="doctors.aspx.cs" Inherits="doctors" Title="Untitled Page" %>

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
            height: 22px;
            width: 998px;
        }
        .style12
        {
            width: 157px;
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
        }
        .style16
        {
            width: 157px;
            height: 28px;
        }
        .style17
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 28px;
            background-color: #003366;
        }
        .style18
        {
            width: 188px;
            height: 28px;
        }
        .style19
        {
            width: 157px;
            height: 32px;
        }
        .style20
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 32px;
            background-color: #003366;
        }
        .style21
        {
            width: 188px;
            height: 32px;
        }
        .style24
        {
            width: 188px;
        }
        .style25
        {
            width: 157px;
            height: 31px;
        }
        .style26
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 31px;
            background-color: #003366;
        }
        .style27
        {
            width: 188px;
            height: 31px;
        }
        .style28
        {
            width: 157px;
            height: 35px;
        }
        .style29
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 35px;
            background-color: #003366;
        }
        .style30
        {
            height: 35px;
        }
        .style31
        {
            width: 157px;
            height: 36px;
        }
        .style32
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 84px;
            height: 36px;
            background-color: #003366;
        }
        .style33
        {
            height: 36px;
        }
    .style2
    {
        width: 108px;
        height: 17px;
    }
        .style7
        {
            height: 26px;
        }
        .style7
    {
        width: 188px;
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
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
    <tr bgcolor="#5499BD">
        <td class="style2">
            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click">Home</asp:LinkButton>
        </td>
        <td class="style2">
            <asp:LinkButton ID="LinkButton4" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton4_Click">Hospital_Entry</asp:LinkButton>
        </td>
        <td class="style7">
            <asp:LinkButton ID="LinkButton5" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton5_Click">Doctor 
            Details</asp:LinkButton>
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
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" 
                ForeColor="White" onclick="LinkButton7_Click1">Logout</asp:LinkButton>
        </td>
    </tr>
</table>
    <table class="style1" 
       
        <tr>
        <tr>
            <td class="style15">
            </td>
        </tr>
        </table>
    <table class="style1" 
       
        <tr>
        <td class="style12">
            &nbsp;</td>
        <td class="style13">
            Doctor ID</td>
        <td>
            <asp:TextBox ID="txtdoc_id" runat="server" Width="187px" Height="28px"></asp:TextBox>
        </td>
        </tr>
                            <tr>
        <td class="style31">
                                </td>
        <td class="style32">
            Doctor Name</td>
        <td class="style33">
            <asp:TextBox ID="txtdoc_name" runat="server" Width="187px" Height="29px"></asp:TextBox>
        </td>
        </tr>
        <tr>
            <td class="style28">
                </td>
            <td class="style29">
                Hospital Name</td>
            <td class="style30">
                <asp:DropDownList ID="DropDownList1" runat="server" Height="32px" Width="184px">
                </asp:DropDownList>
                <asp:TextBox ID="txthospname" runat="server" Width="86px" Visible="False"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style25">
                </td>
            <td class="style26">
                Specialization</td>
            <td class="style27">
                <asp:DropDownList ID="DropDownList2" runat="server" Height="41px" Width="181px">
                </asp:DropDownList>
                <asp:TextBox ID="txtdoc_spec" runat="server" Width="47px" Visible="False"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style19">
                </td>
            <td class="style20">
                Timings</td>
            <td class="style21">
                <asp:TextBox ID="txtdoc_time" runat="server" Width="185px" 
                    Height="34px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style16">
                </td>
            <td class="style17">
                Contact_Number</td>
            <td class="style18">
                <asp:TextBox ID="txthosp_ph" runat="server" Width="185px" Height="23px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style16">
                &nbsp;</td>
            <td class="style17">
                Email ID</td>
            <td class="style18">
                <asp:TextBox ID="txthosp_email" runat="server" Width="185px" Height="23px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style12">
                </td>
            <td>
                </td>
            <td class="style24">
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
                <asp:Button ID="Button3" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Back" Width="71px" />
                <asp:Button ID="Button2" runat="server" onclick="Button2_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Delete" Width="71px" />
                <asp:Button ID="Button4" runat="server" onclick="Button3_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Update" Width="71px" />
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

