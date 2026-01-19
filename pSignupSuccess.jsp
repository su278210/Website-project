<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title> 회원 등록 성공 </title>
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
        .centered-table {
            display: flex;
            justify-content: center;
            margin-top: 20px; 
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
       <hr>
      
       축하합니다! <br>
       회원가입이 되었습니다. <br><br>
       
       
       <div class="centered-table">
           <table border="0">
              <tr>
                 <td>
                    <form action="index.jsp" method="post" >
                       <input type="submit" value="메인페이지로 이동" >
                    </form>
                 </td>
              </tr>
           </table>
       </div>
   </div>
</body>
</html>
