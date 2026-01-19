<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8"> 
<title>개인정보 보호정책</title>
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
        <h1>개인정보 보호정책</h1>
        <hr>
        <p>
            저희는 사용자의 개인정보를 매우 중요하게 생각하며, 사용자의 개인정보를 보호하기 위해 최선을 다하고 있습니다.
            이용 약관 및 개인정보 처리 방침은 사용자가 제공하는 정보를 어떻게 수집, 사용, 공유, 보호하는지에 대한 설명을 포함하고 있습니다.
            사용자의 개인정보를 수집하고 사용하는 방법 및 목적에 대한 자세한 내용은 개인정보 처리 방침을 참조하시기 바랍니다.
        </p>
        <p>
            우리의 개인정보 보호정책이 변경되면 이 페이지를 통해 변경 사항을 게시할 것입니다.
            사용자는 이 페이지를 주기적으로 방문하여 변경 사항을 확인할 수 있습니다.
        </p>
        <h2>개인정보의 수집 및 이용 목적</h2>
        <p>
            저희는 다음과 같은 목적으로 사용자의 개인정보를 수집 및 이용합니다:
            <ul>
                <li>회원 가입 및 관리</li>
                <li>서비스 제공과 관련된 계약 이행</li>
                <li>이용자에게 공지, 정보 전달</li>
                <li>서비스 제공에 관한 통지</li>
            </ul>
        </p>
        <h2>개인정보의 보유 및 이용기간</h2>
        <p>
            사용자의 개인정보는 이용 목적을 달성한 후에는 지체 없이 파기됩니다.
        </p>
    </div>
</body>
</html>