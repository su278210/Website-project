<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
   <meta charset="UTF-8">
   <title> Login Form </title>
   <script type="text/javascript">
   function checkFun()
   {
      var f = document.loginForm;
      if(f.uID.value == "")
      {
         alert("아이디를 입력해 주세요.");
         f.uID.focus();
         return false;
      }
      else if(f.uPW.value == "")
      {
         alert("비밀번호를 입력해 주세요.");
         f.uPW.focus();
         return false;
      }
      else return true;
      }
   </script>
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
   <!-- 로고 이미지 -->
    <div class="logo">
        <a href="http://localhost:8080/JSPStudy/Project/Index.jsp">
           <img src="image/brand.png" alt="Logo" width="150">
        </a>
    </div>
   <form name="loginForm" action="AdminLoginSuccess.jsp"
            method="post" onsubmit="return checkFun()" >
         <fieldset style="width:260px">
            <legend> 관리자 로그인 화면 </legend><p>
            <table>
               <tr height="30">
                  <td align="right">아이디&nbsp;</td>
                  <td><input type="text" name="uID"></td>
               </tr>
               <tr height="30">
                  <td align="right">비밀번호&nbsp;</td>
                  <td><input type="password" name="uPW"></td>
               </tr>
               <tr height="40">
                  <td></td>
                  <td><input type="submit" value=" 로그인 ▶▶ "></td>
               </tr>
            </table>
         </fieldset>
      </form>
   </div>
</body>
</html>