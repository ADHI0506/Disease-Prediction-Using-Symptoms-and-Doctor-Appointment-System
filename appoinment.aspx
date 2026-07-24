<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="appoinment.aspx.cs" Inherits="appoinment" Title="Untitled Page" %>

<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>
<asp:Content ID="Content1" runat="server" 
    contentplaceholderid="ContentPlaceHolder1">

        
            <p>
                <br />
                <table class="style1">
                    <tr>
                        <td>
                            <uc1:user_menu ID="user_menu1" runat="server" />
                        </td>
                    </tr>
                    <tr>
                        <td>
    <table class="style1" 
       
        <tr>
        <td class="style12">
            &nbsp;</td>
        <td class="style13">
            Doctor ID</td>
        <td>
            <asp:TextBox ID="txtdoc_id" runat="server" Width="187px" Height="28px" 
                Enabled="False"></asp:TextBox>
            <asp:Label ID="Label3" runat="server" Text="Label" Visible="False"></asp:Label>
        </td>
        </tr>
                            <tr>
        <td class="style31">
                                </td>
        <td class="style32">
            Doctor Name</td>
        <td class="style33">
            <asp:TextBox ID="txtdoc_name" runat="server" Width="187px" Height="29px" 
                Enabled="False"></asp:TextBox>
        </td>
        </tr>
        <tr>
            <td class="style28">
                </td>
            <td class="style29">
                Hospital Name</td>
            <td class="style30">
                <asp:TextBox ID="txthospname" runat="server" Width="180px" Enabled="False" 
                    Height="28px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style25">
                </td>
            <td class="style26">
                Specialization</td>
            <td class="style27">
                <asp:TextBox ID="txtdoc_spec" runat="server" Width="180px" Enabled="False" 
                    Height="30px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style19">
                </td>
            <td class="style20">
                Timings</td>
            <td class="style21">
                <asp:TextBox ID="txtdoc_time" runat="server" Width="185px" 
                    Height="34px" Enabled="False"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style16">
                </td>
            <td class="style17">
                Contact_Number</td>
            <td class="style18">
                <asp:TextBox ID="txthosp_ph" runat="server" Width="185px" Height="23px" 
                    Enabled="False"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style16">
                &nbsp;</td>
            <td class="style17">
                Date of appoinment</td>
            <td class="style18">
                <asp:TextBox ID="TextBox1" runat="server" Height="24px" style="width: 128px" 
                    Width="172px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style12">
                </td>
            <td class="style34">
                </td>
            <td class="style24">
                <asp:Label ID="Label1" runat="server"></asp:Label>
            &nbsp;<asp:Label ID="Label2" runat="server" Text="Label" Visible="False"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
            <td class="style34">
                &nbsp;</td>
            <td>
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366; width: 68px;" 
                    Text="Submit" />
                <asp:Button ID="Button3" runat="server" onclick="Button1_Click" 
                    style="color: #FFFFFF; font-size: medium; font-weight: 700; font-family: 'Times New Roman', Times, serif; background-color: #003366" 
                    Text="Cancel" Width="71px" />
            </td>
        </tr>
        <tr>
            <td class="style12">
                &nbsp;</td>
        </tr>
    </table>
                        </td>
                    </tr>
                </table>
            </p>
            <p>
            </p>
        
        

</asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="head">

    <style type="text/css">
        .style1
        {
            width: 100%;
        }
        .style12
        {
            width: 157px;
        }
        .style13
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 187px;
            height: 17px;
            background-color: #003366;
        }
        .style31
        {
            width: 157px;
            height: 36px;
        }
        .style32
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 187px;
            height: 36px;
            background-color: #003366;
        }
        .style33
        {
            height: 36px;
        }
        .style28
        {
            width: 157px;
            height: 35px;
        }
        .style29
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 187px;
            height: 35px;
            background-color: #003366;
        }
        .style30
        {
            height: 35px;
        }
        .style25
        {
            width: 157px;
            height: 31px;
        }
        .style26
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 187px;
            height: 31px;
            background-color: #003366;
        }
        .style27
        {
            width: 188px;
            height: 31px;
        }
        .style19
        {
            width: 157px;
            height: 32px;
        }
        .style20
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 187px;
            height: 32px;
            background-color: #003366;
        }
        .style21
        {
            width: 188px;
            height: 32px;
        }
        .style16
        {
            width: 157px;
            height: 28px;
        }
        .style17
        {
            font-family: "Times New Roman", Times, serif;
            font-weight: bold;
            font-size: small;
            color: #FFFFFF;
            width: 187px;
            height: 28px;
            background-color: #003366;
        }
        .style18
        {
            width: 188px;
            height: 28px;
        }
        .style24
        {
            width: 188px;
        }
        .style34
        {
            width: 187px;
        }
    </style>

</asp:Content>
