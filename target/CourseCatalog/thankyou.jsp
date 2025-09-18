<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head><title>Thank You</title></head>
<body>
    <h2>Thank You for Enrolling!</h2>
    <p>Name: <%= request.getParameter("name") %></p>
    <p>Course: <%= request.getParameter("course") %></p>
    <a href="index.jsp">Back to Home</a>
</body>
</html>
