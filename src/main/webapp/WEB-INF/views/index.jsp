<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Chuyển đổi tiền tệ</title>
    <style>
        body { font-family: Arial; margin: 40px; }
        input, button { padding: 8px; margin: 5px 0; }
    </style>
</head>
<body>
<h2>Chuyển đổi USD sang VND</h2>
<form action="convert" method="post">
    <label>Tỉ giá (1 USD = ? VND):</label><br/>
    <input type="number" name="rate" step="0.01" value="23000" required/><br/>
    <label>Số tiền USD:</label><br/>
    <input type="number" name="usd" step="0.01" value="1" required/><br/>
    <button type="submit">Chuyển đổi</button>
</form>
</body>
</html>