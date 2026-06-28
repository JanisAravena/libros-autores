<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle del Libro</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <c:choose>
        <c:when test="${encontrado}">
            <h1>${nombre}</h1>
            <p>Autor: ${autor}</p>
        </c:when>
        <c:otherwise>
            <p class="mensaje-error">${mensaje}</p>
        </c:otherwise>
    </c:choose>
    <a href="/libros">Volver a la lista</a>
</body>
</html>
