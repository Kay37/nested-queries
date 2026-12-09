SELECT
    FirstName
   ,LastName
FROM
    employees
WHERE employeeID = (
    SELECT
        EmployeeID
    FROM
        orders
    WHERE OrderID = 10266
)