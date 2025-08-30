<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Thanks for joining our email list</title>
    <link rel="stylesheet" href="main.css" type="text/css">
</head>
<body>

    <h1>Thanks for joining our email list</h1>

    <p>Here is the information that you entered:</p>

    <ul>
        <li><span>First Name:</span> ${user.firstName}</li>
        <li><span>Last Name:</span> ${user.lastName}</li>
        <li><span>Email:</span> ${user.email}</li>
    </ul>

    <p>To return to the home page, click the button below.</p>
    
    <form action="index.jsp" method="get">
        <button type="submit">Return</button>
    </form>

</body>
</html>
