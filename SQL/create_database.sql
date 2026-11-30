CREATE DATABASE supermarket_db;
USE supermarket_db;
CREATE TABLE Product(
ProductID VARCHAR(20)PRIMARY KEY,
ProductName VARCHAR(100),
    Category VARCHAR(50),
    UnitPrice_LKR DECIMAL(12,2),
    UnitCost_LKR DECIMAL(12,2)
);
CREATE TABLE Customers (
    CustomerID VARCHAR(20) PRIMARY KEY,
    Gender VARCHAR(20),
    AgeGroup VARCHAR(30),
    City VARCHAR(50)
);
CREATE TABLE Stores (
    StoreID VARCHAR(20) PRIMARY KEY,
    BranchName VARCHAR(100),
    City VARCHAR(50)
);

CREATE TABLE Sales (
    TransactionID VARCHAR(30) PRIMARY KEY,
    OrderDate DATE,
    ProductID VARCHAR(20),
    CustomerID VARCHAR(20),
    StoreID VARCHAR(20),
    Quantity INT,
    PaymentMethod VARCHAR(30),
    DiscountPct DECIMAL(8,4)
);
CREATE TABLE Targets (
    StoreID VARCHAR(20),
    TargetMonth DATE,
    SalesTarget_LKR DECIMAL(12,2)
);
SELECT count( *) FROM customers;
