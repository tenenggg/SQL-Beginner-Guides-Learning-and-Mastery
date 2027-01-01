The MySQL AND Operator
The WHERE clause can contain one or many AND operators.
The AND operator is used to filter records based on more than one condition.
Note: The AND operator displays a record if all the conditions are TRUE.

SELECT column1, column2
FROM table_name
WHERE condition 1 AND condition 2 AND condition 3;


eg: SELECT * FROM Customers
    WHERE Country = 'UK' AND City = 'London';








The MySQL OR Operator
The WHERE clause can contain one or more OR operators.
The OR operator is used to filter records based on more than one condition.
Note: The OR operator displays a record if any of the conditions are TRUE.



SELECT column1, column2 
FROM table_name
WHERE condition 1 OR condition 2 OR condition 3


eg: SELECT * FROM Customers
    WHERE Country = 'Germany' OR 'Spain';