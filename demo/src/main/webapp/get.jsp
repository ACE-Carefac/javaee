<%@ page contentType="text/html;charset=UTF-8" pageEncoding="UTF-8" %>
<%@ page import="java.util.*" %>
<%
    if(session.getAttribute("username") == null)
    {
        response.sendRedirect("login.jsp");
    }
%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>管理页面</title>
</head>
<body>
    <h2>欢迎，管理员！</h2>
    <p>当前用户: <%= session.getAttribute("username") %></p>
    <p>这是受保护的管理页面内容</p>
    <br>
    <a href="login.jsp">退出登录</a>
</body>
</html>
