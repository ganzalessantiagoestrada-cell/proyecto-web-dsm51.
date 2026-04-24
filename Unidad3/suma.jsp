<%@ page contentType="text/html;charset=UTF-8" language="java" %>   
<%!
  int x, y, z, suma;
  %>


 <title>Uso de suma</title>
    <center style="color: orangered">
           <h1 style="color: blue">Uso de suma en JSP</h1><br>
 <%
           x = 30;
          y = 23;
          z = 3;
         suma = x + y + z;
   out.print("<center><h1>La suma es... " + suma + "</h1></center>"); 
%>
        <h2 style="color: darkmagenta">La suma de <%= x %> + <%= y %> + <%= z %> = <%= suma %></h2>
        <a style="color:blue" href="index.jsp">Regresar</a><br>
    </center>

