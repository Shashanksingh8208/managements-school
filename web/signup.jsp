<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Sign Up</title>
    <script type="text/javascript">
        function validateSignup() {
            var name = document.getElementById('name').value.trim();
            var email = document.getElementById('email').value.trim();
            var password = document.getElementById('password').value;
            var confirm = document.getElementById('confirmPassword').value;
            var errorBox = document.getElementById('error');
            errorBox.innerHTML = '';
            if (name === '') {
                errorBox.innerHTML = 'Name is required.';
                return false;
            }
            if (!/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(email)) {
                errorBox.innerHTML = 'Please enter a valid email address.';
                return false;
            }
            if (password.length < 6) {
                errorBox.innerHTML = 'Password must be at least 6 characters.';
                return false;
            }
            if (password !== confirm) {
                errorBox.innerHTML = 'Passwords do not match.';
                return false;
            }
            return false;
        }
    </script>
</head>
<body>
    <h2>Sign Up</h2>
    <div id="error" style="color:red;"></div>
    <form id="signupForm" onsubmit="return validateSignup();" method="post" action="#">
        <label for="name">Name:</label><br>
        <input type="text" id="name" name="name" required><br><br>
        <label for="email">Email:</label><br>
        <input type="email" id="email" name="email" required><br><br>
        <label for="password">Password:</label><br>
        <input type="password" id="password" name="password" required><br><br>
        <label for="confirmPassword">Confirm Password:</label><br>
        <input type="password" id="confirmPassword" name="confirmPassword" required><br><br>
        <input type="submit" value="Sign Up">
    </form>
</body>
</html>
