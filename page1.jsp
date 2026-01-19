<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>이용 안내</title>
<style>
    body {
        text-align: center;
        font-family: Arial, sans-serif;
        margin: 0;
        padding: 0;
        
    }
    h1 {
        margin-top: 20px;
    }
    .nav-menu {
        background-color: #000;
        padding: 10px 0;
        margin-bottom: 20px; 
    }
    .nav-menu ul {
        list-style-type: none;
        padding: 0;
        margin: 0;
    }
    .nav-menu li {
        display: inline;
        margin-right: 40px; 
    }
    .nav-menu li a {
        color: #fff;
        text-decoration: none;
        font-weight: bold;
    }
    .brand-name {
        color: #000;
        font-size: 24px;
        font-weight: bold;
        margin-bottom: 10px;
    }
    .subtext {
        padding: 20px;
        font-size: 18px;
        color: #555;
        position: absolute;
        top: 140px;
        left: 20px; 
    }
    .logo {
        margin-top: 20px;
    }
    .content-container {
        max-width: 800px; 
        margin: 0 auto; 
        text-align: left; 
        padding: 20px;
        background-color: #fff; 
        border-radius: 10px; 
        
    }
</style>
</head>
<body>
    <div class="logo">
        <a href="http://localhost:8080/JSPstudy/project/index.jsp">
            <img src="image/brand.png" alt="Logo" width="150">
        </a>
    </div>
    
    <div class="nav-menu">
        <ul>
            <li><a href="hip_category.jsp">TOP</a></li>
            <li><a href="Daily_category.jsp">PANTS</a></li>
            <li><a href="Travel_category.jsp">SHOES</a></li>
            <li><a href="Simple_category.jsp">BAG</a></li>
            <li><a href="Casual_category.jsp">COORDINATION</a></li>
            <li><a href="board.jsp">BOARD</a></li>
        </ul>
    </div>
    <div class="content-container">
        <h1>이용 안내</h1>
        <hr>
        <p>
            본 페이지는 코디를 제시하고 브랜드를 추천하는 페이지입니다. 회원가입 하셔서 코디를 추천받으세요.
        </p>
        <h2>이용 안내 수칙</h2>
        <ol>
            <li>정확한 정보를 입력하세요.</li>
            <li>회원간 예의를 지켜주세요.</li>
            <li>불법적인 행위는 삼가주세요.</li>
            <li>코디 추천은 참고용으로만 사용하세요.</li>
        </ol>
    </div>
</body>
</html>
