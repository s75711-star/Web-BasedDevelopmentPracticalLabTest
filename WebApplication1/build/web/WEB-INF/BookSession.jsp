<%-- 
    Document   : BookSession
    Created on : 16 Jun 2026, 3:51:44 PM
    Author     : MRPC
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head><title>Book Training Session</title></head>
<body>
    <h2>Book a Training Session</h2>
    <form method="POST" action="BookSessionServlet">
        Student Name: <input type="text" name="student_name" /><br/>
        Branch Location: <input type="text" name="branch_location" /><br/>
        Lesson Type: <input type="text" name="lesson_type" /><br/>
        <input type="submit" value="Book Session" />
    </form>
</body>
</html>

