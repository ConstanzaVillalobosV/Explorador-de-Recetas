<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Lista de Recetas</title>
    <!-- Enlace a tu CSS -->
    <link rel="stylesheet" href="/style.css">
</head>
<body>
    <h1 class="titulo-principal">Explorador de Recetas</h1>

    <h2 class="subtitulo">Lista de Recetas</h2>

    <ul class="lista-recetas">
        <c:forEach var="receta" items="${listaRecetas}">
            <li class="item-receta">
                <a class="link-receta" href="/recetas/${receta}">
                    <c:out value="${receta}" />
                </a>
            </li>
        </c:forEach>
    </ul>

</body>
</html>