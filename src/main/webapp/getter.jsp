<%--
  Created by IntelliJ IDEA.
  User: Usuario
  Date: 24/11/2025
  Time: 8:30
  To change this template use File | Settings | File Templates.
--%>
<%--
 * Author: Mathew Lara
 * Fecha y version: 24/11/2025 version: 1.0
 * Descripcion: Pagina JSP encargada de recuperar y mostrar los datos
 * almacenados en el JavaBean "rectangulo". Muestra la base, altura
 * y el calculo del area mediante jsp:getProperty.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Obteniendo los datos</title>
</head>
<body>
<h1>Cargando datos...</h1>

<%--
    Recuperamos el mismo bean "rectangulo" con alcance de aplicacion.
    Como ya fue creado en la pagina anterior, aqui se reutiliza con los datos guardados.
--%>
<jsp:useBean id="rectangulo" class="com.mathewdaniela.aplicacionweb.manejojavabeans.modelos.Rectangulo" scope="application"/>

<%-- Obteniendo los valores del beans usando jsp:getProperty --%>
<br>
<%-- Muestra el valor de la base llamando al metodo getBase --%>
Valor de la base : <jsp:getProperty name="rectangulo" property="base"/>
<br>
<%-- Muestra el valor de la altura llamando al metodo getAltura --%>
Valor de la Altura : <jsp:getProperty name="rectangulo" property="altura"/>
<br>

<%--
    Obtenemos el area.
    Al llamar a la propiedad "area", JSP busca y ejecuta automaticamente
    el metodo getArea de la clase Rectangulo.
--%>
Valor del area = <jsp:getProperty name="rectangulo" property="area"/>
<br>
<a href="index.jsp">Ir a inicio</a>
</body>
</html>
