<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Pants recommend</title>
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
            margin-top: 30px;
            margin-bottom: 30px;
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
            font-size: 20px;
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
    
    <div class="logo">
       <img src="image/brand.png" alt="Logo" width="150">
    </div>
    
    
    <div class="nav-menu">
        <ul>
            <li><a href="index.jsp">Main</a></li>
        </ul>
    </div>
   
    <!-- 하의 서브 메뉴 -->
    <div class="sub-menu">
        <ul>
            <li><a href="Pants.jsp">치마</a></li>
            
               <a href="https://bittercells.com">
              <img src="image/pants1.jpg" alt="Example Image" width="300" height="200">
           <a href="https://m.citybreeze.co.kr">
              <img src="image/pants2.jpg" alt="Example Image" width="300" height="200">
             <a href="https://m.raivestudio.com/">
               <img src="image/pants3.jpg" alt="Example Image" width="300" height="200">
               
            <li><a href="tshirt.jsp">바지</a></li>
               <a href="https://lowclassic.com">
              <img src="image/pants4.jpg" alt="Example Image" width="300" height="200">
           <a href="https://lartigent.com/">
              <img src="image/pants5.jpg" alt="Example Image" width="300" height="200">
           <a href="https://wonderplace.co.kr/category/ordinary-holiday">
                  <img src="image/pants6.jpg" alt="Example Image" width="300" height="200">
        </ul>
    </div>
