<%@ Page Title="Inicio Común" Language="C#" 
    MasterPageFile="~/Site.master"
    AutoEventWireup="true" 
    CodeBehind="InicioComun.aspx.cs"
    Inherits="DemoBaseSeguridad_S15.Comun.InicioComun" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h2>Zona Común</h2>
    <p>Esta página es accesible para cualquier usuario autenticado.</p>
</asp:Content>