<%@ page contentType="text/html;charset=UTF-8" pageEncoding="UTF-8" %>
<%@ page import="java.util.*" %>
<!DOCTYPE html>
<html>
    <head>
        <meta charset="UTF-8">
        <title>result</title>
    </head>
    <body>
        <%
            String link = request.getParameter("link");
            if(link != null)
            {
                out.println("<h3>你点击了"+link+"</h3>");
            }
            else{
                out.println("<h3>未获取到链接</h3>");
            }
        %>
    </body>
</html>
