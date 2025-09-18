<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="java.util.*" %>
<html>
<head><title>Course Details</title></head>
<body>
    <h2>Course Details</h2>
    <%
        String course = request.getParameter("course");
        if (course == null) course = "Unknown";
    %>
    <p>You selected: <b><%= course %></b></p>

    <h3>Description:</h3>
    <%
        switch(course) {
            case "Java": out.println("Learn Java programming from basics to advanced."); break;
            case "Python": out.println("Explore Python and Data Science libraries."); break;
            case "Web": out.println("Full stack web development with HTML, CSS, JS."); break;
            case "AI": out.println("Introduction to AI and machine learning."); break;
            case "DBMS": out.println("Learn Database concepts and SQL queries."); break;
            default: out.println("Course information not available.");
        }
    %>

    <br><br>
    <a href="courses.jsp">Back to Courses</a>
</body>
</html>
