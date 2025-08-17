<%@ page import="java.sql.*" %>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@include file="header.jsp"%>
<!DOCTYPE html>
<html>
<head>
    <title>Assigned Orders</title>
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
	  
    <h2>Assigned Orders</h2>
    <table border="1">
        <tr>
            <th>Order ID</th>
            <th>User</th>
            <th>Material</th>
            <th>Quantity</th>
            <th>Status</th>
        </tr>

        <%
            try {
                Class.forName("com.mysql.cj.jdbc.Driver");
                Connection con = DriverManager.getConnection("jdbc:mysql://localhost:3306/building_db","root","root");
                Statement st = con.createStatement();
                String sql = "SELECT o.id, u.username, o.material, o.quantity, o.status " +
                             "FROM orders o JOIN users u ON o.user_id=u.id " +
                             "WHERE o.status NOT IN ('Delivered')";
                ResultSet rs = st.executeQuery(sql);

                while(rs.next()){
        %>
        <tr>
            <td><%= rs.getInt("id") %></td>
            <td><%= rs.getString("username") %></td>
            <td><%= rs.getString("material") %></td>
            <td><%= rs.getInt("quantity") %></td>
            <td><%= rs.getString("status") %></td>
        </tr>
        <%
                }
                con.close();
            } catch(Exception e){ out.println("Error: " + e.getMessage()); }
        %>
    </table>
    <%@include file="footer.jsp" %>
</body>
</html>