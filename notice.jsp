<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>공지사항</title>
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
        margin-bottom: 10px;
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
    .link-container {
        margin-top: 20px;
    }
    .link-container a {
        display: block;
        width: 250px; 
        margin: 10px auto; 
        padding: 10px 20px; 
        background-color: #f0f0f0; 
        text-decoration: none;
        color: #000;
        border: 1px solid #ddd; 
        border-radius: 5px; 
        transition: background-color 0.3s, color 0.3s; 
        text-align: center; 
    }
    .link-container a:hover {
        background-color: #e0e0e0; 
        color: #333; 
    }
    .logo {
        margin-top: 20px;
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
            <li><a href="top.jsp">TOP</a></li>
            <li><a href="Pants.jsp">PANTS</a></li>
            <li><a href="Shoes.jsp">SHOES</a></li>
            <li><a href="Bags.jsp">BAG</a></li>
            <li><a href="Codi_main.jsp">COORDINATION</a></li>
            <li><a href="board.jsp">BOARD</a></li>
        </ul>
    </div>
    <div class="link-container">
        <h1>공지사항</h1>
        <a href="page1.jsp" target="_blank">이용 안내</a>
        <a href="page2.jsp" target="_blank">시스템 오류 점검안내</a>
        <a href="page3.jsp" target="_blank">개인정보 보호정책 안내</a>
    </div>
</body>
</html>
