<%-- 
    Document   : Schedule
    Created on : 16 Jun 2026, 3:52:45 PM
    Author     : MRPC
--%>

<%@ page import="java.util.List, com.example.model.SessionBean" %>
<html>
<head><title>Schedule Dashboard</title></head>
<body>
    <h2>Training Schedule</h2>
    <table border="1">
        <tr>
            <th>ID</th><th>Student</th><th>Branch</th><th>Lesson</th><th>Status</th>
        </tr>
        <%
            List<SessionBean> sessions = (List<SessionBean>) request.getAttribute("sessionList");
            for (SessionBean s : sessions) {
        %>
        <tr>
            <td><%= s.getSession_id() %></td>
            <td><%= s.getStudent_name() %></td>
            <td><%= s.getBranch_location() %></td>
            <td><%= s.getLesson_type() %></td>
            <td><%= s.getStatus() %></td>
        </tr>
        <% } %>
    </table>
</body>
</html>
