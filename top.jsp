<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Top recommend</title>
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
        .sub-menu {
            margin-top: 20px;
            margin-bottom: 20px;
        }
        .sub-menu ul {
            list-style-type: none;
            padding: 0;
            margin: 0;
        }
        .sub-menu li {
            margin-bottom: 20px; 
        }
        .sub-menu li a {
            text-decoration: none;
            color: #000;
            font-weight: bold;
        }
        .outer-image {
            width: 300px; 
            height: auto; 
         margin-bottom: 20px;
         padding: 20px
        }
        .image-between {
            margin-top: 50px; 
            margin-bottom: 50px; 
        }
    </style>
</head>

<body>
    <!-- 로고 이미지 -->
    <div class="logo">
       <img src="image/brand.png" alt="Logo" width="150">
    </div>
    
    
    <div class="nav-menu">
        <ul>
            <li><a href="index.jsp">Main</a></li>
        </ul>
    </div>

  
    <div class="sub-menu">
        <ul>
            <li><a href="outer.jsp">아우터</a></li>
               <a href="https://www.musinsa.com/brands/musinsastandard">
                 <img src="image/Top1.jpg" alt="Example Image" width="300" height="200">
              <a href="https://spao.com">
                 <img src="image/Top2.png" alt="Example Image" width="300" height="200">
              <a href="https://topten10.goodwearmall.com/">
                  <img src="image/top3.jpg" alt="Example Image" width="300" height="200">
            <li><a href="tshirt.jsp">티셔츠</a></li>
               <a href="http://www.nicknnicole.co.kr/">
                 <img src="image/top4.jpg" alt="Example Image" width="300" height="200">
              <a href="https://www.goodwearmall.com/brand/projectm">
                 <img src="image/top5.jpg" alt="Example Image" width="300" height="200">
              <a href="https://m.matinkim.com/">
                  <img src="image/top6.jpg" alt="Example Image" width="300" height="200">
            <li><a href="shirt_blouse.jsp">셔츠/블라우스</a></li>
               <a href="https://marithe-official.com/">
                 <img src="image/top7.jpg" alt="Example Image" width="300" height="200">
              <a href="https://notyourrose.com/">
                 <img src="image/top8.jpg" alt="Example Image" width="300" height="200">
              <a href="https://lafudgewoman.com/">
                  <img src="image/top9.jpg" alt="Example Image" width="300" height="200">
        </ul>
    </div>
</body>