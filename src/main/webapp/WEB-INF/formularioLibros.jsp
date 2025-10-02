<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<html>
<head>
    <title>Agregar Libro</title>
    <link rel="stylesheet" href="/css/estilos.css">
</head>
<body>
    <div class="container">
        <h1>Agregar Nuevo Libro</h1>
        
        <form action="/procesa/libro" method="post" class="formulario"> </form>
            <div class="form-group">
                <label for="nombreLibro">Nombre del Libro:</label>
                <input type="text" id="nombreLibro" name="nombreLibro" required>
            </div>
            
            <div class="form-group">
                <label for="nombreAutor">Autor del Libro:</label>
                <input type="text" id="nombreAutor" name="nombreAutor" required>
            </div>
            
            <button type="submit" class="btn btn-enviar">Agregar Libro</button>
        </form>
        
        <a href="/libros" class="btn btn-volver">Volver a la lista</a>
    </div>
</body>
</html>