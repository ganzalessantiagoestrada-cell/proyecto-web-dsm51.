<%@ page language="java" contentType="text/html; charset=UTF-8" language="java" %>
<%!
    int grupo = 51;
    int reprobados;
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de Int en JSP</title>
</head>
<body>
    <center>
        <% 
            int calificacion = 0;
            int reprobados = 26;
        %>
        <h3 style="color: blue">Examen de la unidad 2.</h3><br>
        <h2 style="color: red">Grupo: <%= grupo %>
        Reprobados: <%= reprobados %>
        calificacion: <%= calificacion %></h2><br>

        <a href="index.jsp">Regresar</a><br>
    </center>

</body>
</html>