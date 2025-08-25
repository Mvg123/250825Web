<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
<style>
* {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
    }
    body {
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
    }
.container1 {
width: 500px;
height: 300px;
border: 1px solid #222;
}
  </style>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, inital-scale=1.0">
    <title>
    </title>
</head>
<body>

    <div class = "container">
	    <img src="images/kitty-1.png" id="cat">

    	<h1 onclick="method()" id="test">안녕</h1>
        <h1 id="heading">에디오피아 게뎁</h1>
        <img src="images/coffee-pink.jpg" alt="커피잔" id="cup" width="200"
        height="200">
    </div>
    <script type="text/javascript">
        let detail = document.querySelector('#heading');
        
        let cat = document.querySelector('#cat');
        cat.onclick = changePic();
        
        let cup = document.querySelector('#cup');
        heading.onclick = () => heading.innerText = '추천! 오늘의 커피';
        cup.onclick = () => cup.src = 'images/coffee-blue.jpg';
        
        function changePic() {
        	cat.src = "images/kitty-2.png";
        }
        
    </script>
</body>
</html>