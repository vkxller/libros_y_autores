<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Detalle del Libro</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <div class="container">
        <h1>Detalle del Libro</h1>
        
        <c:if test="${not empty mensaje}">
            <div class="mensaje-error">
                ${mensaje}
            </div>
        </c:if>
        
        <c:if test="${empty mensaje}">
            <div class="info-libro">
                <h2>${nombreLibro}</h2>
                <p><strong>Autor:</strong> ${autorLibro}</p>
            </div>
        </c:if>
        
        <a href="/libros" class="btn btn-volver">Volver a la lista</a>
        <a href="/libros/formulario" class="btn">Agregar Nuevo Libro</a>
    </div>
</body>
</html>