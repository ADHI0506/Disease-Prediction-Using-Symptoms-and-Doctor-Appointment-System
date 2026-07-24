<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="sym.aspx.cs" Inherits="sym" Title="Untitled Page" %>

<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style12
        {
            height: 33px;
            width: 108px;
        }
        .style13
        {
            height: 33px;
        }
        .style14
        {
            width: 34px;
        }
        .style15
        {
            width: 785px;
        }
        .style16
        {
            width: 38px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
        <tr>
            <td>
                <uc1:user_menu ID="user_menu1" runat="server" />
            </td>
        </tr>
        <tr>
            <td>
    <table class="style1" bgcolor="#FFFFCC" border="20" frame="box">
        <tr>
            <td class="style10">
                Patient ID</td>
            <td>
                <asp:TextBox ID="TextBox1" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged" style="height: 22px"></asp:TextBox>
            </td>
            <td rowspan="3" bgcolor="#FFFFCC">
    <table class="style1" border="2">
        <tr>
            <td class="style12">
                Gender</td>
            <td class="style13" colspan="2">
                <asp:DropDownList ID="DropDownList1" runat="server" Height="74px" 
                    onselectedindexchanged="DropDownList1_SelectedIndexChanged"  AutoPostBack="true" Width="83px">
                    <asp:ListItem></asp:ListItem>
                    <asp:ListItem>Male</asp:ListItem>
                    <asp:ListItem>Female</asp:ListItem>
                </asp:DropDownList>
                <asp:TextBox ID="TextBox4" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged" Visible="False"></asp:TextBox>
                <asp:TextBox ID="TextBox7" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged" Visible="False" Width="161px"></asp:TextBox>
                <asp:Label ID="Label2" runat="server" Text="Label" Visible="False"></asp:Label>
            </td>
            <td rowspan="4">
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style11">
                Blood Group</td>
            <td class="style16">
                <asp:DropDownList ID="DropDownList2" runat="server" Height="17px" Width="78px">
                    <asp:ListItem></asp:ListItem>
                    <asp:ListItem>A+ve</asp:ListItem>
                    <asp:ListItem>A-ve</asp:ListItem>
                    <asp:ListItem>B+ve</asp:ListItem>
                    <asp:ListItem>B-ve</asp:ListItem>
                    <asp:ListItem>O+ve</asp:ListItem>
                    <asp:ListItem>O-ve</asp:ListItem>
                </asp:DropDownList>
            </td>
            <td>
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style11">
                Height</td>
            <td class="style16">
                <asp:TextBox ID="TextBox5" runat="server" AutoPostBack="true"></asp:TextBox>
            </td>
            <td>
                <asp:Label ID="Label1" runat="server" Text="Label" Visible="False"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style11">
                Weight&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; </td>
            <td colspan="2">
                <asp:TextBox ID="TextBox6" runat="server"></asp:TextBox>
                <asp:Button ID="Button2" runat="server" Height="24px" onclick="Button2_Click" 
                    Text="Diagnose" Width="96px" />
                <asp:Button ID="Button4" runat="server" onclick="Button4_Click" 
                    Text="View Disease" />
                <asp:Button ID="Button1" runat="server" Text="Submit" onclick="Button1_Click" 
                    style="height: 26px" Height="30px" Width="117px" Visible="False" />
            </td>
        </tr>
    </table>
            </td>
        </tr>
        <tr>
            <td class="style10">
                Patient Name</td>
            <td>
                <asp:TextBox ID="TextBox2" runat="server" AutoPostBack="true"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style10">
                Patient Age</td>
            <td>
                <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
            </td>
        </tr>
    </table>
            </td>
        </tr>
        </table>
    <p>
        <asp:ListBox ID="ListBox1" runat="server" Height="42px" Width="973px">
        </asp:ListBox>
    </p>
    <table class="style1">
        <tr>
            <td>
                <asp:PlaceHolder ID="PlaceHolder1" runat="server"></asp:PlaceHolder>
            </td>
        </tr>
    </table>
    <table class="style1" border="5" cellpadding="3" cellspacing="3">
        <tr>
            <td class="style14">
                <asp:Button ID="Button3" runat="server" BackColor="#FFFFCC" BorderColor="Black" 
                    Font-Bold="True" Height="48px" onclick="Button3_Click" Text="Symptom_List" 
                    Width="109px" />
            </td>
            <td bgcolor="#669999" class="style15">
                <asp:CheckBoxList ID="CheckBoxList1" runat="server" CellPadding="3" 
                    CellSpacing="8" Height="31px" RepeatColumns="10" RepeatDirection="Horizontal" 
                    Width="112px" onselectedindexchanged="CheckBoxList1_SelectedIndexChanged">
                </asp:CheckBoxList>
            </td>
        </tr>
    </table>
</asp:Content>

