

The SQL ORDER BY
The ORDER BY keyword is used to sort the result-set in ascending or descending order.
The ORDER BY keyword sorts the result-set in ascending order (ASC) by default.
For string values, the ORDER BY keyword will sort the values in the column alphabetically

For sorting several columns, SQL sorts by the first column we write first. Based on that result,
if some rows have the same value in the first column, it sorts those rows by the second column, and so on.
Doesnt matter if by numbers or alphabet



SELECT column1, column2, column3
FROM table_name
ORDER BY column1, column2, column3,... ASC|DESC;


eg: SELECT * FROM Products
    ORDER BY Price;

    SELECT * FROM Products
    ORDER BY Price ASC;

    SELECT * FROM Products
    ORDER BY Price DESC;

    SELECT * FROM Customers
    ORDER BY Country, CustomerName;
    
    SELECT * FROM Customers
    ORDER BY Country ASC, CustomerName DESC;        



    