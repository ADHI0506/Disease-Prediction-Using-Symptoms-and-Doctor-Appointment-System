<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="patient_det.aspx.cs" Inherits="patient_det" Title="Untitled Page" %>

<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style12
        {
            width: 136px;
        }
        .style13
        {
            height: 21px;
            width: 136px;
        }
        .style14
        {
            height: 40px;
            width: 136px;
        }
        .style15
        {
            width: 66px;
        }
        .style16
        {
            height: 21px;
            width: 66px;
        }
        .style17
        {
            height: 40px;
            width: 66px;
        }
        .style18
        {
            width: 76px;
        }
        .style19
        {
            height: 21px;
            width: 76px;
        }
        .style20
        {
            height: 40px;
            width: 76px;
        }
        .style21
        {
            width: 144px;
        }
        .style22
        {
            height: 21px;
            width: 144px;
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
                <div style="text-align: center">
                    <table width="100%">
                        <tr>
                            <td class="style12">
                                &nbsp;</td>
                            <td colspan="3">
                            </td>
                        </tr>
                        <tr>
                            <td bgcolor="#ffc45c" class="style12">
                                &nbsp;</td>
                            <td bgcolor="#ffc45c" colspan="3">
                                <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Calibri" 
                                    Font-Size="X-Large" ForeColor="#400040" Text="Patient Registration "></asp:Label>
                            </td>
                        </tr>
                        <tr>
                            <td class="style12">
                                &nbsp;</td>
                            <td class="style15">
                            </td>
                            <td class="style18">
                            </td>
                            <td class="style21">
                            </td>
                        </tr>
                        <tr>
                            <td align="right" class="style13">
                                &nbsp;</td>
                            <td align="right" class="style16">
                                <asp:Label ID="Label2" runat="server" Text="Name"></asp:Label>
                            &nbsp;</td>
                            <td class="style19">
                                <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                            </td>
                            <td class="style22">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td align="right" class="style13">
                                &nbsp;</td>
                            <td align="right" class="style16">
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                                <asp:Label ID="Label8" runat="server" Text="Age"></asp:Label>
                            &nbsp;</td>
                            <td class="style19">
                                <asp:DropDownList ID="DropDownList1" runat="server" Height="38px" Width="128px">
                                    <asp:ListItem>0-5</asp:ListItem>
                                    <asp:ListItem>6-12</asp:ListItem>
                                    <asp:ListItem>13-17</asp:ListItem>
                                    <asp:ListItem>18-23</asp:ListItem>
                                    <asp:ListItem>24-33</asp:ListItem>
                                    <asp:ListItem>33-45</asp:ListItem>
                                    <asp:ListItem>46-60</asp:ListItem>
                                    <asp:ListItem>above 60</asp:ListItem>
                                </asp:DropDownList>
                                <asp:TextBox ID="TextBox2" runat="server" Width="120px" Visible="False"></asp:TextBox>
                            </td>
                            <td class="style22">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td align="right" class="style12">
                                &nbsp;</td>
                            <td align="right" class="style15">
                                <asp:Label ID="Label3" runat="server" Text="Address"></asp:Label>
                            </td>
                            <td class="style18">
                                <asp:TextBox ID="TextBox3" runat="server" Height="85px" TextMode="MultiLine" 
                                    Width="159px"></asp:TextBox>
                            </td>
                            <td class="style21">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td align="right" class="style14">
                                &nbsp;</td>
                            <td align="right" class="style17">
                                <asp:Label ID="Label4" runat="server" Text="DateOfBirth"></asp:Label>
                            </td>
                            <td class="style20">
                                &nbsp;<asp:Calendar ID="Calendar1" runat="server" 
                                    onselectionchanged="Calendar1_SelectionChanged"></asp:Calendar>
&nbsp;<asp:TextBox ID="TextBox4" runat="server" ontextchanged="TextBox4_TextChanged"></asp:TextBox>
                            </td>
                            <td class="style21">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td align="right" class="style12">
                                &nbsp;</td>
                            <td align="right" class="style15">
                                <asp:Label ID="Label5" runat="server" Text="Phone"></asp:Label>
                            </td>
                            <td class="style18">
                                <asp:TextBox ID="TextBox5" runat="server"></asp:TextBox>
                            </td>
                            <td class="style21">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td align="right" class="style12">
                                &nbsp;</td>
                            <td align="right" class="style15">
                                <asp:Label ID="Label6" runat="server" Text="Email ID(optional)"></asp:Label>
                            </td>
                            <td class="style18">
                                <asp:TextBox ID="TextBox6" runat="server" Width="165px"></asp:TextBox>
                            </td>
                            <td class="style21">
                                &nbsp;</td>
                        </tr>
                        <tr>
                            <td class="style12">
                                &nbsp;</td>
                            <td class="style15">
                            </td>
                            <td class="style18">
                            </td>
                            <td class="style21">
                            </td>
                        </tr>
                        <tr>
                            <td class="style12">
                                &nbsp;</td>
                            <td colspan="3">
                                <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Submit" 
                                    Width="125px" />
                                <asp:Button ID="Button2" runat="server" CausesValidation="False" 
                                    OnClick="Button2_Click" Text="Reset" Width="115px" />
                                <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="Update" 
                                    Width="125px" />
                            </td>
                        </tr>
                        <tr>
                            <td class="style12">
                            </td>
                            <td colspan="3">
                                <asp:Label ID="Label7" runat="server" Font-Bold="True" Font-Names="Calibri" 
                                    Font-Size="Large" ForeColor="#00C000"></asp:Label>
                            </td>
                        </tr>
                        <tr>
                            <td class="style12">
                                &nbsp;</td>
                            <td class="style15">
                            </td>
                            <td class="style18">
                            </td>
                            <td class="style21">
                            </td>
                        </tr>
                    </table>
                </div>
            </td>
        </tr>
    </table>
</asp:Content>

