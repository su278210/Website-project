<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Shoes recommend</title>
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
    
    <!--신발  서브 메뉴 -->
    <div class="sub-menu">
        <ul>
            <li><a href="Shoes.jsp">운동화</a></li>
               <a href="https://www.vans.co.kr">
              <img src="image/shoes1.jpg" alt="Example Image" width="300" height="200">
           <a href="https://www.converse.co.kr">
              <img src="image/shoes2.jpg" alt="Example Image" width="300" height="200">
             <a href="https://www.drmartens.co.kr">
               <img src="image/shoes3.jpg" alt="Example Image" width="300" height="200">
            <li><a href="Shoes.jsp">슬리퍼</a></li>
               <a href="https://www.crocs.co.kr">
              <img src="image/shoes4.jpg" alt="Example Image" width="300" height="200">
           <a href="https://rockfish-weatherwear.co.kr">
              <img src="image/shoes5.jpg" alt="Example Image" width="300" height="200">
           <a href="https://etcseoul.com/category/island-slipper">
                  <img src="image/shoes6.jpg" alt="Example Image" width="300" height="200">
        </ul>
    </div>
