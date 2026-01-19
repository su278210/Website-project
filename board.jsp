<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>게시판</title>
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
            #main   {
            display: flex;
            justify-content: center;
            gap: 20px;
            padding: 20px;
        }
         .box {
    		border: 1px solid #000; 
   			padding: 20px;
    		width: 300px;
    		font-size: 30px;
    		background-color: #f9f9f9;
    		border-radius: 10px; 
    		font-family: 'Arial Rounded MT Bold', sans-serif; 
		}

        
        }
    </style>
</head>
<body>
   <div class="logo">
      <a href="http://localhost:8080/JSPStudy/Project/Index.jsp">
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
   <div id="main">
      <div class="box">
         <a href="notice.jsp">공지사항</a><br>
   </div>
      <div class="box">
       <a href="qna.jsp">QnA</a>
      </div>
   </div>
</body>
</html>