<%@page import="dto.TinyDTO"%>
<%@page import="java.util.List"%>
<%@page import="dao.TinyDAO"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%request.setCharacterEncoding("UTF-8"); %>
<% int num = Integer.parseInt(request.getParameter("num"));%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<form action ="update.jsp">
<input type = "text" name = "content">
<input type = "hidden" name = "num" value =<%=num %>>
<button type ="button" onclick="location.href='delete.jsp?num=<%=num%>'">삭제</button>
<input type = "submit" value ="수정">
</form>
</body>
</html>
