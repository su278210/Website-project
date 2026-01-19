<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Codi Main</title>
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
        .logo {
            margin-top: 20px;
        }
            #main {
            justify-content: space-around;
            flex-wrap: wrap;
            width: 1475px;
        }
            #sidebar {
            width: 220px;
            padding: 20px;
            position: absolute;
            top: 10px;
            right: 10px;
        }
            #bottom {
            clear: both;
            padding: 20px;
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
    <div id="main">
       <h1> Daily Look </h1>
       <img src="image/codi1.jpg" width="400" height="550" >
       <img src="image/codi2.jpg" width="400" height="550" >
       <img src="image/codi3.jpg" width="400" height="550" >
    </div>
    <div id="sidebar">
       <center>
        <table border="0">
            <tr>
                <td>
                    <form action="pSignup.jsp" method="post">
                        <input type="submit" value=" 회원가입 ">
                    </form>
                </td>
            </tr>
        </table>
      </center>
    </div>
    <div id="bottom">
        &copy; 2024 브랜드 모아 Tel)010-1234-5678
        <a href="AdminLogin.jsp"> 관리자 로그인
    </div>
</body>
</html>