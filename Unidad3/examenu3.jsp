<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    String nombre;
    String apellido1;
    String apellido2;
    int nu1;
    int nu2; 
    int nu3;
    int nu4; 
    int nu5;
    int nu6; 
    int nu7;
    int nu8; 
    int nu9;
    int nu10; 

%>
<TITLE>Registro de universidad</TITLE>
<center>
    <h4 style="color: red">Usuarios</h4>
    <form action = "examenu3_leer.jsp" method="get">
        <table>
            <tr>         
            <td>nombre:</td>
            <td><input type="text" name="nombre" required="true" pattern="[a-zA-ZáéíóúÁÉÍÓÚ]+" /></td>
            </tr>
            <tr>
                <td>apellido1:</td>
                <td><input type="text" name="apellido1" required="true" pattern="[a-zA-ZáéíóúÁÉÍÓÚ]+" /></td>
            </tr>
            <tr>
                <td>apellido2:</td>
                <td><input type="text" name="apellido2" required="true" pattern="[a-zA-ZáéíóúÁÉÍÓÚ]+" /></td>
            </tr>
                
                <tr>
                <td>nu1:</td>
                <td><input type="number" name="numero1" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu2:</td>
                <td><input type="number" name="numero2" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu3:</td>
                <td><input type="number" name="numero3" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu4:</td>
                <td><input type="number" name="numero4" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu5:</td>
                <td><input type="number" name="numero5" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu6:</td>
                <td><input type="number" name="numero6" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu7:</td>
                <td><input type="number" name="numero7" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu8:</td>
                <td><input type="number" name="numero8" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu9:</td>
                <td><input type="number" name="numero9" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td>nu10:</td>
                <td><input type="number" name="numero10" required="true" min="1" max="100" /></td>
            </tr>
            <tr>
                <td><center> <input type="submit" name="Enviar"></center></td>
                <td><center><input type="reset" name="Borrar"></center></td>
            </tr>
        </table>
    </form>
    <a style="color:blue" href="index.jsp">Regresar</a><br>
 </center>