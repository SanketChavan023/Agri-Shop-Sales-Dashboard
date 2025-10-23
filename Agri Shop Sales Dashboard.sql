create database agri_shop;

use agri_shop;

CREATE TABLE agri_shop_transactions (
    Transaction_ID INT PRIMARY KEY,
    Date DATE,
    City VARCHAR(50),
    Product VARCHAR(100),
    Category VARCHAR(50),
    Quantity INT,
    Total_Sale DECIMAL(10,2),
    Payment_Type VARCHAR(20),
    Payment_Status VARCHAR(20),
    Year INT
);
