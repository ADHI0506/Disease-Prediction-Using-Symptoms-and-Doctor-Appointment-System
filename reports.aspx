<%@ Page Title="" Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="reports.aspx.cs" Inherits="reports" %>



<%@ Register src="admin_menu.ascx" tagname="admin_menu" tagprefix="uc1" %>




<asp:Content ID="Content1" runat="server" 
    contentplaceholderid="ContentPlaceHolder1">
        
            <p style="width: 1058px; height: 27px;" class="style24">
                <uc1:admin_menu ID="admin_menu1" runat="server" />
                <div class="style24">
                <br />
                </div>
            </p>
<table class="style19">
    <tr>
        <td class="style24">
            <asp:LinkButton ID="LinkButton4" runat="server" onclick="LinkButton4_Click">Hospital Report</asp:LinkButton>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; &nbsp;&nbsp; &nbsp;&nbsp;
            <asp:LinkButton ID="LinkButton5" runat="server" onclick="LinkButton5_Click">Doctor Report</asp:LinkButton>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp;
&nbsp;&nbsp;
            <asp:LinkButton ID="LinkButton6" runat="server" onclick="LinkButton6_Click">Disease Report</asp:LinkButton>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            <asp:LinkButton ID="LinkButton7" runat="server" onclick="LinkButton7_Click">Datewise Report</asp:LinkButton>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                </td>
    </tr>
    <tr>
        <td>
            &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                &nbsp;&nbsp;&nbsp;
                &nbsp;&nbsp;&nbsp;
            &nbsp;
                </td>
    </tr>
    <tr>
        <td>
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; 
        </td>
    </tr>
    <tr>
        <td>
                <asp:DropDownList ID="DropDownList1" runat="server" Height="16px" 
                Width="155px" Visible="False">
                    <asp:ListItem></asp:ListItem>
                    <asp:ListItem>Hospital</asp:ListItem>
                    <asp:ListItem>Doctor</asp:ListItem>
                    <asp:ListItem>Patient</asp:ListItem>
                    <asp:ListItem>Disease</asp:ListItem>
                </asp:DropDownList>
                <asp:LinkButton ID="LinkButton1" runat="server" onclick="LinkButton1_Click" 
                    style="color: #003366; font-size: medium" Visible="False">View Report</asp:LinkButton>
            <br />
            <br />
            <asp:GridView ID="GridView1" runat="server" Width="764px">
            </asp:GridView>
        </td>
    </tr>
</table>
            <p>
            </p>
        
        </asp:Content>
<asp:Content ID="Content2" runat="server" contentplaceholderid="head">
    <style type="text/css">
        .style1
        {
            width: 470%;
        height: 111px;
    }
    .style19
    {
        width: 900px;
            height: 230px;
            margin-right: 77px;
        }
        .style24
        {
            text-align: center;
        }
    </style>
</asp:Content>




