The SQL WHERE Clause
The WHERE clause is used to filter records.
The WHERE clause is used to extract only those records that fulfill a specific condition.
Note: The WHERE clause is not only used in SELECT statements, it is also used in UPDATE, DELETE, etc.
SQL requires single quotes around text values (most database systems will also allow double quotes).
However, numeric fields should not be enclosed in quote



SELECT Column1, Column2, Column3
FROM table_name
WHERE condition;

eg: SELECT * FROM Customers
    WHERE Country = 'Mexico';                

    SELECT * FROM Customers
    WHERE CustomerID = 1;   

    SELECT * FROM Customers
    WHERE CustomerID > 80;