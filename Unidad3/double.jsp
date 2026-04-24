<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<%!
    double m1;
    double m2;
    double m3;
    double m4;
%>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de double en JSP</title>
</head>
<body>
    <%
        m1 = 0.15;
        m2 = 0.25;
        m3 = 0.35;
        m4 = 0.99;
    %>

    <center>
        <h2 style="color: red">Uso de double en JSP</h2><br>
        <h2 style="color: violet">Conversion de centimetros a metros</h2>
        <h3 style="color:darkmagenta;">15 cm es: <%= m1 %> m</h3>
        <h3 style="color:darkmagenta">25 cm es: <%= m2 %> m</h3>
        <h3 style="color:darkmagenta">35 cm es: <%= m3 %> m</h3>
        <h3 style="color:darkmagenta">99 cm es: <%= m4 %> m</h3>

        <a style="color:darkblue" href="index.jsp">Regresar</a><br>
    </center>
</body>
</html>