<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
 <meta charset="utf-8">
 <title>BUILDING MANAGEMENT</title>
 <meta content="width=device-width, initial-scale=1.0" name="viewport">

 <!-- Bootstrap & Font CSS -->
 <link href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.10.0/css/all.min.css" rel="stylesheet">
 <link href="lib/owlcarousel/assets/owl.carousel.min.css" rel="stylesheet">
 <link href="css/style.css" rel="stylesheet">

 <!-- Google Fonts -->
 <link href="https://fonts.googleapis.com/css2?family=Jost:wght@500;600;700&family=Open+Sans:wght@400;600&display=swap" rel="stylesheet">
</head>
<body>

    <!-- Navbar Start -->
    <div class="container-fluid p-0">
        <nav class="navbar navbar-expand-lg bg-white navbar-light py-3 py-lg-0 px-lg-5">
            <a href="index.jsp" class="navbar-brand ml-lg-3">
                <h1 class="m-0 text-uppercase text-primary"><i class="fa fa-book-reader mr-3"></i>HOME</h1>
            </a>
            <button type="button" class="navbar-toggler" data-toggle="collapse" data-target="#navbarCollapse">
                <span class="navbar-toggler-icon"></span>
            </button>
            
            <div class="collapse navbar-collapse justify-content-between px-lg-3" id="navbarCollapse">
                <div class="navbar-nav mx-auto py-0">
                    <a href="index.jsp" class="nav-item nav-link">Home</a>
                    
                    <!-- ADMIN DROPDOWN -->
                    <div class="nav-item dropdown">
                        <a href="#" class="nav-link dropdown-toggle" data-toggle="dropdown">ADMIN</a>
                        <div class="dropdown-menu m-0">
                            <a href="adminlogin.jsp" class="dropdown-item">Login</a>
                            <a href="adminregister.jsp" class="dropdown-item">Register</a>
                        </div>
                    </div>
                    
                    <!-- USER DROPDOWN -->
                    <div class="nav-item dropdown">
                        <a href="#" class="nav-link dropdown-toggle" data-toggle="dropdown">USER</a>
                        <div class="dropdown-menu m-0">
                            <a href="userlogin.jsp" class="dropdown-item">Login</a>
                            <a href="useregister.jsp" class="dropdown-item">Register</a>
                        </div>
                    </div>

                    <!-- TRANSPORTER DROPDOWN -->
                    <div class="nav-item dropdown">
                        <a href="#" class="nav-link dropdown-toggle" data-toggle="dropdown">TRANSPORTER</a>
                        <div class="dropdown-menu m-0">
                            <a href="transporter.jsp" class="dropdown-item">Delivery</a>
                            <a href="deliveryupdate.jsp" class="dropdown-item">Update</a>
                            <a href="assignedorder.jsp" class="dropdown-item">Assigned</a>
                        </div>
                    </div>

                    <!-- MATERIAL DROPDOWN -->
                    <div class="nav-item dropdown">
                        <a href="#" class="nav-link dropdown-toggle" data-toggle="dropdown">MATERIAL</a>
                        <div class="dropdown-menu m-0">
                            <a href="bricks.jsp" class="dropdown-item">Bricks</a>
                            <a href="cement.jsp" class="dropdown-item">Cement</a>
                            <a href="sand.jsp" class="dropdown-item">Sand</a>
                        </div>
                    </div>

                    <a href="stocks.jsp" class="nav-item nav-link">Stocks</a>
                    <a href="contact.jsp" class="nav-item nav-link">Contact</a>
                </div>
                <a href="#" class="btn btn-primary py-2 px-4 d-none d-lg-block">Join Us</a>
            </div>
        </nav>
    </div>
    <!-- Navbar End -->

    <!-- ✅ Scripts should be at the bottom -->
    <script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
    <script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>

</body>
</html>