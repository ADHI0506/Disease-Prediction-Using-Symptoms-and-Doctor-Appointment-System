<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="support.aspx.cs" Inherits="support" Title="Untitled Page" %>

<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style2
        {
        }
        .style12
        {
            width: 62px;
            height: 48px;
        }
        .style13
        {
            width: 151px;
            height: 17px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
        <tr>
            <td class="style12" colspan="2">
                <uc1:user_menu ID="user_menu1" runat="server" />
            </td>
        </tr>
        <tr>
            <td class="style13">
                <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Size="Large" 
                    Text="Support Calculation" Visible="False"></asp:Label>
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Width="190px" 
                    Visible="False" />
            </td>
            <td class="style2">
                <asp:Button ID="Button2" runat="server" onclick="Button2_Click" 
                    Text="search Hospital" Visible="False" />
            </td>
        </tr>
        <tr>
            <td class="style2" colspan="2">
                <br />
                :&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Size="Large">Detected 
                Disease</asp:Label>
                <asp:Label ID="Label2" runat="server" Font-Bold="True" Font-Size="Large"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style13">
                <asp:GridView ID="GridView1" runat="server" Height="156px" Width="303px" 
                    Visible="False">
                </asp:GridView>
            </td>
            <td>
                <asp:GridView ID="GridView2" runat="server" Height="160px" Width="361px" 
                    Visible="False">
                </asp:GridView>
            </td>
        </tr>
    </table>
</asp:Content>

