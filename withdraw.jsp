<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title> 회원 탈퇴 </title>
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
        
    </style>
</head>
<body>
   <div class="container">
    <div class="logo">
        <a href="http://localhost:8080/JSPStudy/Project/pMain.jsp">
           <img src="image/brand.png" alt="Logo" width="150">
        </a>
    </div>
   <form action="drawCheck.jsp" name="user_info" method="post">
      <fieldset style="width:200px">
         <legend> 회원 탈퇴 </legend>
         
         아이디 : <br>
         <input type="text" name="userID"><br>
         
         <div align="center">
            <input type="submit" value=" 회원 탈퇴 ▶ "> &nbsp;&nbsp;
            </div><br>
         </fieldset>
      </form>
   </div>
</body>
</html>