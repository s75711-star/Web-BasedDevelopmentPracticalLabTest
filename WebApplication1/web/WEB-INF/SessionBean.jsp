<%-- 
    Document   : SessionBean
    Created on : 16 Jun 2026, 4:51:09 PM
    Author     : MRPC
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <h1>Hello World!</h1>
    </body>
</html>

<%@ page import="java.util.List, com.example.model.Session" %>
<%
    List<Session> sessions = (List<Session>) request.getAttribute("sessionList");
    for (Session s : sessions) {
%>
        <p><%= s.getSessionName() %></p>
<%
    }
%>
