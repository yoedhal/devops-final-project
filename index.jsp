<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Yoed's DevOps App</title>
</head>
<body>
    <h1>Welcome to Yoed Halberstam's DevOps Project</h1>

    <form method="get" action="index.jsp">
        <label for="username">Enter your name:</label>
        <input type="text" id="username" name="username" />
        <button type="submit" id="greetBtn">Greet Me</button>
    </form>

    <%
        String name = request.getParameter("username");
        if (name != null && !name.trim().isEmpty()) {
    %>
        <h2 id="greeting">Hello, <%= name %>! Welcome aboard.</h2>
    <%
        }
    %>

    <p>
        <a href="index.jsp" id="homeLink">Back to Home</a>
    </p>
</body>
</html>