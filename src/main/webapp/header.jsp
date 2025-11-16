<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<style>
    .header {
        background-color: #0056b3;
        color: white;
        padding: 15px 30px;
        box-shadow: 0 2px 4px rgba(0,0,0,0.1);
        display: flex;
        justify-content: space-between;
        align-items: center;
    }
    .header a {
        color: white;
        text-decoration: none;
        margin-left: 20px;
        padding: 8px 15px;
        border-radius: 5px;
        transition: background-color 0.3s;
    }
    .header a:hover {
        background-color: #004080;
    }
    .logo {
        font-size: 32px;
        font-weight: bold;
    }
</style>
<div class="header">
    <div class="logo">StudentApp Pro</div>
    <nav>
        <a href="index.jsp">Home</a>
        <a href="listStudents">Student Records</a>
        <a href="add.jsp">Enroll Student</a>
        </nav>
</div>
