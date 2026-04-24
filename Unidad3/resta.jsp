//archivo jsp que imprima la resta de 10 numeros flotantes

<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    float a, b, c, d, e, f, g, h, i, j;
    float resta;
%>

<TITLE>Uso de resta en JSP</TITLE>

<%
    a = 242;
    b = 23;
    c = 32;
    d = 2;
    e = 4;
    f = 6;
    g = 5;
    h = 7;
    i = 8;
    j = 9;


    resta = a - b - c - d - e - f - g - h - i - j;
   out.print("<center style='font-family: Arial, sans-serif; color: red;'><h1>La resta es: " + resta + "</h1></center>");
%>

<center><a style="color:blue" href="index.jsp">Regresar</a><br></center>

