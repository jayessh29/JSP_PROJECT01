<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@include file="header.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

    <!-- Header Start -->
    <div class="jumbotron jumbotron-fluid page-header position-relative overlay-bottom" style="margin-bottom: 90px;">
        <div class="container text-center py-5">
            <h1 class="text-white display-1">STOCKS</h1>
            <div class="d-inline-flex text-white mb-5">
                <p class="m-0 text-uppercase"><a class="text-white" href="">Home</a></p>
                <i class="fa fa-angle-double-right pt-1 px-3"></i>
                <p class="m-0 text-uppercase"></p>
            </div>
            <div class="mx-auto mb-5" style="width: 100%; max-width: 600px;">
                <div class="input-group">
                    <div class="input-group-prepend">
                        <button class="btn btn-outline-light bg-white text-body px-4 dropdown-toggle" type="button" data-toggle="dropdown"
                            aria-haspopup="true" aria-expanded="false"></button>
                        <div class="dropdown-menu">
                            <a class="dropdown-item" href="#">ORDER</a>
                            <a class="dropdown-item" href="#">STOCK</a>
                            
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
    
    <h1>Godown Stock Status</h1>

<table>
    <thead>
        <tr>
            <th>Material</th>
            <th>Quantity</th>
            <th>Status</th>
        </tr>
    </thead>
    <tbody id="stock-table">
        <!-- Stock data will be inserted here -->
    </tbody>
</table>

<script>
    // Example stock data
    let stocks = [
        { material: "Cement (bags)", quantity: 120 },
        { material: "Bricks (pcs)", quantity: 450 },
        { material: "Sand (tons)", quantity: 5 }
    ];

    // Minimum threshold before warning
    let threshold = {
        "Cement (bags)": 50,
        "Bricks (pcs)": 200,
        "Sand (tons)": 10
    };

    let tableBody = document.getElementById("stock-table");

    stocks.forEach(item => {
        let row = document.createElement("tr");

        let materialCell = document.createElement("td");
        materialCell.textContent = item.material;
        row.appendChild(materialCell);

        let quantityCell = document.createElement("td");
        quantityCell.textContent = item.quantity;
        row.appendChild(quantityCell);

        let statusCell = document.createElement("td");
        if (item.quantity < threshold[item.material]) {
            statusCell.textContent = "Low Stock";
            statusCell.classList.add("low-stock");
        } else {
            statusCell.textContent = "In Stock";
            statusCell.classList.add("good-stock");
        }
        row.appendChild(statusCell);

        tableBody.appendChild(row);
    });
</script>
    
    <!-- Header End -->




<%@include file="footer.jsp" %>
</body>
</html>