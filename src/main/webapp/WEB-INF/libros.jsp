<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Libros y Autores</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <h1>Libros y Autores</h1>
    <h2>Todos los libros</h2>
    <ul>
        <c:forEach var="entry" items="${listaLibros}">
            <li>
                <a href="/libros/${entry.key}">${entry.key}</a>
            </li>
        </c:forEach>
    </ul>
    <a href="/libros/formulario">Agregar nuevo libro</a>
</body>
</html>
