<%@ page language="java" contentType="text/html; charset=UTF-8" language="java" %>
<%!
    String anio, mes, dia, siglo;
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Uso de string en JSP</title>
</head>
<body>
    <% 
        String dia = "viernes 13";
        String siglo = "XXI";
        String mes = "Marzo";
        String anio = "2026";

        
    %>
<center>
    <h1 style="color: red">Uso de string en JSP</h1><br>
    <h2 style="color: blue">Hoy es <%= dia %> de <%= mes %> del <%= anio %> y es siglo <%= siglo %></h2><br>

     <a href="index.jsp">Regresar</a><br>
</center>
   
</body>
</html>