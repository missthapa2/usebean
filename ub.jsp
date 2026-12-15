<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<%
    String firstName = request.getParameter("firstName");
    String lastName  = request.getParameter("lastName");

    if (firstName == null || firstName.trim().isEmpty()) {
        firstName = "Guest";
    }
    if (lastName == null) {
        lastName = "";
    }
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Page 2 - Greeting</title>
    <style>
        * {
            box-sizing: border-box;
            margin: 0;
            padding: 0;
        }

        body {
            font-family: Arial, Helvetica, sans-serif;
            background-color: #f2f2f2;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
        }

        .greeting-box {
            background-color: #ffffff;
            border: 2px solid #2c3e50;
            border-radius: 8px;
            padding: 40px 50px;
            text-align: center;
            box-shadow: 0 4px 10px rgba(0, 0, 0, 0.15);
        }

        .greeting-box h1 {
            color: #2c3e50;
            font-size: 28px;
        }

        .greeting-box a {
            display: inline-block;
            margin-top: 20px;
            color: #2c3e50;
            text-decoration: none;
            font-weight: bold;
        }

        .greeting-box a:hover {
            text-decoration: underline;
        }
    </style>
</head>
<body>

    <div class="greeting-box">
        <h1>Hello, <%= firstName %> <%= lastName %></h1>
        <a href="ub.html">&larr; Back to form</a>
    </div>

</body>
</html>