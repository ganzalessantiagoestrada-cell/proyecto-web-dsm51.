<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<center>
    <h2 style="color: blue">Uso de Ciclos en JSP</h2>
    <u>
        <h3 style="color: gold">For</h3>   
    </u>

    <%
    for (int x = 1; x <= 6; x++){
    %>
    <h4 style="color: red">DSM51</h4>
    <%
    }
    %>
    <u>
        <h3 style="color: gold">While</h3>
    </u>
    <%
    int a = 1;
    while (a <= 3){
    %>
    <h4 style="color: red">UT de la costa</h4>
    <%
    a++;
    }
    %>

    <a style="color:blue" href="index.jsp">Regresar</a><br>
</center>