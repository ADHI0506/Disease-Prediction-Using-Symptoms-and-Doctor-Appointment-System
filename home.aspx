<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="home.aspx.cs" Inherits="home" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style7
        {
            width: 100%;
        }
        .style8
        {
            width: 1013px;
        }
        .style1
        {
            width: 100%;
            height: 21px;
        }
    .style5
    {
        width: 58px;
        height: 17px;
    }
    .style3
    {
        width: 174px;
        height: 17px;
    }
    .style4
    {
        width: 171px;
        height: 17px;
    }
    p.MsoNormal
	{margin-top:0cm;
	margin-right:0cm;
	margin-bottom:10.0pt;
	margin-left:0cm;
	line-height:115%;
	font-size:11.0pt;
	font-family:"Calibri","sans-serif";
	}
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style7">
        <tr>
            <td class="style8">
                <table class="style1">
                    <tr bgcolor="#5499BD">
                        <td class="style5">
                            <asp:LinkButton ID="LinkButton1" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                onclick="LinkButton1_Click">Home</asp:LinkButton>
                        </td>
                        <td class="style3">
                            <asp:LinkButton ID="LinkButton2" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                                onclick="LinkButton2_Click">Admin 
            Login</asp:LinkButton>
                        </td>
                        <td class="style4">
                            <asp:LinkButton ID="LinkButton3" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                                onclick="LinkButton3_Click">User 
            Login</asp:LinkButton>
                        </td>
                        <td class="style4">
                            <asp:LinkButton ID="LinkButton4" runat="server" BackColor="#5499BD" 
                BorderColor="#660066" Font-Bold="True" Font-Size="Medium" ForeColor="White" 
                                onclick="LinkButton4_Click">Doctor Login</asp:LinkButton>
                        </td>
                    </tr>
                </table>
            </td>
            <td>
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style8">
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;Welcome 
                to Disease Diagnosis&nbsp; System&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
            </td>
            <td>
                &nbsp;</td>
        </tr>
        <tr>
            <td class="style8">
                <p class="MsoNormal" style="text-align:justify;text-indent:36.0pt;line-height:
200%">
                    <span style="font-size:12.0pt;line-height:200%;font-family:&quot;Times New Roman&quot;,&quot;serif&quot;">
                    The project “<b><i>Symptoms based disease diagnosing&nbsp; 
                    using datamining technique</i></b>” has been developed using ASP.Net as front 
                    end, and Sql server as backend, which helps to diagnosis diseases and finds 
                    relevant hospital system for the users. Most clinics or 
                    hospitals rely on the systems to manage patients’ access 
                    to their health-care providers. Online appointment scheduling processes have 
                    essential because of the tendency to generate fragmented time slots. In this 
                    project, a solution, which considers patient–hospital mutual preference, is 
                    provided to guide the appointment scheduling process by means of schedule 
                    defragmentation along with the disease diagnosis option. The proposed website 
                    helps the user to effectively search and get appointment from a doctor online. 
                    This also helps to find the exact hospital which is near and which is suitable 
                    for user disease. The project can effectively reduce hospital searching, 
                    schedule problem in health care domain. In addition, a disease diagnosis has 
                    been conducted to identify the disease based on the user profile and their 
                    symptoms.<o:p></o:p></span></p>
                <p class="MsoNormal" style="text-align:justify;text-indent:36.0pt;line-height:
200%">
                    <o:p></o:p>
                </p>
                <p class="MsoNormal" style="text-align:justify;line-height:150%">
                    <span style="font-size:12.0pt;line-height:150%;font-family:&quot;Times New Roman&quot;,&quot;serif&quot;"><o:p>
                    &nbsp;</o:p></span></p>
            </td>
            <td>
                &nbsp;</td>
        </tr>
    </table>
</asp:Content>

