<%@page contentType="text/html; charset=UTF-8" language="java"%>
<%!
String materia = "aplicaciones web orientadas a objetos";
String profesor = "Dr. Leonardo Hernandez Pena";
int unidades = 4; 
double calificacion = 9.99;
String direccion = "Direccion de Tecnologias de la Informacion";
float promedio = 10.0f;
String universidad = "Universidad tecnologica de la costa";
String carrera = "Desarrollo de software multiplataforma";
String nombre = "Omar Isaias";
%>

<title>Datos Materia</title>
<center>
    <h1 style="color: blue;">Cuatrimestre Enero-Abril 2026</h1>
    <h2 style="color: green;"><%=universidad %></h2>
    <h3 style="color: red"><%=direccion %></h3>
    <h3 style="color: red"><%=materia %></h3>
    <h3 style="color: blue"><%=profesor %></h3>
    <h3 style="color: green"><%=carrera %></h3>
    <h3 style="color: red">Alumno: <%=nombre %></h3>
    <h3 style="color: blue">Unidades: <%=unidades %></h3>
    <h3 style="color: green">Calificacion: <%=calificacion %></h3>
    <h3 style="color: red">Promedio: <%=promedio %></h3>
    <a href="index.jsp">Regresar</a><br>
</center>