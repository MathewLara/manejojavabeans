<%--
  Created by IntelliJ IDEA.
  User: Usuario
  Date: 24/11/2025
  Time: 8:29
  To change this template use File | Settings | File Templates.
--%>
<%--
 * Author: Mathew Lara
 * Fecha y version: 24/11/2025 version: 1.0
 * Descripcion: Pagina JSP encargada de instanciar el JavaBean (Rectangulo)
 * y establecer los valores de sus propiedades base y altura
 * utilizando variables locales y la etiqueta jsp:setProperty.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Seteando los parametros</title>
</head>
<body>
<h1>Seteando....</h1>

<%--
    Uso de jsp:useBean para crear o recuperar una instancia del objeto Rectangulo.
    El atributo id define el nombre del objeto y class define la ruta de la clase.
    El scope application indica que el objeto vive en toda la aplicacion.
--%>
<jsp:useBean id="rectangulo" class="com.mathewdaniela.aplicacionweb.manejojavabeans.modelos.Rectangulo" scope="application"/>
<br>
seteando los valores
<%
    // Declaracion de variables locales para simular datos de entrada
    int base = 20;
    int altura= 10;
%>

<%--
    Etiqueta jsp:setProperty para asignar valores al bean.
    Toma el valor de la variable 'base' y lo guarda en la propiedad 'base' del objeto.
--%>
<jsp:setProperty name="rectangulo" property="base" value="<%=base%>"/>

<%--
    Etiqueta jsp:setProperty para asignar la altura.
    Toma el valor de la variable 'altura' y lo guarda en la propiedad 'altura' del objeto.
--%>
<jsp:setProperty name="rectangulo" property="altura" value="<%=altura%>"/>
<br>
Nuevo valor de la base : <%=base%>
<br>
Nuevo valor altura : <%=altura%>
<br>
<a href="index.jsp">Ir a inicio</a>
</body>
</html>
