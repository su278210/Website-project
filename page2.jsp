<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>시스템 오류 점검안내</title>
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
        <h1>시스템 오류 점검안내</h1>
        <hr>
        <p>
        안녕하세요, 고객님.

            저희 시스템을 이용해 주시는 여러분께 진심으로 감사드립니다. 
            보다 나은 서비스를 제공하기 위해 시스템 점검을 실시하고자 합니다. 
            이번 점검은 시스템 안정성과 성능을 향상시키기 위한 중요한 작업이므로, 고객 여러분의 양해와 협조를 부탁드립니다.
            <hr>
            점검 일정:

            날짜: 2024년 6월 15일 (토요일)
            시간: 오전 2시부터 오전 6시까지 (4시간)
        
        </p>
        <h2>점검 내용</h2>
        <ol>
            <li>서버 안정성 향상: 서버 하드웨어 및 소프트웨어 업그레이드</li>
            <li>보안 패치 적용: 최신 보안 패치 적용을 통해 보안 강화</li>
            <li>데이터베이스 최적화: 데이터베이스 성능 최적화를 통해 처리 속도 향상</li>
            <li>기타 유지보수 작업: 기타 필요한 유지보수 작업 수행</li>
        </ol>
    </div>
</body>
</html>
