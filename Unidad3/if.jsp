<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<%!
    int promedio = 100;
    String universidad = "UT de la costa";
%>

<center>
    <h1 style="color:darkgreen">Uso de If en JSP</h1>

    <%
    if (promedio > 90){
    %>
    <h3 style="color:blue">Obtuviste Una beca de %20,000 USD</h3>

    <%
    }
    else {
    %>
   
        <h3>No obtuviste la beca</h3>
    <%
     }
    if (universidad.equals("UT de la costa")){
    %>
    <h3 style="color:blue">Estudio en la UT de la costa</h3>
    <%
    }
    else {
        %>
        
        h3 style="color: red">Estudio en otra universidad</h3>
        <%
        }
        %>
    


    <a style="color:blue" href="index.jsp">Regresar</a><br>
</center>