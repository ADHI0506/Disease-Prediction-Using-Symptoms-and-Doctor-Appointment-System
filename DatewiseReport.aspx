<%@ Page Title="" Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="DatewiseReport.aspx.cs" Inherits="DatewiseReport" %>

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
                <br />
                Select From Date
                <asp:DropDownList ID="DropDownList1" runat="server" Height="21px" Width="108px">
                    <asp:ListItem></asp:ListItem>
                </asp:DropDownList>
&nbsp;&nbsp; Select To Date
                <asp:DropDownList ID="DropDownList2" runat="server" Height="17px" Width="98px">
                    <asp:ListItem></asp:ListItem>
                </asp:DropDownList>
&nbsp;&nbsp;
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                    Text="View Report" />
            &nbsp;
                </td>
        </tr>
        <tr>
            <td>
                <asp:GridView ID="GridView1" runat="server" Height="125px" Width="1272px">
                </asp:GridView>
            </td>
        </tr>
    </table>
</asp:Content>

