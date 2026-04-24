<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%!
    String name;
%>
<center>
    <%
        String apellido1 = request.getParameter("apellido1");
        String apellido2 = request.getParameter("apellido2");

        if (apellido1 != null && apellido2 != null) {
            if (apellido1.equals(apellido2)) {
                out.println("<p>Apellido repetido: Sí</p>");
            } else {
                out.println("<p>Apellido repetido: No</p>");
            }
        }

        int[] numeros = new int[10];
        int mayor = Integer.MIN_VALUE;
        int menor = Integer.MAX_VALUE;

        for (int i = 0; i < 10; i++) {
            String param = request.getParameter("numero" + (i+1));
            if (param != null && !param.isEmpty()) {
                numeros[i] = Integer.parseInt(param);
                if (numeros[i] > mayor) mayor = numeros[i];
                if (numeros[i] < menor) menor = numeros[i];
            }
        }

        out.println("<p>Máximo: " + mayor + "</p>");
        out.println("<p>Mínimo: " + menor + "</p>");

        java.util.Map<Integer, Integer> frecuencia = new java.util.HashMap<>();
        for (int num : numeros) {
            frecuencia.put(num, frecuencia.getOrDefault(num, 0) + 1);
        }

        boolean hayRepetidos = false;
        for (java.util.Map.Entry<Integer, Integer> entry : frecuencia.entrySet()) {
            if (entry.getValue() > 1) {
                hayRepetidos = true;
                break;
            }
        }
        
        out.println("<p>Número repetido: " + (hayRepetidos ? "Sí" : "No") + "</p>");
    %>
    </center>
<center>

    <a style="color:blue" href="examenu3.jsp">Regresar</a><br>
</center>