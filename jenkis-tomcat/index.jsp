<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%@ page import="java.util.Date" %>
<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8">
  <title>Despliegue en Tomcat con Jenkins</title>
</head>
<body style="font-family: Arial, sans-serif; text-align: center; margin-top: 80px;">
  <h1>Mi primera página JSP desplegada con Jenkins</h1>
  <p>Versión 1: desplegada automáticamente desde GitHub a Tomcat.</p>
  <p>Fecha y hora del servidor: <%= new Date() %></p>
</body>
</html>