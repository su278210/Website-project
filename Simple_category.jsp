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
    
    <h1> Simple Category </h1>
    
      
    </div>
     <div class="image-container">
        <div class="image-item">
            
            <img src="image/simple1.jpg" alt="simple Image 1">
            
            <div class="link-container">
                <a href="https://www.common-unique.com/product/detail.html?product_no=27805&cate_no=25&display_group=1" target="_blank"> 상의 </a>
                <a href="https://dailyjou.com/product/%EC%84%BC%EB%85%B8-%EC%B9%B4%EA%B3%A0-%EC%BD%94%ED%8A%BC-%EB%AF%B8%EB%8B%88-%EC%8A%A4%EC%BB%A4%ED%8A%B8%EB%B2%A8%ED%8A%B8set-5-color/13562/category/28/display/1/" target="_blank"> 하의 </a>
                <a href="https://binary01.shop-en.co.kr/product/%EB%A1%9C%EC%97%A0-%ED%94%8C%EB%9E%AB%ED%8F%BC%EC%8A%88%EC%A6%88/13506/category/218/display/1/" target="_blank"> 신발 </a>
            </div>
        </div>
        <div class="image-item">
            
            <img src="image/simple2.jpg" alt="simple Image 2">
            
            <div class="link-container">
                <a href="https://binary01.shop-en.co.kr/product/%EB%A1%9C%EC%97%A0-%ED%94%8C%EB%9E%AB%ED%8F%BC%EC%8A%88%EC%A6%88/13506/category/218/display/1/" target="_blank"> 상의 </a>
                <a href="https://www.beginning.kr/shop/shopdetail.html?branduid=1138886&search=%BE%C6%B4%F5&sort=regdate&xcode=027&mcode=000&scode=&GfDT=amZ3UQ%3D%3D" target="_blank"> 하의 </a>
                <a href="https://byclothes.co.kr/product/%EB%B2%84%ED%81%B4-%EC%83%8C%EB%93%A4%ED%9E%90/2739/category/24/display/1/" target="_blank"> 신발 </a>
            </div>
        </div>
       <div class="image-item">
            
            <img src="image/simple3.jpg" alt="simple Image 3">
            
            <div class="link-container">
                <a href="https://some-place.co.kr/product/%EC%9B%90-%ED%8F%AC%EC%BC%93-%EC%9E%90%EC%88%98-%EC%98%A4%EB%B2%84%ED%95%8F-%EC%B9%B4%EB%9D%BC-%EB%B0%98%ED%8C%94-%EC%BD%94%ED%8A%BC-%EC%85%94%EC%B8%A0%EC%98%90%EB%A1%9C%EC%9A%B0/5537/category/69/display/1/" target="_blank"> 상의 </a>
                <a href="https://www.common-unique.com/product/detail.html?product_no=27643&cate_no=28&display_group=1" target="_blank"> 하의 </a>
                <a href="https://www.itshu.co.kr/product/%EB%A6%B4%EB%A6%AC-%ED%85%8C%EC%8A%AC-%EB%9D%BC%EC%9D%B8-%ED%8F%AC%EC%9D%B8%ED%8A%B8-%EB%B0%B1%EB%A0%88%EC%9D%B4%EC%8A%A4%EC%97%85-%ED%86%B5%EA%B5%BD-%EC%8A%A4%EB%8B%88%EC%BB%A4%EC%A6%88-55cm/5005/category/195/display/1/" target="_blank"> 신발 </a>
            </div>
        </div>
    </div>
</body>
</html>

