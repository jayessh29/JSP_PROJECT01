<%@ page import="java.sql.*" %>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@include file="header.jsp"%>
<!DOCTYPE html>
<html>
<head>
    <title>Update Delivery Status</title>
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
	  
    <h2>Update Delivery Status</h2>
    <form method="post" action="update_delivery_status.jsp">
        <label>Order ID:</label>
        <input type="text" name="order_id" required><br><br>
        
        <label>Update Status:</label>
        <select name="status">
            <option value="Loaded">Loaded</option>
            <option value="Dispatched">Dispatched</option>
            <option value="Delivered">Delivered</option>
        </select><br><br>
        
        <input type="submit" value="Update">
    </form>

    <%
        String orderId = request.getParameter("order_id");
        String status = request.getParameter("status");

        if(orderId != null && status != null){
            try {
                Class.forName("com.mysql.cj.jdbc.Driver");
                Connection con = DriverManager.getConnection("jdbc:mysql://localhost:3306/building_db","root","root");
                PreparedStatement ps = con.prepareStatement("UPDATE orders SET status=? WHERE id=?");
                ps.setString(1, status);
                ps.setInt(2, Integer.parseInt(orderId));

                int i = ps.executeUpdate();
                if(i > 0){
                    out.println("<p>Status Updated Successfully!</p>");
                } else {
                    out.println("<p>Order Not Found!</p>");
                }
                con.close();
            } catch(Exception e){ out.println("Error: " + e.getMessage()); }
        }
    %>
    <%@include file="footer.jsp" %>
</body>
</html>