<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="docsearch.aspx.cs" Inherits="hopsearch" Title="Untitled Page" %>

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
            width: 259px;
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
        <asp:Label ID="Label3" runat="server" Text="Label" Visible="False"></asp:Label>
    </p>
    <table class="style16">
        <tr>
            <td class="style14">
                <asp:Label ID="Label1" runat="server" Text="Enter Doctor Name"></asp:Label>
            </td>
            <td class="style15">
                <asp:TextBox ID="TextBox1" runat="server" Width="290px"></asp:TextBox>
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Text="Search" 
                    Width="91px" />
            </td>
            <td class="style12">
                &nbsp;</td>
        </tr>
                <asp:Panel ID="Panel1" runat="server" Height="297px" Width="474px">
                </asp:Panel>
    </table>
    <p>
    </p>
    <table class="style16">
        <tr>
            <td class="style13">
                &nbsp;</td>
            <td class="style17">
                <asp:Label ID="Label2" runat="server" Text="Doctor List"></asp:Label>
                <br />
                <br />
            </td>
            <td class="style12">
                <asp:GridView ID="gv" runat="server" BackColor="White" 
                    BorderColor="#999999" BorderStyle="Solid" BorderWidth="1px" CellPadding="3" 
                    Font-Names="Sylfaen" Font-Size="Medium" ForeColor="Black" GridLines="Vertical" 
                    Width="438px" Height="125px" Visible="False">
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

