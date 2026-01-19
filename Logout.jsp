<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Error</title>
<style>
    body {
        display: flex;
        justify-content: center;
        align-items: center;
        height: 100vh;
        margin: 0;
        font-family: Arial, sans-serif;
    }
    .container {
        text-align: center;
        width: 300px;
    }
    h1 {
        margin-top: 20px;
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
    .message {
        white-space: nowrap; 
    }
</style>
</head>
<body>
    <div class="container">
        <div class="logo">
            <a href="http://localhost:8080/JSPstudy/project/index.jsp">
                <img src="image/brand.png" alt="Logo" width="150">
            </a>
        </div>
        <div class="message">
            세션 종료 후 로그아웃을 수행하였습니다.<br>
            그동안 수고 많으셨습니다.
        </div>
        <%
            String u_id = (String) session.getAttribute("memberId");
            String u_pw = (String) session.getAttribute("memberPw");
            
            session.removeAttribute("memberId");
        %>
        <form action="index.jsp" method="post">
            <input type="submit" value="메인 화면으로 이동 ▶">
        </form>
    </div>
</body>
</html>

