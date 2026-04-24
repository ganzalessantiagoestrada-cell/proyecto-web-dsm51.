<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    int edad;
%>
<TITLE>Registro de universidad</TITLE>
<center>
    <h4 style="color: rgb(46, 26, 88)">Registro de universidad</h4>
    <form action = "registro-validacion.jsp" method="get">
        <table>
            <tr>         
                <td>edad:</td>
                <td><input type="number" name="edad" required="true" min="1" max="100" /></td>
            </tr>
            </tr>
            <tr>
                <td><center> <input type="submit" name="Enviar"></center></td>
                <td><center><input type="reset" name="Borrar"></center></td>
            </tr>
        </table>
    </form>
    <a style="color:blue" href="index.jsp">Regresar</a><br>
 </center>