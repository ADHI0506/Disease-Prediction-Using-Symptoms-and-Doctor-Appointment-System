<%@ Page Language="C#" MasterPageFile="~/Home.master" AutoEventWireup="true" CodeFile="PPGA.aspx.cs" Inherits="PPGA" Title="Untitled Page" %>


<%@ Register src="user_menu.ascx" tagname="user_menu" tagprefix="uc1" %>


<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table class="style1">
        <tr>
            <td class="style3" colspan="3">
                <uc1:user_menu ID="user_menu1" runat="server" />
            </td>
        </tr>
        <tr>
            <td class="style3">
                &nbsp;</td>
            <td colspan="2">
                <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Size="Large" 
                ForeColor="Blue" Text="Support Calculation"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style3">
                <asp:Button ID="Button1" runat="server" onclick="Button1_Click" 
                    Text="Candidate Generation" BackColor="#79A5AD" Width="246px" />
                </td>
            <td>
                <asp:Button ID="Button3" runat="server" onclick="Button3_Click" 
                    Text="View Support" BackColor="#79A5AD" Width="246px" />
                </td>
            <td>
                <asp:Button ID="Button2" runat="server" onclick="Button2_Click" Text="GA" 
                    Width="207px" BackColor="#79A5AD" />
            </td>
        </tr>
        <tr>
            <td class="style3">
                <asp:Label ID="Label2" runat="server" Font-Bold="True" Font-Size="Small" 
                ForeColor="#003300" Text="Support for diagnosis attributes"></asp:Label>
            </td>
            <td>
                <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Size="Small" 
                ForeColor="#003300" Text="Support for Symptom1"></asp:Label>
            </td>
            <td>
                <asp:Label ID="Label4" runat="server" Font-Bold="True" Font-Size="Small" 
                ForeColor="#003300" Text="Support for Symptom2"></asp:Label>
            </td>
        </tr>
        <tr>
            <td class="style2" colspan="3">
                <asp:GridView ID="UserGrid" runat="server" AutoGenerateColumns="False"  
                    AllowPaging="True" OnSelectedIndexChanged="UserGrid_SelectedIndexChanged" 
                    PageSize="5" CellPadding="4" ForeColor="#333333" GridLines="None" 
                    Height="174px" Width="690px" >
                    <Columns>
                        <%--  <asp:CommandField ShowSelectButton="True" />--%>
                        <asp:BoundField DataField="attribute" HeaderText="Attribute" SortExpression="Emailid" />
                        <asp:BoundField DataField="freq" HeaderText="support" SortExpression="UserName" />
                    </Columns>
                    <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
                    <RowStyle BackColor="#F7F6F3" ForeColor="#333333" />
                    <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
                    <SelectedRowStyle BackColor="#E2DED6" Font-Bold="True" ForeColor="#333333" />
                    <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
                    <EditRowStyle BackColor="#999999" />
                    <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
                </asp:GridView>
                <asp:GridView ID="UserGrid0" runat="server" AutoGenerateColumns="False" 
                AllowPaging="True" 
                OnSelectedIndexChanged="UserGrid_SelectedIndexChanged" PageSize="5" 
                CellPadding="4" ForeColor="#333333" GridLines="None" Height="184px" 
                    Width="685px" >
                    <Columns>
                        <%--  <asp:CommandField ShowSelectButton="True" />--%>
                        <asp:BoundField DataField="attribute" HeaderText="Attribute" SortExpression="Emailid" />
                        <asp:BoundField DataField="freq" HeaderText="support" SortExpression="UserName" />
                    </Columns>
                    <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
                    <RowStyle BackColor="#F7F6F3" ForeColor="#333333" />
                    <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
                    <SelectedRowStyle BackColor="#E2DED6" Font-Bold="True" ForeColor="#333333" />
                    <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
                    <EditRowStyle BackColor="#999999" />
                    <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
                </asp:GridView>
                <asp:GridView ID="UserGrid1" runat="server" AutoGenerateColumns="False" 
                AllowPaging="True" 
                OnSelectedIndexChanged="UserGrid_SelectedIndexChanged" PageSize="5" 
                CellPadding="4" ForeColor="#333333" GridLines="None" Height="160px" 
                    Width="683px" >
                    <Columns>
                        <%--  <asp:CommandField ShowSelectButton="True" />--%>
                        <asp:BoundField DataField="attribute" HeaderText="Attribute" SortExpression="Emailid" />
                        <asp:BoundField DataField="freq" HeaderText="support" SortExpression="UserName" />
                    </Columns>
                    <FooterStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
                    <RowStyle BackColor="#F7F6F3" ForeColor="#333333" />
                    <PagerStyle BackColor="#284775" ForeColor="White" HorizontalAlign="Center" />
                    <SelectedRowStyle BackColor="#E2DED6" Font-Bold="True" ForeColor="#333333" />
                    <HeaderStyle BackColor="#5D7B9D" Font-Bold="True" ForeColor="White" />
                    <EditRowStyle BackColor="#999999" />
                    <AlternatingRowStyle BackColor="White" ForeColor="#284775" />
                </asp:GridView>
            </td>
        </tr>
        <tr>
            <td class="style3">
                <asp:ListBox ID="ListBox3" runat="server" Width="243px"></asp:ListBox>
            </td>
            <td style="width: 214px">
                <asp:ListBox ID="ListBox4" runat="server" Width="243px"></asp:ListBox>
            </td>
            <td>
                <asp:TextBox ID="TextBox1" runat="server" Height="60px" TextMode="MultiLine" 
                    Width="216px"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td class="style3">
                <asp:ListBox ID="ListBox1" runat="server" Width="244px"></asp:ListBox>
            </td>
            <td style="width: 214px">
                <asp:ListBox ID="ListBox2" runat="server" Width="237px"></asp:ListBox>
            </td>
            <td>
            &nbsp;</td>
        </tr>
        <tr>
            <td class="style3">
                &nbsp;</td>
            <td style="width: 214px">
                &nbsp;</td>
            <td>
            &nbsp;</td>
        </tr>
    </table>
</asp:Content>



<asp:Content ID="Content3" runat="server" contentplaceholderid="head">

    <style type="text/css">
        .style1
        {
            width: 250px;
        }
        .style2
        {
            height: 301px;
        }
        .style3
        {
        }
    </style>

</asp:Content>




