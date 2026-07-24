<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="symptoms.aspx.cs" Inherits="symptoms" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">

        .style4
        {
            background-color: #336699;
        }
        .style2
        {
            width: 131%;
            top: 350px;
            left: 9px;
            height: 362px;
        }
        .style5
        {
            background-color: #FFFFFF;
            color: #000000;
        }
        .style6
        {
            color: #000000;
        }
        .style8
        {
            color: #000000;
            width: 213px;
        }
        .style9
        {
            width: 49px;
        }
        .style10
        {
            background-color: #336699;
            width: 117px;
        }
        .style11
        {
            background-color: #336699;
            width: 157px;
        }
        .style12
        {
            background-color: #336699;
            width: 80px;
        }
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
        <tr>
            <td class="style10">
                Patient ID</td>
            <td>
                <asp:TextBox ID="TextBox1" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged"></asp:TextBox>
            </td>
            <td rowspan="3">
    <table class="style1">
        <tr>
            <td class="style11">
                Gender</td>
            <td>
                <asp:TextBox ID="TextBox4" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged"></asp:TextBox>
            </td>
            <td rowspan="3">
    <table class="style1">
        <tr>
            <td class="style12">
                BP</td>
            <td>
                <asp:TextBox ID="TextBox7" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged"></asp:TextBox>
            </td>
            <td rowspan="3">
    <table class="style1">
        <tr>
            <td class="style4">
                Patient ID</td>
            <td>
                <asp:TextBox ID="TextBox10" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style4">
                Patient Name</td>
            <td>
                <asp:TextBox ID="TextBox11" runat="server" AutoPostBack="true"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style4">
                Age</td>
            <td>
                <asp:TextBox ID="TextBox12" runat="server"></asp:TextBox>
            </td>
        </tr>
    </table>
            </td>
            <td rowspan="3">
    <table class="style1">
        <tr>
            <td class="style4">
                Patient ID</td>
            <td>
                <asp:TextBox ID="TextBox13" runat="server" AutoPostBack="true" 
                    ontextchanged="TextBox1_TextChanged"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style4">
                Patient Name</td>
            <td>
                <asp:TextBox ID="TextBox14" runat="server" AutoPostBack="true"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style4">
                Age</td>
            <td>
                <asp:TextBox ID="TextBox15" runat="server"></asp:TextBox>
            </td>
        </tr>
    </table>
            </td>
        </tr>
        <tr>
            <td class="style12">
                Patient Name</td>
            <td>
                <asp:TextBox ID="TextBox8" runat="server" AutoPostBack="true"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style12">
                Age</td>
            <td>
                <asp:TextBox ID="TextBox9" runat="server"></asp:TextBox>
            </td>
        </tr>
    </table>
            </td>
        </tr>
        <tr>
            <td class="style11">
                Height</td>
            <td>
                <asp:TextBox ID="TextBox5" runat="server" AutoPostBack="true"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style11">
                Weight&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; </td>
            <td>
                <asp:TextBox ID="TextBox6" runat="server"></asp:TextBox>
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
                &nbsp;</td>
            <td>
                <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>
            </td>
        </tr>
    </table>
    <table style="width: 1063px">
    
    <tr>
    <td>
        <table class="style2">
            <tr>
                <td colspan="2" 
                    style="color: #FFFFFF; font-size: large; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366">
                    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; Symptoms</td>
            </tr>
            <tr>
                <td class="style5">
                    Fever</td>
                <td class="style9">
                    <asp:DropDownList ID="DropDownList1" runat="server" 
                        
                        style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #FF0000" 
                        onselectedindexchanged="DropDownList1_SelectedIndexChanged">
                        <asp:ListItem>Temperature</asp:ListItem>
                        <asp:ListItem>36 to 39
                        </asp:ListItem>
                        <asp:ListItem>39 to 42
                        </asp:ListItem>
                        <asp:ListItem>42 to 45
                        </asp:ListItem>
                        <asp:ListItem>37 to 37</asp:ListItem>
                    </asp:DropDownList>
                </td>
            </tr>
            <tr>
                <td class="style5">
                    Fever Duration</td>
                <td class="style9">
                    <asp:DropDownList ID="DropDownList2" runat="server" 
                        
                        style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #FF0000" 
                        onselectedindexchanged="DropDownList2_SelectedIndexChanged">
                        <asp:ListItem>Fever Duration</asp:ListItem>
                        <asp:ListItem>1-2 days</asp:ListItem>
                        <asp:ListItem>2-4 days</asp:ListItem>
                        <asp:ListItem>4-6 days</asp:ListItem>
                        <asp:ListItem>more than one week</asp:ListItem>
                    </asp:DropDownList>
                </td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Headache</td>
                                    <td class="style8">
                                        <asp:RadioButton ID="RadioButton1" runat="server" GroupName="a" Text="Yes" />
                                        <asp:RadioButton ID="RadioButton2" runat="server" GroupName="a" Text="No" />
                                    </td>
                                    <td class="style6">
                                        <asp:Image ID="Image4" runat="server" Height="54px" Width="175px" />
                                    </td>
                                </tr>
                                <tr>
                                    <td class="style5" colspan="2">
                                        Joint Pain</td>
                <td class="style8">
                    <asp:RadioButton ID="RadioButton3" runat="server" GroupName="b" Text="Yes" />
                    <asp:RadioButton ID="RadioButton4" runat="server" GroupName="b" Text="No" />
                </td>
                <td class="style6">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Muscle Pain</td>
                <td class="style8">
                    <asp:RadioButton ID="RadioButton5" runat="server" GroupName="c" Text="Yes" />
                    <asp:RadioButton ID="RadioButton6" runat="server" GroupName="c" Text="No" />
                </td>
                <td class="style6">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Nausea
                </td>
                <td class="style8">
                    <asp:RadioButton ID="RadioButton7" runat="server" GroupName="d" Text="Yes" />
                    <asp:RadioButton ID="RadioButton8" runat="server" GroupName="d" Text="No" />
                </td>
                <td class="style6">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Vomiting
                </td>
                <td class="style8">
                    <asp:RadioButton ID="RadioButton9" runat="server" GroupName="f" Text="Yes" />
                    <asp:RadioButton ID="RadioButton10" runat="server" GroupName="f" Text="No" />
                </td>
                <td class="style6">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Loss of Appetite</td>
                <td class="style8">
                    <asp:RadioButton ID="RadioButton11" runat="server" GroupName="g" Text="Yes" />
                    <asp:RadioButton ID="RadioButton12" runat="server" GroupName="g" Text="No" />
                </td>
                <td class="style6">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Skin Rashes</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton13" runat="server" GroupName="h" Text="Yes" />
                    <asp:RadioButton ID="RadioButton14" runat="server" GroupName="h" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Bleeding</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton15" runat="server" GroupName="o" Text="Yes" />
                    <asp:RadioButton ID="RadioButton16" runat="server" GroupName="o" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Skin Alergy</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton17" runat="server" GroupName="p" Text="Yes" />
                    <asp:RadioButton ID="RadioButton18" runat="server" GroupName="p" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Clinical Infection</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton19" runat="server" GroupName="q" Text="Yes" />
                    <asp:RadioButton ID="RadioButton20" runat="server" GroupName="q" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Eye Pain</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton21" runat="server" GroupName="m" Text="Yes" />
                    <asp:RadioButton ID="RadioButton22" runat="server" GroupName="m" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Heart Patient</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton23" runat="server" GroupName="n" Text="Yes" />
                    <asp:RadioButton ID="RadioButton24" runat="server" GroupName="n" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Diabetic Patient</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton25" runat="server" GroupName="x" Text="Yes" />
                    <asp:RadioButton ID="RadioButton26" runat="server" GroupName="x" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td class="style5" colspan="2">
                    Allergic Medicine</td>
                <td class="style8" style="margin-left: 80px">
                    <asp:RadioButton ID="RadioButton27" runat="server" GroupName="y" Text="Yes" />
                    <asp:RadioButton ID="RadioButton28" runat="server" GroupName="y" Text="No" />
                </td>
                <td class="style6" style="margin-left: 80px">
                    &nbsp;</td>
            </tr>
            <tr>
                <td colspan="3">
                    &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                    <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                        style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                        Text="Submit" />
                    &nbsp;</td>
                <td>
                    &nbsp;</td>
            </tr>
        </table>
    </td>
    </tr>
    </table>
</asp:Content>

