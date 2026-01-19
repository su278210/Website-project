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
            margin-right: 40px; /* 간격을 늘렸습니다 */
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
        .image-container {
            display: flex;
            justify-content: center;
            align-items: center;
            margin-top: 60px;
            gap: 20px; 
        }
        .image-item {
            text-align: center;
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
        .logo {
            margin-top: 20px;
        }
    </style>
</head>
<body>
    <!-- 로고 이미지 -->
    <div class="logo">
    	 <a href="http://localhost:8080/JSPstudy/project/index.jsp">
        <img src="image/brand.png" alt="Logo" width="150">
    </div>
    
        <div class="nav-menu">
        <ul>
            <li><a href="hip_category.jsp">HIP</a></li>
            <li><a href="Daily_category.jsp">DAILY</a></li>
            <li><a href="Travel_category.jsp">TRAVEL</a></li>
            <li><a href="Simple_category.jsp">SIMPLE</a></li>
            <li><a href="Casual_category.jsp">CASUAL</a></li>
            
        </ul>
    </div>
    


    <div class="subtext">6월 1주차 코디</div>
    
    <!-- 이미지 및 링크 -->
    <div class="image-container">
		<div class="image-item">
                <img src="image/codi1.jpg" alt="Clothes Image 1">
                
			<div class="link-container">
               	 <a href="https://m.magle-on.com/product/%F0%9F%92%98mpick-%EC%97%AC%EB%A6%84-%EB%82%98%EC%8B%9C-%EA%B0%80%EB%94%94%EA%B1%B4-%EC%84%B8%ED%8A%B8-5-color/4093/category/127/display/1/
                	" target="_blank"> 상의 </a>
               	 <a href="https://www.beginning.kr/m/product.html?branduid=1138876&search=%B8%F0%B8%A3&sort=regdate&xcode=034&mcode=000&scode=&GfDT=bmh8W1w%3D" target="_blank"> 하의 </a>
                 <a href="https://byclothes.co.kr/product/%ED%97%A4%EC%9E%87-%ED%86%B5%EA%B5%BD-%ED%94%8C%EB%A6%BD%ED%94%8C%EB%9E%8D/2195/"
                     target="_blank"> 신발 </a>
        	</div>
        </div>
        <div class="image-item">
			<img src="image/codi2.jpg" alt="Clothes Image 2">
			
		<div class="link-container">
              <a href="https://jasminbell.kr/product/%EC%B0%B0%EB%9E%91%EC%88%8F%EA%B8%B0%EB%B3%B8%EB%A1%B12xl-%EB%84%A4%ED%8B%B0-%EC%BF%A8%EB%A7%81-%EB%B0%B4%EB%94%A9-%ED%85%90%EC%85%80-%EC%8A%A4%ED%8C%90-%EB%A1%B1-%EC%99%80%EC%9D%B4%EB%93%9C-%EB%8D%B0%EB%8B%98-%ED%8C%AC%EC%B8%A0-%EB%B0%94%EC%A7%80-%ED%82%A4%EC%9E%91%EB%85%80-%ED%82%A4%ED%81%B0%EB%85%80-%EB%B9%85%EC%82%AC%EC%9D%B4%EC%A6%88-%EC%96%87%EC%9D%80-%EC%97%AC%EB%A6%84%EB%B0%94%EC%A7%80-%EC%97%AC%EB%A6%84%EC%B2%AD%EB%B0%94%EC%A7%80-%EB%B0%B4%EB%94%A9%EC%99%80/727/category/23/display/1/" target="_blank"> 하의 </a>
              <a href="https://right-here.co.kr/product/1980-%EB%A0%88%ED%84%B0%EB%A7%81-%EB%B3%BC%EC%BA%A1-%EB%AA%A8%EC%9E%90-ca61-w/4706/category/120/display/1/" target="_blank"> 모자 </a>
              <a href="https://itshu.co.kr/product/detail.html?product_no=5095" target="_blank"> 신발 </a>
        </div>
        </div>
        <div class="image-item">
			<img src="image/codi3.jpg" alt="Clothes Image 3">
			
            <div class="link-container">
                <a href="https://beidelli.com/product/detail.html?product_no=3651&cate_no=327&display_group=1" target="_blank"> 상의 </a>
                <a href="https://beidelli.com/product/detail.html?product_no=4089&cate_no=268&display_group=1" target="_blank"> 하의 </a>
                <a href="https://wannabemuse.com/product/%EB%AC%B4%EB%B0%B0%F0%9F%9A%80%ED%81%B4%EB%9E%98%EC%8B%9D%F0%9F%91%9C%EA%B0%95%EB%A0%A5%EC%B6%94%EC%B2%9C-%ED%88%AC%EC%9B%A8%EC%9D%B4-%EA%B8%88%EC%9E%A5-%EB%9D%BC%EC%9A%B4%EB%93%9C-%EA%B0%80%EC%A3%BD-%ED%86%A0%ED%8A%B8-%EC%95%A4-%ED%81%AC%EB%A1%9C%EC%8A%A4%EB%B0%B1-%EC%8A%A4%ED%8A%B8%EB%9E%A9-%EB%B0%98%EB%8B%AC-%EB%AF%B8%EB%8B%88%EB%B0%B1-%EC%97%AC%ED%96%89%EA%B0%80%EB%B0%A9-%EB%8D%B0%EC%9D%BC%EB%A6%AC-%EB%B9%88%ED%8B%B0%EC%A7%80-%ED%81%B4%EB%9E%98%EC%8B%9D-4col/4097/category/72/display/1/" target="_blank"> 가방 </a>
            </div>
        </div>
    </div>
</body>
</html>
