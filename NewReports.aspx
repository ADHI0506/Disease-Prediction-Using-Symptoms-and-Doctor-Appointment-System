<%@ Page Title="" Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="NewReports.aspx.cs" Inherits="NewReports" %>

<%@ Register src="admin_menu.ascx" tagname="admin_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
        <tr>
            <td>
                <uc1:admin_menu ID="admin_menu1" runat="server" />
            </td>
        </tr>
        <tr>
            <td>
            <asp:LinkButton ID="LinkButton2" runat="server" onclick="LinkButton2_Click">Hospital Report</asp:LinkButton>
&nbsp;&nbsp;
            <asp:LinkButton ID="LinkButton3" runat="server" onclick="LinkButton3_Click">Doctor wise Report</asp:LinkButton>
                &nbsp;&nbsp;&nbsp; 
                <br />
                <br />
                <asp:Label ID="Label1" runat="server" Text="Disease Report"></asp:Label>
&nbsp;&nbsp;
                <asp:DropDownList ID="DropDownList3" runat="server" Height="22px" Width="136px">
                    <asp:ListItem></asp:ListItem>
                </asp:DropDownList>
&nbsp;&nbsp;
                <asp:Button ID="Button2" runat="server" onclick="Button2_Click" 
                    Text="View Report" />
            </td>
        </tr>
        <tr>
            <td>
            <asp:GridView ID="GridView1" runat="server" Width="979px">
            </asp:GridView>
            </td>
        </tr>
    </table>
</asp:Content>

