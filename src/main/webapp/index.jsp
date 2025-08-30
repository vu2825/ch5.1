<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Murach's Java Servlets and JSP</title>
    <link rel="stylesheet" href="main.css" type="text/css">
</head>
<body>

    <h1>Join our email list</h1>
    <span> To join our email list, enter your name and email address </span>
    <br><br>
    <span>Please fill out all three text boxes</span>
    <br><br>
    
    <form action="emailList" method="POST">
        <input type="hidden" name="action" value="add">
        <div class="form-group">
            <label>Email:</label> 
            <input id="email" name="email" type="text" />
        </div>
        <div class="form-group">
            <label>First Name:</label> 
            <input id="firstName" name="firstName" type="text" />
        </div>
        <div class="form-group">
            <label>Last Name:</label> 
            <input id="lastName" name="lastName" type="text" />
        </div>
        <br>
        <div class="actions">
            <input type="submit" value="Join Now" class="btn-join">
        </div>
    </form>

</body>
</html>
