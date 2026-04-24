<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%!
double a, b, c;
float m, n, l;
%>

<%
a = 12.345;
b = 3.1415;
c = a * b;
m = 2.7136f;
n = (float) 9.876;
l = m * n;
%>

title>Uso de multiplicacion en JSP</title>

<center>
    <h2 style="color: goldenrod">Multiplicacion de Doble y float</h2>
    <h3 style="color: rebeccapurple">double: a = <%= a %> * b = <%= b %> = <%= c %></h3>
    <h3 style="color: rebeccapurple">float: m = <%= m %> * n = <%= n %> = <%= l %></h3>

<a style="color:blue" href="index.jsp">Regresar</a><br>
</center>