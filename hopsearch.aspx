<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="hopsearch.aspx.cs" Inherits="hopsearch" Title="Untitled Page" %>

<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style12
        {
            width: 764px;
        }
        .style13
        {
            height: 25px;
        }
        .style14
        {
            height: 46px;
        }
        .style15
        {
            width: 764px;
            height: 46px;
        }
        .style16
        {
            width: 99%;
            height: 53px;
        }
        .style17
        {
            width: 512px;
            height: 25px;
        }
        .style18
        {
            height: 231px;
        }
        .style19
        {
            width: 512px;
            height: 231px;
        }
        .style20
        {
            width: 764px;
            height: 231px;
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
    </table>
    <p>
        <asp:Label ID="Label2" runat="server" Visible="False"></asp:Label>
    &nbsp;
        <asp:Label ID="Label3" runat="server" Text="Label" Visible="False"></asp:Label>
    </p>
    <table class="style16">
        <tr>
            <td class="style14">
                <asp:Label ID="Label1" runat="server" Text="Search Hospital"></asp:Label>
            </td>
            <td class="style15">
                <asp:DropDownList ID="DropDownList1" runat="server" Height="29px" Width="227px">
                    <asp:ListItem></asp:ListItem>
                </asp:DropDownList>
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Text="Search" 
                    Width="91px" style="height: 26px" />
            </td>
            <td class="style12">
                <asp:TextBox ID="TextBox1" runat="server" Width="290px" Visible="False"></asp:TextBox>
                </td>
        </tr>
        <tr>
            <td class="style14" colspan="3">
                <asp:Panel ID="Panel2" runat="server" Height="297px">
                </asp:Panel>
            </td>
        </tr>
    </table>
    <table class="style16">
        <tr>
            <td class="style18">
                </td>
            <td class="style19">
                <asp:GridView ID="gv" runat="server" BackColor="White" 
                    BorderColor="#999999" BorderStyle="Solid" BorderWidth="1px" CellPadding="3" 
                    Font-Names="Sylfaen" Font-Size="Medium" ForeColor="Black" GridLines="Vertical" 
                    Width="510px" Height="125px">
                    <FooterStyle BackColor="#CCCCCC" />
                    <SelectedRowStyle BackColor="#000099" Font-Bold="True" ForeColor="White" />
                    <PagerStyle BackColor="#999999" ForeColor="Black" HorizontalAlign="Center" />
                    <HeaderStyle BackColor="Navy" BorderColor="Navy" BorderStyle="Solid" 
                        Font-Bold="False" Font-Size="Medium" ForeColor="White" />
                    <AlternatingRowStyle BackColor="#CCCCCC" />
                </asp:GridView>
            </td>
            <td class="style20">
                <asp:Panel ID="Panel1" runat="server" Height="297px">
                </asp:Panel>
            </td>
        </tr>
        <tr>
            <td class="style13">
                &nbsp;</td>
            <td class="style17">
                &nbsp;</td>
            <td class="style12">
                &nbsp;</td>
        </tr>
    </table>
</asp:Content>

