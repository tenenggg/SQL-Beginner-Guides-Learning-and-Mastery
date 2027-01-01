



The SQL SELECT Statement
The SELECT statement is used to select data from a database.








SELECT column1, column2, column3, ...                       // selecting specific columns from the table
FROM table_name;                                            // what is the table name

eg: SELECT CustomerName FROM Customers;







SELECT * FROM table_name ;                                 // this one is to select all columns, without needing to specifying all column

eg: SELECT * FROM Customers;





SELECT DISTINCT column1, column2, column 3, ...             // to return only distinct(unique) value, which sometimes a column may contains several duplicate values
FROM table_name; 

eg: SELECT DISTINCT Country FROM Customers;                                     

    SELECT (COUNT DISTINCT Country) FROM Customers;         // count the number of the distinct country
