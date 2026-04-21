<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Danh sách món ăn</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 20px; }
        .result { color: green; font-weight: bold; }
    </style>
</head>
<body>
<h1>Kết quả tìm kiếm thực đơn</h1>
<p class="result">${message}</p>

<ul>
    <li>Loại món ăn: <strong>${category}</strong></li>
    <li>Số lượng hiển thị tối đa: <strong>${limit}</strong> món</li>
</ul>

<hr>
<p>Hệ thống đang trích xuất dữ liệu cho từ khóa "${category}"...</p>
</body>
</html>