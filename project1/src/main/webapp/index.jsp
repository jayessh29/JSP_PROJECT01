<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
	<%@include file="header.jsp"%>
<!DOCTYPE html>
<html lang="en">

<head>

</head>

<body>
	<!-- Topbar Start -->
<!-- Header Start -->
	    <div class="jumbotron jumbotron-fluid position-relative overlay-bottom" style="margin-bottom: 90px;">
	        <div class="container text-center my-5 py-5">
	            <h1 class="text-white mt-4 mb-4">“Smart Building Material Management”</h1>
	            <h1 class="text-white display-1 mb-5">BUILDING MANAGEMENT</h1>
	            <div class="mx-auto mb-5" style="width: 100%; max-width: 600px;">
	                <div class="input-group">
	                    <div class="input-group-prepend">
	                        <button class="btn btn-outline-light bg-white text-body px-4 dropdown-toggle" type="button" data-toggle="dropdown"
	                            aria-haspopup="true" aria-expanded="false">STATUS</button>
	                        <div class="dropdown-menu">
	                            <a class="dropdown-item" href="#">STOCK</a>
	                            <a class="dropdown-item" href="#">ORDERS</a>
	                            
	                        </div>
	                    </div>
	                    <input type="text" class="form-control border-light" style="padding: 30px 25px;" placeholder="Keyword">
	                    <div class="input-group-append">
	                        <button class="btn btn-secondary px-4 px-lg-5">Search</button>
	                    </div>
	                </div>
	            </div>
	        </div>
	    </div>
	    <!-- Header End -->


	<!-- About Start -->
	<div class="container-fluid py-5">
		<div class="container py-5">
			<div class="row">
				<div class="col-lg-5 mb-5 mb-lg-0" style="min-height: 500px;">
					<div class="position-relative h-100">
						<img class="position-absolute w-100 h-100" src="img/about.jpg"
							style="object-fit: cover;">
					</div>
				</div>
				<div class="col-lg-7"></div>

				<div class="col-3 px-0">
					<div class="bg-secondary text-center p-4">
						<h1 class="text-white" data-toggle="counter-up">123</h1>
						<h6 class="text-uppercase text-white">
							Skilled<span class="d-block">Instructors</span>
						</h6>
					</div>
				</div>
				<div class="col-3 px-0">
					<div class="bg-warning text-center p-4">
						<h1 class="text-white" data-toggle="counter-up">1234</h1>
						<h6 class="text-uppercase text-white">
							Happy<span class="d-block">CLIENTS</span>
						</h6>
					</div>
				</div>
			</div>
		</div>
	</div>
	</div>
	</div>
	<!-- About End -->







	<!-- Contact Start -->
	<div class="container-fluid py-5">
		<div class="container py-5">
			<div class="row align-items-center">
				<div class="col-lg-5 mb-5 mb-lg-0">
					<div
						class="bg-light d-flex flex-column justify-content-center px-5"
						style="height: 450px;">
						<div class="d-flex align-items-center mb-5">
							<div class="btn-icon bg-primary mr-4">
								<i class="fa fa-2x fa-map-marker-alt text-white"></i>
							</div>
							<div class="mt-n1">
								<h4>Our Location</h4>
								<p class="m-0">VEJALPUR AHMEDABAD GUJARAT</p>
							</div>
						</div>
						<div class="d-flex align-items-center mb-5">
							<div class="btn-icon bg-secondary mr-4">
								<i class="fa fa-2x fa-phone-alt text-white"></i>
							</div>
							<div class="mt-n1">
								<h4>Call Us</h4>
								<p class="m-0">+012 345 6789</p>
							</div>
						</div>
						<div class="d-flex align-items-center">
							<div class="btn-icon bg-warning mr-4">
								<i class="fa fa-2x fa-envelope text-white"></i>
							</div>
							<div class="mt-n1">
								<h4>Email Us</h4>
								<p class="m-0">info@example.com</p>
							</div>
						</div>
					</div>
				</div>
				<div class="col-lg-7">
					<div class="section-title position-relative mb-4">
						<h6
							class="d-inline-block position-relative text-secondary text-uppercase pb-2">Need
							Help?</h6>
						<h1 class="display-4">Send Us A Message</h1>
					</div>
					<div class="contact-form">
						<form>
							<div class="row">
								<div class="col-6 form-group">
									<input type="text"
										class="form-control border-top-0 border-right-0 border-left-0 p-0"
										placeholder="Your Name" required="required">
								</div>
								<div class="col-6 form-group">
									<input type="email"
										class="form-control border-top-0 border-right-0 border-left-0 p-0"
										placeholder="Your Email" required="required">
								</div>
							</div>
							<div class="form-group">
								<input type="text"
									class="form-control border-top-0 border-right-0 border-left-0 p-0"
									placeholder="Subject" required="required">
							</div>
							<div class="form-group">
								<textarea
									class="form-control border-top-0 border-right-0 border-left-0 p-0"
									rows="5" placeholder="Message" required="required"></textarea>
							</div>
							<div>
								<button class="btn btn-primary py-3 px-5" type="submit">Send
									Message</button>
							</div>
						</form>
					</div>
				</div>
			</div>
		</div>
	</div>
	<!-- Contact End -->


	<!-- Footer Start -->



	<!-- Back to Top -->
	<a href="#"
		class="btn btn-lg btn-primary rounded-0 btn-lg-square back-to-top"><i
		class="fa fa-angle-double-up"></i></a>


	<!-- JavaScript Libraries -->
	<script src="https://code.jquery.com/jquery-3.4.1.min.js"></script>
	<script
		src="https://stackpath.bootstrapcdn.com/bootstrap/4.4.1/js/bootstrap.bundle.min.js"></script>
	<script src="lib/easing/easing.min.js"></script>
	<script src="lib/waypoints/waypoints.min.js"></script>
	<script src="lib/counterup/counterup.min.js"></script>
	<script src="lib/owlcarousel/owl.carousel.min.js"></script>

	<!-- Template Javascript -->
	<script src="js/main.js"></script>
	<%@include file="footer.jsp" %>
	
</body>

</html>