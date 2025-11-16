# Student Management System (CRUD Web Application)

## Technologies Used
* **Backend Language:** Java (JDK 22)
* **Web Server:** Apache Tomcat 9.x
* **Database:** MySQL
* **Data Access:** JDBC (Java Database Connectivity) with the DAO (Data Access Object) Pattern
* **Build Tool:** Maven
* **Frontend:** HTML, JSP, CSS (Basic)

##  Features Implemented
* **Add Student (Create):** Form submission handled by a Servlet, data persisted via `INSERT` query.
* **View Students (Read):** Fetches all records from the database using a `SELECT` query and displays them in a styled JSP table.
* **Edit Student (Update):** Allows users to modify existing records via a pre-filled form and updates the database using an `UPDATE` query.
* **Delete Student (Delete):** Removes a record from the database using a `DELETE` query with a confirmation prompt.

##  Key Concepts Demonstrated
* **MVC Architecture:** Separation of Model (Student.java), View (JSP), and Controller (Servlets).
* **Database Connectivity:** Proper use of JDBC, `Connection`, `PreparedStatement`, and error handling.
* **Web Development Fundamentals:** Handling HTTP GET and POST requests, form processing, and server-side rendering (JSP).

