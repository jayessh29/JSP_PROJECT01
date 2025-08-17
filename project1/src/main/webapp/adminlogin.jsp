<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<%@include file="header.jsp"%>
<html>
<head>
  <meta charset="UTF-8">
  <title>Admin Login</title>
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
	  
  <h2>Admin Login</h2>
  <form method="post" action="AdminLoginServlet">
    <label>Username:</label>
    <input type="text" name="username" required /><br/><br/>
    <label>Password:</label>
    <input type="password" name="password" required /><br/><br/>
    <button type="submit">Login</button>
  </form>
  <c:if test="${param.error == 'invalid'}">
    <p style="color:red;">Invalid credentials. Please try again.</p>
  </c:if>
  <p>New admin? <a href="adminRegister.jsp">Sign up here</a></p>
  <%@include file="footer.jsp" %>
</body>
</html>