<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title> 관리자 로그인 </title>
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
   <%
      String u_id = request.getParameter("uID");
      String u_pw = request.getParameter("uPW");
      
      if(u_id.equals("space") && u_pw.equals("123456"))
      {
         session.setAttribute("memberId", u_id);
         session.setAttribute("memberPw", u_pw);
         
         out.println("새로운 세션 생성 성공 ! <br>");
         out.println("관리자 [ " + u_id + " ]님이 입장하였습니다. <p>");
      }
      else
      {
         response.sendRedirect("LoginErr.jsp");
      }
   %>
   
   <table border="0">
      <tr>
         <td>
            <form action="MemberList.jsp" method="post" >
               <input type="submit" value=" ◀ 등록 회원 관리하기 " >
            </form>
         </td>
         <td>
            <form action="Logout.jsp" method="post" >
               <input type="submit" value=" 로그아웃 ▶" >
            </form>
         </td>
      </table>
   </div>
</body>
</html>