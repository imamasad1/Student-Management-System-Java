<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ include file="header.jsp" %>
<%@ page import="com.example.model.Student" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Edit Student</title>
    <link rel="stylesheet" type="text/css" href="css/style.css">
</head>
<body>
    <h2>Edit Student Details</h2>
    <% Student student = (Student) request.getAttribute("student"); %>
    <form action="edit" method="post">
        ID: <%= student.getId() %><br><br>
        <input type="hidden" name="id" value="<%= student.getId() %>">
        Name: <input type="text" name="name" value="<%= student.getName() %>"><br><br>
        Course: <input type="text" name="course" value="<%= student.getCourse() %>"><br><br>
        Age: <input type="number" name="age" value="<%= student.getAge() %>"><br><br>
        <input type="submit" value="Save Changes">
    </form>
</body>
</html>