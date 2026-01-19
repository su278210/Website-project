<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Daily Category</title>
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
        .image-container {
            display: flex;
            justify-content: center;
            gap: 20px;
            margin-top: 20px;
        }
        .image-container img {
            width: 400px;
            height: 550px;
        }
        .link-container {
            margin-top: 10px;
        }
        .link-container a {
            display: block;
            padding: 5px 10px;
            background-color: #f0f0f0;
            text-decoration: none;
            color: #000;
            margin-top: 5px;
        }
    </style>
</head>
<body>
		<div class="logo">
    		 	<a href="http://localhost:8080/JSPstudy/project/index.jsp">
        	    <img src="image/brand.png" alt="Logo" width="150">
   
       <div class="nav-menu">
        <ul>
            <li><a href="hip_category.jsp">HIP</a></li>
            <li><a href="Daily_category.jsp">DAILY</a></li>
            <li><a href="Travel_category.jsp">TRAVEL</a></li>
            <li><a href="Simple_category.jsp">SIMPLE</a></li>
            <li><a href="Casual_category.jsp">CASUAL</a></li>
        </ul>
    </div>
    
    <h1> Daily Category </h1>
    
      
    </div>
     <div class="image-container">
        <div class="image-item">
            
            <img src="image/Daily12.jpg" alt="Daily Image 1">
            </a>
            <div class="link-container">
                <a href="https://smartstore.naver.com/wonderwonder_/products/10072614541" target="_blank"> 상의 </a>
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138876&search=%B8%F0%B8%A3&sort=regdate&xcode=034&mcode=000&scode=&GfDT=am93UQ%3D%3D" target="_blank"> 하의 </a>
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138760&search=%C7%C1%B8%B0%C1%F6&sort=regdate&xcode=012&mcode=006&scode=&GfDT=bGh3UQ%3D%3D" target="_blank"> 신발 </a>
            </div>
        </div>
        <div class="image-item">
            
            <img src="image/Daily2.jpg" alt="Daily Image 2">
            </a>
            <div class="link-container">
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138810&search=%B9%C2%C6%AE&sort=regdate&xcode=017&mcode=000&scode=&GfDT=bWx3UA%3D%3D" target="_blank"> 상의 </a>
                <a href="https://dailyjou.com/product/made-%EC%8A%A4%ED%8C%8C%EC%9D%B4%EC%8A%A4-%EB%82%98%EC%9D%BC%EB%A1%A0-%EC%8A%A4%ED%8A%B8%EB%A7%81-%EC%99%80%EC%9D%B4%EB%93%9C-%EC%A0%88%EA%B0%9C-%EB%B0%B4%EB%94%A9%ED%8C%AC%EC%B8%A0%EA%B3%B5%EC%9A%A9-3-color/17562/category/27/display/1/" target="_blank"> 하의 </a>
                <a href="https://www.adidas.co.kr/%EC%82%BC%EB%B0%94-og/IG1025.html" target="_blank"> 신발 </a>
            </div>
        </div>
       <div class="image-item">
            
            <img src="image/Daily3.jpg" alt="Daily Image 3">
            </a>
            <div class="link-container">
                <a href="https://magle-on.com/product/%EC%A4%84%EC%A7%80-%EB%B3%B4%EC%9D%B4%ED%95%8F-%EC%85%94%EC%B8%A0-3-color/3978/category/95/display/1/" target="_blank"> 상의 </a>
                <a href="https://magle-on.com/product/%ED%88%AC%ED%84%B1-%EC%BD%94%ED%8A%BC-%EB%B0%98%EB%B0%94%EC%A7%80-2-size/4096/category/95/display/1/" target="_blank"> 하의 </a>
                <a href="https://dailyjou.com/product/%ED%95%80%ED%84%B0%EB%93%9C-%EB%A9%94%EC%89%AC-%EC%8A%A4%ED%8A%B8%EB%A7%81-%EC%8A%A4%EB%8B%88%EC%BB%A4%EC%A6%88-3-color/15119/category/67/display/1/" target="_blank"> 신발 </a>
            </div>
        </div>
    </div>
</body>
</html>

