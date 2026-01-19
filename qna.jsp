<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title> QnA </title>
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
  <form action="#" method="get">
    <fieldset style="width:200px">
      <legend> QnA </legend>
        <textarea class="submit" value=" 전송 "> &nbsp;
        </textarea>
      <div align="center">
        <input type="submit" value=" 전송 "> &nbsp;
        <input type="reset" value=" 취소 ">
      </div>
    </fieldset>
  </form>
</body>
</html>