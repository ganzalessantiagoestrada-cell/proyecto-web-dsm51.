<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    String pais;
    int moneda;
    float paridad;
    double total;
%>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Declaración de Variables en jsp C)</title>
</head>
<body>
    <center>
<%  
        pais = "Mexico";
        moneda = 10;
        paridad = 17.8f;
        total = 178.00;
%>


        <h1 style="color: red">Declaración de Variables en jsp C)</h1><br>
        <h2 style="color: blue">En <%= pais %> el dolar tiene un precio de: <%= paridad %> y yo tengo <%= moneda %> dolares. Entonces tengo <%= total %> pesos</h2><br>
        <a href="index.jsp">Regresar</a><br>
    </center>
</body>
</html>