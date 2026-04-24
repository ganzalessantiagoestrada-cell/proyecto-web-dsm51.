<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    int edad;
%>
<%
    edad = Integer.parseInt(request.getParameter("edad"));
%>
<title>
    Registro de universidad
</title>

<center>
    <h2 style="color:blue">Registro de universidad</h2>

<%
    if (edad >= 17 && edad <= 80) {
        out.println("<p style='color:green'><b>¡Eres apto para registrarte!</b></p>");
    } else {
        out.println("<p style='color:red'><b>No eres apto. Debes ser mayor de 17 y menor de 81 años.</b></p>");
    }
%>

    <a style="color:blue" href="registro-universidad.jsp">Regresar</a><br>
</center>