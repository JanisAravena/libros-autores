<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Agregar Libro</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <h1>Agregar nuevo libro</h1>
    <form action="/procesa/libro" method="post">
        <label>Nombre del libro:</label>
        <input type="text" name="nombreLibro">
        <label>Nombre del autor:</label>
        <input type="text" name="nombreAutor">
        <button type="submit">Agregar</button>
    </form>
    <a href="/libros">Volver a la lista</a>
</body>
</html>
