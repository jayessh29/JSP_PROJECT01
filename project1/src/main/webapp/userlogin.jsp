<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<%@include file="header.jsp"%>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>User Login</title>
    <style>
        .login-container {
            width: 320px;
            margin: 100px auto;
            padding: 20px;
            border: 1px solid #ccc;
            font-family: Arial, sans-serif;
        }
        .login-container label {
            display: block;
            margin-top: 12px;
        }
        .login-container input[type="text"],
        .login-container input[type="password"] {
            width: 100%;
            padding: 8px;
            margin-top: 5px;
            box-sizing: border-box;
        }
        .login-container input[type="submit"] {
            margin-top: 15px;
            padding: 10px 20px;
            width: 100%;
            cursor: pointer;
        }
        .error {
            color: red;
            margin-top: 100px;
            text-align: center;
        }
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
	  
                   
<div class="login-container">

    <h2>User Login</h2>
    <form action="UserLoginServlet" method="post">
        <label for="username">Username:</label>
        <input type="text" id="username" name="username" required />

        <label for="password">Password:</label>
        <input type="password" id="password" name="password" required />

        <input type="submit" value="Login" />
    </form>
    <div class="error">
        <%= (request.getAttribute("error") != null) ? request.getAttribute("error") : "" %>
    </div>
</div>
<%@include file="footer.jsp" %>
</body>
</html>