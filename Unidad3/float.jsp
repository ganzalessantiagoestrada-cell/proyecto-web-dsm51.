<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%! 
    float euro;
    float libra;
    float dolar;
    float yen;
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de float en JSP</title>
</head>
<body>
    

    <%
    euro = 20.40f;
    libra = (float)25.50;
    dolar = 18.30f;
    yen = 0.111f;
    %>

<center>
    <h2 style="color: blue">Uso de float en JSP</h2>
    <h2 style="color: gold">Hoy martes 17 de marzon de 2026 el tipo de divisa esta a:</h2>
    <p style="color: forestgreen">Euro: <%= euro %></p>
    <p style="color: fuchsia">Libra: <%= libra %></p>
    <p style="color: darkblue">Dólar: <%= dolar %></p>
    <p style="color: mediumslateblue">Yen: <%= yen %></p>
    <a style="color:darkblue" href="index.jsp">Regresar</a><br>
</center>
</body>
</html>