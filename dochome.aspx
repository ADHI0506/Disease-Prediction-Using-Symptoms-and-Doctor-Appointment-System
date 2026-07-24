<%@ Page Language="C#" MasterPageFile="~/docHome.master" AutoEventWireup="true" CodeFile="dochome.aspx.cs" Inherits="dochome" Title="Untitled Page" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <br />
   <table>
 
   <tr>
   <td>
       &nbsp;</td>
       <td>
           &nbsp;</td>
    </tr>
 
   <tr>
   <td>
   </td>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" 
        BackColor="White" BorderColor="#E7E7FF" BorderStyle="None" BorderWidth="1px" 
        CellPadding="3" GridLines="Horizontal" 
           onselectedindexchanged="GridView1_SelectedIndexChanged">
        <FooterStyle BackColor="#B5C7DE" ForeColor="#4A3C8C" />
        <RowStyle BackColor="#E7E7FF" ForeColor="#4A3C8C" />
        <Columns>
          <asp:TemplateField HeaderText="ano">
                <ItemTemplate>
                    <asp:Label ID="ano" runat="server" Text='<%# Bind("ano") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            
            <asp:TemplateField HeaderText="patientid">
                <ItemTemplate>
                    <asp:Label ID="patientid" runat="server" Text='<%# Bind("patientid") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            <asp:TemplateField HeaderText="patient Name">
                <ItemTemplate>
                    <asp:Label ID="patientname" runat="server" Text='<%# Bind("patient_name") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            <asp:TemplateField HeaderText="Date requested">
                <ItemTemplate>
                    <asp:Label ID="datereq" runat="server" Text='<%# Bind("adate") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            <asp:TemplateField HeaderText="Patient Address">
                <ItemTemplate>
                    <asp:Label ID="paddress" runat="server" Text='<%# Bind("pat_address") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            <asp:TemplateField HeaderText="Phone number">
                <ItemTemplate>
                    <asp:Label ID="pph" runat="server" Text='<%# Bind("pat_phone") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
            <asp:TemplateField HeaderText="Email Id">
                <ItemTemplate>
                    <asp:Label ID="pemail" runat="server" 
                        Text='<%# Bind("pat_email") %>'></asp:Label>
                </ItemTemplate>
            </asp:TemplateField>
           
         
            <asp:TemplateField HeaderText="Enter time for appoinment">
                <ItemTemplate>
<asp:TextBox ID="txttime" runat=server Text='<%#Bind("doc_time")%>'></asp:TextBox> 
                </ItemTemplate>
            </asp:TemplateField>
            
            <asp:TemplateField HeaderText="SUBMIT">
            <ItemTemplate>
            <asp:Button ID="btnn" runat="server" CommandName="submit"/>
            
            </ItemTemplate>
            </asp:TemplateField>
        </Columns>
        <PagerStyle BackColor="#E7E7FF" ForeColor="#4A3C8C" HorizontalAlign="Right" />
        <SelectedRowStyle BackColor="#738A9C" Font-Bold="True" ForeColor="#F7F7F7" />
        <HeaderStyle BackColor="#4A3C8C" Font-Bold="True" ForeColor="#F7F7F7" />
        <AlternatingRowStyle BackColor="#F7F7F7" />
    </asp:GridView>
    </tr>
 
   <tr>
   <td>
       &nbsp;</td>
       <td>
           <br />
           <asp:Button ID="Button1" runat="server" 
               Text="Confirm Appoinments" Width="175px" onclick="Button1_Click" />
       </td>
    </tr>
    </table>
</asp:Content>

