<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<%@include file="header.jsp"%>
<html>
<head>
    <meta charset="UTF-8">
    <title>Admin Registration</title>
    <style>
        .container { width: 400px; margin: 50px auto; font-family: Arial, sans-serif; }
        label { display: block; margin-top: 10px; }
        input[type="text"], input[type="password"], input[type="email"] {
            width: 100%; padding: 8px; margin-top: 5px; box-sizing: border-box;
        }
        input[type="submit"] { margin-top: 15px; padding: 8px 16px; }
    </style>
</head>
<body>
<div class="jumbotron jumbotron-fluid position-relative overlay-bottom" style="margin-bottom: 60px;">
     <div class="container text-center my-1 py-1">
	          
	            <h1 class="text-white display-1 mb-5">WELCOME</h1>
	             <div class="d-inline-flex text-white mb-5">
                <p class="m-0 text-uppercase"><a class="text-white" href="">Home</a></p>
                <i class="fa fa-angle-double-right pt-1 px-3"></i>
                <p class="m-0 text-uppercase"></p>
            </div>
	        
	                  </div>
	            </div>
	  
<div class="container">
    <h2>Admin Registration</h2>
    <form action="AdminRegisterServlet" method="post">
        <label for="username">Username:</label>
        <input type="text" id="username" name="username" required />

        <label for="password">Password:</label>
        <input type="password" id="password" name="password" required />

        <label for="email">Email:</label>
        <input type="email" id="email" name="email" required />

        <input type="submit" value="Register" />
    </form>
</div>
<%@include file="footer.jsp" %>
</body>
</html>