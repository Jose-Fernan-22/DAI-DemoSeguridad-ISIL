<%@ Page Title="Inicio Administrador" Language="C#" 
    MasterPageFile="~/Site.master"
    AutoEventWireup="true" 
    CodeBehind="InicioAdmin.aspx.cs"
    Inherits="DemoBaseSeguridad_S15.Admin.InicioAdmin" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h2>Zona de Administrador</h2>
    <p>Acceso permitido únicamente al rol <strong>Administrador</strong>.</p>
</asp:Content>