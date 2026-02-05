<form action="AddMembershipServlet" method="post">
    Name: <input type="text" name="name" required><br>

    Duration:
    <input type="radio" name="duration" value="6 Months" checked>6 Months
    <input type="radio" name="duration" value="1 Year">1 Year
    <input type="radio" name="duration" value="2 Years">2 Years<br>

    <input type="submit" value="Add">
</form>