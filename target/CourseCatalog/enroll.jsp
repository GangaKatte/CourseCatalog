<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head><title>Enrollment</title></head>
<body>
    <h2>Enrollment Form</h2>
    <form method="get" action="thankyou.jsp">
        Name: <input type="text" name="name"><br><br>
        Course: 
        <select name="course">
            <option>Java Programming</option>
            <option>Python for Data Science</option>
            <option>Web Development</option>
            <option>Introduction to AI</option>
            <option>Database Management</option>
        </select><br><br>
        <input type="submit" value="Enroll">
    </form>
    <a href="index.jsp">Back to Home</a>
</body>
</html>
