<form action="UpdateMembershipServlet" method="post">
    Membership No: <input type="number" name="membership_no" required><br>

    Action:
    <input type="radio" name="action" value="extend" checked>Extend (6 months)
    <input type="radio" name="action" value="cancel">Cancel<br>

    <input type="submit" value="Update">
</form>