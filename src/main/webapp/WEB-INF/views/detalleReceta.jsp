<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle de receta</title>
    <link rel="stylesheet" href="/style.css">
</head>
<body>

    <h1 class="titulo">Detalle de la receta</h1>

        <c:if test="${not empty mensaje}">  
            <p class="mensaje-error">
                <c:out value="${mensaje}" />
            </p>
        </c:if>

        <c:if test="${empty mensaje}">
            <p class="nombre">
                Nombre receta:
                <c:out value="${nombreReceta}" />
            </p>

            <p class="ingredientes-titulo">Ingredientes:</p>

            <ul class="lista-ingredientes">
                <c:forEach var="ing" items="${ingredientes}">
                    <li class="item-ingrediente"><c:out value="${ing}" /></li>
                </c:forEach>
            </ul>
        </c:if>

        <a class="volver" href="/recetas">Volver a la lista de recetas</a>

</body>
</html>
