<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ page import="java.sql.*" %>
<%@ include file = "dbConn.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title> Members List </title>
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
        <a href="http://localhost:8080/JSPstudy/project/index.jsp">
           <img src="image/brand.png" alt="Logo" width="150">
        </a>
    </div>
   <%
      String u_id = request.getParameter("userID");
      String u_pw = request.getParameter("userPW");
      String u_mail = request.getParameter("userMAIL");
      
      Statement sm = conn.createStatement();
      ResultSet rs = sm.executeQuery("SELECT id, email, signuptime FROM members");
      
      String str = "";
      int count = 1;
      
      while(rs.next()) {
         str += count + " : " + rs.getString("id") + " / " + rs.getString("email")
                  + " / " +rs.getString("signuptime") + "<br>";
         count++;
      }
      out.print(str);
      
      rs.close();
      sm.close();
      conn.close();
   %>
   <hr>
   <table border="0">
      <tr>
         <td>
            <form action="withdraw.jsp" method="post" >
               <input type="submit" value=" ◀ 회원 탈퇴시키기 " >
            </form>
         </td>
         <td>
            <form action="Logout.jsp" method="post" >
               <input type="submit" value=" 로그 아웃 ▶" >
            </form>
         </td>
      </tr>
   </table>
   </div>
</body>