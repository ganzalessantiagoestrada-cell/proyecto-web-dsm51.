<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    String name;
%> 
<TITLE>Uso de pedir nombre en JSP</TITLE>
<center>
    <h4 style="color: rgb(46, 26, 88)">Uso del metodo GET</h4>
    <form action = "nombre-leer.jsp" method="get">
        <table>
            <tr>
                <td> nombre:</td>
                <td><input type="text" name="nom" required="true" maxlength="30" /> </td>
            </tr>
            <tr>
                <td><center> <input type="submit" name="Enviar"></center></td>
                <td><center><input type="reset" name="Borrar"></center></td>
            </tr>
        </table>
    </form>
    <a style="color:blue" href="index.jsp">Regresar</a><br>
 </center>