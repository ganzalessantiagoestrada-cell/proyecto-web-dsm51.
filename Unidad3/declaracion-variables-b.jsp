<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1">
        <title>Declaracion de variables b</title>
    </head>
    <%
    String carrera ="Desarrollo de Software Multiplataforma";
    int grupo = 51;
    float calificacion = 99.9f;
    double beca = 1000.59;
    %>
    <body>
        <center>
            <h1 style="color: red">Declaración de Variables B)</h1>
            <h2 style="color: darkblue">Estoy cursando la carrera de <%= carrera %></h2>
            <h2 style="color: rgb(140, 68, 17)">Mi grupo es grupo <%= grupo %></h2>
            <h2 style="color: rgb(8, 8, 100)">Obtuve <%= calificacion %> de calificacion</h2>
            <h2 style="color: rgb(121, 24, 89)"> Y por ello me dieron beca de: <%= beca %></h2>
            <a href="index.jsp">Regresar</a>
        </center>
    </body>
</html>