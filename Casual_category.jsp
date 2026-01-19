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
    
    <h1> Casual Category </h1>
    
      
    </div>
     <div class="image-container">
        <div class="image-item">
            
            <img src="image/casual1.jpg" alt="casual Image 1">
            
            <div class="link-container">
                <a href="https://jasminbell.kr/product/%EC%97%AC%EB%A6%AC%EC%97%AC%EB%A6%AC%F0%9F%92%97%EC%9E%98%EB%A1%9D%ED%95%8F-%EB%A7%88%EC%9D%BC%EB%A6%AC-%EC%8B%9C%EC%8A%A4%EB%A3%A8-%EB%B8%8C%EC%9D%B4%EB%84%A5-%ED%81%AC%EB%A1%AD-%EC%98%A4%ED%94%84-%EA%B8%B4%ED%8C%94-%EB%B6%80%ED%81%B4-%EB%8B%88%ED%8A%B8/984/category/28/display/1/" target="_blank"> 상의 </a>
                <a href="https://jasminbell.kr/product/xs%EC%9D%B8%EC%83%9D%ED%95%8F%F0%9F%92%96%ED%97%88%EB%A6%AC%EC%9E%98%EB%A1%9D-%EC%8B%9C%EB%84%88%EC%A7%80-%EC%9B%8C%EC%8B%B1-%EA%B7%B8%EB%A0%88%EC%9D%B4%EC%B2%AD-%EB%B0%91%EB%8B%A8-%ED%97%A4%EC%A7%90-%EB%8D%B0%EB%8B%98-%EC%88%8F-%ED%8C%AC%EC%B8%A0-%EC%B2%AD%EB%B0%98%EB%B0%94%EC%A7%80/985/category/23/display/1/" target="_blank"> 하의 </a>
                <a href="https://byclothes.co.kr/product/%EB%B2%84%ED%81%B4-%EC%83%8C%EB%93%A4%ED%9E%90/2739/category/24/display/1/" target="_blank"> 신발 </a>
            </div>
        </div>
        <div class="image-item">
            
            <img src="image/casual2.jpg" alt="casual Image 2">
            
            <div class="link-container">
                <a href="https://www.common-unique.com/product/detail.html?product_no=28097&cate_no=140&display_group=1" target="_blank"> 상의 </a>
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138357&search=%BA%A7%C6%AEset&sort=regdate&xcode=027&mcode=000&scode=&GfDT=Z2l3UA%3D%3D" target="_blank"> 하의 </a>
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138795&search=%B5%A8%B8%B0&sort=regdate&xcode=012&mcode=006&scode=&GfDT=Zm93UQ%3D%3D" target="_blank"> 신발 </a>
            </div>
        </div>
       <div class="image-item">
            
            <img src="image/casual3.jpg" alt="casual Image 3">
            
            <div class="link-container">
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138710&search=%C1%AA%B9%C7&sort=regdate&xcode=037&mcode=000&scode=&GfDT=bWl3UQ%3D%3D" target="_blank"> 상의 </a>
                <a href="https://byclothes.co.kr/product/%EB%A0%88%ED%84%B0%EB%A7%81-%EC%83%88%ED%8B%B4-%ED%8A%B8%EB%9E%99%EC%87%BC%EC%B8%A0/2705/category/24/display/1/" target="_blank"> 하의 </a>
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1135214&search=%C7%EC%C0%CC&sort=regdate&xcode=011&mcode=003&scode=&GfDT=bmx8W14%3D" target="_blank"> 가방 </a>
            </div>
        </div>
    </div>
</body>
</html>

