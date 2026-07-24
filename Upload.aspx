<%@ Page Title="" Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="Upload.aspx.cs" Inherits="Upload" %>

<%@ Register src="admin_menu.ascx" tagname="admin_menu" tagprefix="uc1" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .style1
        {
            width: 59%;
            height: 102px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" runat="server" 
    contentplaceholderid="ContentPlaceHolder1">
        
            <p>
                <uc1:admin_menu ID="admin_menu1" runat="server" />
            </p>
            <p>
                <table class="style1">
                    <tr>
                        <td>
                            <div>
                                <table class="style1">
                                    <tr>
                                        <td colspan="2">
                                            Select Excel File<asp:FileUpload ID="FileUpload1" runat="server" />
                                        </td>
                                    </tr>
                                    <tr>
                                        <td>
                                            <asp:Button ID="btnImport" runat="server" Height="31px" 
                                                OnClick="btnImport_Click" style="height: 26px" Text="Upload File" 
                                                Width="241px" />
                                        </td>
                                        <td>
                                            &nbsp;</td>
                                    </tr>
                                </table>
                                &nbsp;&nbsp;
                                <br />
                                <asp:Label ID="lblMessage" runat="server" Font-Bold="True" ForeColor="#009933" 
                                    Visible="False"></asp:Label>
                                <br />
                                <asp:GridView ID="grvExcelData" runat="server" Width="351px">
                                    <HeaderStyle BackColor="#df5015" Font-Bold="true" ForeColor="White" />
                                </asp:GridView>
                                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                                    style="height: 26px" Text="Upload Depency value data" Visible="False" />
                                <br />
                                <asp:GridView ID="grvExcelData0" runat="server" Width="351px">
                                    <HeaderStyle BackColor="#df5015" Font-Bold="true" ForeColor="White" />
                                </asp:GridView>
                            </div>
                        </td>
                    </tr>
                </table>
            </p>
        
        </asp:Content>


