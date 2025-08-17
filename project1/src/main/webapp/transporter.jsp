<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<%@include file="header.jsp"%>
<html>
<head>
    <title>Transporter Dashboard</title>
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
	  
    <h2>Welcome Transporter</h2>
    <ul>
        <li><a href="assigned_orders.jsp">View Assigned Orders</a></li>
        <li><a href="update_delivery_status.jsp">Update Delivery Status</a></li>
        <li><a href="logout.jsp">Logout</a></li>
    </ul>
    <%@include file="footer.jsp" %>
</body>
</html>