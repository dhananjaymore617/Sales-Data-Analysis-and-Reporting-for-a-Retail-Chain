-- CREATE DATABASE RetailSalesData;
-- USE RetailSalesData;

-- CREATE TABLE Sales_Data_Transactions(
-- customer_id VARCHAR(255),
-- trans_data VARCHAR(20),
-- trans_amt INT);

-- CREATE TABLE Sales_Data_Response(
-- customer_id VARCHAR(255),
-- response INT);

-- ALTER TABLE Sales_Data_Transactions MODIFY COLUMN trans_data VARCHAR(20);



LOAD DATA INFILE "C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/Retail_Data_Transactions.csv"
INTO TABLE Sales_Data_Transactions
FIELDS terminated by ','
LINES terminated by '\n'
IGNORE 1 ROWS;

