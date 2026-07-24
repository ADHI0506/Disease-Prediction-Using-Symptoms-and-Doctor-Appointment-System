<%@ Page Language="C#" MasterPageFile="~/docHome.master" AutoEventWireup="true" CodeFile="dappoinment.aspx.cs" Inherits="dappoinment" Title="Untitled Page" %>


<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style14
        {
            width: 215px;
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
    <table class="style16">
        <tr>
            <td class="style14">
                &nbsp;</td>
            <td class="style15">
                &nbsp;</td>
        </tr>
    </table>
    <table class="style16">
        <tr>
            <td class="style17">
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
        </tr>
    </table>
</asp:Content>

