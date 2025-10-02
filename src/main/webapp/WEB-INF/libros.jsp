<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Libros y Autores</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <div class="container">
        <h1>Biblioteca de Libros</h1>
        
        <ul class="lista-libros">
            <c:forEach var="libro" items="${listaLibros}">
                <li>
                    <a href="/libros/${libro.key}">${libro.key}</a>
                </li>
            </c:forEach>
        </ul>
        
        <a href="/libros/formulario" class="btn">Agregar Nuevo Libro</a>
    </div>
</body>
</html>