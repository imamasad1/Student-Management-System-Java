<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ include file="header.jsp" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Add Student</title>
    <link rel="stylesheet" type="text/css" href="css/style.css">
</head>
<body>
<h2>Add New Student</h2>
<form action="addStudent" method="post">
    ID: <input type="number" name="id" required><br><br>
    Name: <input type="text" name="name" required><br><br>
    Course: <input type="text" name="course"><br><br>
    Age: <input type="number" name="age"><br><br>
    <input type="submit" value="Add Student">
</form>
</body>
</html>