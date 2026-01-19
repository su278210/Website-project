<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
 <script type="text/javascript">
    function checkFun() {
        var f = document.signupForm || document.user_info;

        var id = f.userID.value;
        var regExpID = /^[a-z|A-Z|ㄱ-ㅎ|ㅏ-ㅣ|가-힣]/;

        var pw = f.userPW.value;
        var regExpPasswd = /^(?=.*[A-Za-z])(?=.*\d)(?=.*[$@$!%*#?&])[A-Za-z\d$@$!%*#?&]{8,16}$/;

        var email = f.userMAIL.value;
        var regExpEmail = /^([\w-]+(?:\.[\w-]+)*)@((?:[\w-]+\.)*\w[\w-]{0,66})\.([a-z]{2,6}(?:\.[a-z]{2})?)$/i;

        if (id.length < 2 || id.length > 16 || !regExpID.test(id)) {
            alert("아이디는 숫자로 시작할 수 없으며 2~16자 이내로 입력해야 합니다.");
            f.userID.focus();
            return false;
        }
        if (pw.length < 6 || !regExpPasswd.test(pw)) {
            alert("비밀번호는 6자 이상이며, 8~16자리 숫자, 영문, 특수문자 1개 이상 포함하여 입력해 주세요.");
            f.userPW.focus();
            return false;
        }
        if (email == "" || !regExpEmail.test(email)) {
            alert("이메일 주소는 반드시 입력해야 하며, 이메일 형식으로 작성해주세요.");
            f.userMAIL.focus();
            return false;
        }
        return true;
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
        <a href="http://localhost:8080/JSPstudy/project/index.jsp">
           <img src="image/brand.png" alt="Logo" width="150">
        </a>
    </div>
      <hr>
      <form action="InsertDB.jsp" name="user_info"
            method="post" onsubmit="return checkFun()">
         <fieldset style="width:230px">
            <legend> 회원 가입 화면 </legend><p>
         
            아이디 : <br>
            <input type="text" size = "16" name="userID"><br><br>
         
            비밀번호 : <br>
            <input type="password" size = "16" name="userPW"><br><br>
         
            이메일 : <br>
            <input type="email" size = "30" name="userMAIL"><br>
            <hr>
            <input type="reset" value=" ◀ 다시작성 ">
            <input type="submit" value=" 가입하기 ▶ ">
            <br><br>
         </fieldset>
      </form>
   </div>
</body>
</html>