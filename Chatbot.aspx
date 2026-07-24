<%@ Page Title="" Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="Chatbot.aspx.cs" Inherits="Chatbot" %>

<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style13
        {
            width: 100%;
        }
        .style14
        {}
        .style15
        {
            width: 383px;
        }
        .style16
        {
            width: 574px;
            height: 23px;
        }
        .style17
        {
            height: 23px;
        }
        .style18
        {
            font-family: "Times New Roman", Times, serif;
            font-size: medium;
            color: #000080;
            font-weight: bold;
        }
        .style19
        {
            width: 383px;
            text-align: center;
        }
        .style20
        {
            width: 334px;
            text-align: center;
        }
        .style21
        {
            width: 383px;
            height: 152px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
        <tr>
            <td colspan="3">
                <uc1:user_menu ID="user_menu1" runat="server" />
            </td>
        </tr>
        <tr>
            <td class="style16">
                Chat bot System&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <span class="style18">&nbsp;Welcome:</span><asp:Label ID="Label1" 
                    runat="server" CssClass="style18" Text="Label"></asp:Label>
            </td>
            <td class="style17">
            </td>
            <td class="style17">
            </td>
        </tr>
        <tr>
            <td class="style16">
                Hi Welcome to Health care Chatbot Choose Following Anyone Options</td>
            <td class="style17">
                &nbsp;</td>
            <td class="style17">
                &nbsp;</td>
        </tr>
        <tr>
            <td colspan="3">
                <table class="style13">
                    <tr>
                        <td class="style14" rowspan="3">
                            <asp:Image ID="Image4" runat="server" Height="283px" 
                                ImageUrl="~/images/download (1).jpg" Width="290px" />
                        </td>
                        <td class="style20">
                            <asp:Panel ID="Panel1" runat="server" Height="96px">
                                <br />
                                <asp:CheckBoxList ID="CheckBoxList2" runat="server">
                                    <asp:ListItem>Hospital Details</asp:ListItem>
                                </asp:CheckBoxList>
                            </asp:Panel>
                        </td>
                        <td class="style19">
                            <asp:CheckBoxList ID="CheckBoxList3" runat="server">
                                <asp:ListItem>Doctor Details</asp:ListItem>
                            </asp:CheckBoxList>
                        </td>
                        <td class="style19">
                            <asp:CheckBoxList ID="CheckBoxList4" runat="server">
                                <asp:ListItem>Blood Group</asp:ListItem>
                            </asp:CheckBoxList>
                        </td>
                        <td rowspan="3">
                            &nbsp;</td>
                    </tr>
                    <tr>
                        <td class="style21" colspan="3">
                            <asp:Panel ID="Panel2" runat="server" Height="203px" Width="660px">
                                <br />
                                <asp:Button ID="Button1" runat="server" Height="44px" onclick="Button1_Click" 
                                    Text=" View" Width="213px" />
                                <br />
                                <asp:CheckBoxList ID="CheckBoxList1" runat="server" CellPadding="3" 
                    CellSpacing="8" Height="21px" RepeatColumns="10" RepeatDirection="Horizontal" 
                    Width="16px" 
    onselectedindexchanged="CheckBoxList1_SelectedIndexChanged" BackColor="#CC3300">
                                </asp:CheckBoxList>
                                <asp:Button ID="Button2" runat="server" Height="54px" onclick="Button2_Click" 
                                    Text="Search" Width="133px" />
                                <br />
                                <asp:TextBox ID="TextBox1" runat="server" Visible="False"></asp:TextBox>
                            </asp:Panel>
                        </td>
                    </tr>
                    <tr>
                        <td class="style15" colspan="3">
                            <asp:Panel ID="Panel3" runat="server" Height="142px" Width="663px">
                            </asp:Panel>
                        </td>
                    </tr>
                    <tr>
                        <td class="style14" colspan="5">
                            <asp:Literal ID="Literal2" runat="server"></asp:Literal>
                        </td>
                    </tr>
                </table>
            </td>
        </tr>
    </table>
</asp:Content>

