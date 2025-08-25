<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<body>
	<p id="text">이 문장의 색을 변경해보세요.</p>
    <button onclick="changeColor()">색상변경</button>
    
    <script>
        function changeColor(){
        	document.getElementById("text").style.color = "blue";
        }
    </script>
</body>
</html>