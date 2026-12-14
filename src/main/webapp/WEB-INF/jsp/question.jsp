<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

	<div class="qustions"><%= request.getAttribute("question") %></div>


	<form action="quiz" method="post">
		<button type="submit" name="choice" value="1" class="choice-btn">1.
			<%= request.getAttribute("choice1") %></button>
		<button type="submit" name="choice" value="2" class="choice-btn">2.
			<%= request.getAttribute("choice2") %></button>
		<button type="submit" name="choice" value="3" class="choice-btn">3.
			<%= request.getAttribute("choice3") %></button>
		<button type="submit" name="choice" value="4" class="choice-btn">4.
			<%= request.getAttribute("choice4") %></button>

	</form>
	



</body>
</html>