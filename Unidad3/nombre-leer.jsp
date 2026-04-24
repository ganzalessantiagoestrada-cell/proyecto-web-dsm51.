<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    String name;
%>
<%
    name = request.getParameter("nom");
%>
<TITLE>Uso de leer nombre en JSP</TITLE>

<center>
    <h2 style="color: blue;">Tu nombre es:</h2>
    <h3 style="color: green;"><%= name %></h3>

    <a style="color:blue" href="nombre-pedir.jsp">Regresar</a><br>
</center>