<%@ Page Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true"
    CodeBehind="Login.aspx.cs" Inherits="DemoBaseSeguridad_S15.Login" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h2>Inicio de sesión</h2>

    <asp:Login ID="Login1" runat="server"
               DestinationPageUrl="~/Comun/InicioComun.aspx">
    </asp:Login>
</asp:Content>
