<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Student Management System | Home</title>
    <link rel="stylesheet" type="text/css" href="css/style.css">
    <style>
        .hero {
            padding: 60px 20px 40px;
            text-align: center;
            background-color: #f0f8ff;
            border-bottom: 5px solid #007bff;
        }
        .hero h1 {
            color: #0056b3;
            font-size: 3em;
            margin-bottom: 10px;
        }
        .hero p {
            color: #333;
            font-size: 1.2em;
            max-width: 600px;
            margin: 0 auto 30px;
        }
        /* NEW STYLES FOR THE SECTIONS */
        .action-grid {
            display: flex;
            justify-content: center;
            gap: 40px;
            margin-top: 40px;
            margin-bottom: 40px;
        }
        .action-card {
            width: 300px;
            padding: 30px 20px;
            border-radius: 10px;
            text-align: center;
            text-decoration: none;
            transition: transform 0.2s, box-shadow 0.2s;
            box-shadow: 0 4px 12px rgba(0,0,0,0.1);
        }
        .action-card:hover {
            transform: translateY(-5px);
            box-shadow: 0 6px 16px rgba(0,0,0,0.15);
        }
        .view-card {
            background-color: #007bff; /* Blue */
            color: white;
        }
        .add-card {
            background-color: #28a745; /* Green */
            color: white;
        }
        .action-card h3 {
            margin-top: 0;
            font-size: 1.5em;
            color: inherit; /* Inherits white color */
        }
        .action-card p {
            font-size: 1em;
            opacity: 0.9;
            color: inherit;
        }
        /* END NEW STYLES */
        .section {
            padding: 40px 20px;
            text-align: center;
            border-bottom: 1px solid #eee;
        }
        .tech-icons {
            display: flex;
            justify-content: center;
            gap: 40px;
            margin-top: 20px;
        }
        .tech-icons div {
            font-size: 1.1em;
            font-weight: bold;
            color: #555;
        }
    </style>
</head>
<body>

    <%@ include file="header.jsp" %>

    <div class="hero">
        <h1>Student Records Management System</h1>
        <p>A comprehensive demonstration of full-stack data persistence built with core Java, JDBC, and Servlets.</p>

        <div class="action-grid">
            <a href="listStudents" class="action-card view-card">
                <h3>View Student Dashboard</h3>
                <p>Access all records, list, update existing entries, and delete students.</p>
            </a>
            <a href="add.jsp" class="action-card add-card">
                <h3>Enroll New Student</h3>
                <p>Add a new student record to the central database using a web form.</p>
            </a>
        </div>
        </div>

    <div class="section">
        <h2>Technical Architecture Overview</h2>
        <p>This project uses the Model-View-Controller (MVC) approach to ensure separation of concerns and maintainability.</p>
        <div class="tech-icons">
            <div>⚙️ Servlets (Controller)</div>
            <div>📄 JSP (View)</div>
            <div>🧱 DAO/Model (Logic & Data)</div>
            <div>💾 MySQL (Database)</div>
        </div>
    </div>

    <div class="section" style="background-color: #e9ecef;">
        <h2>Core Functionality</h2>
        <ul style="list-style: none; padding: 0; max-width: 400px; margin: 20px auto;">
            <li style="margin-bottom: 10px; font-size: 1.1em;"><strong>C</strong>reate: Add New Records</li>
            <li style="margin-bottom: 10px; font-size: 1.1em;"><strong>R</strong>ead: List and View Records</li>
            <li style="margin-bottom: 10px; font-size: 1.1em;"><strong>U</strong>pdate: Modify Existing Data</li>
            <li style="margin-bottom: 10px; font-size: 1.1em;"><strong>D</strong>elete: Remove Records Safely</li>
        </ul>
    </div>

</body>
</html>
