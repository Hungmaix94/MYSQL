-- Create Categories table
CREATE TABLE Categories (
    CategoryID INT PRIMARY KEY,
    CategoryName VARCHAR(255)
);

-- Create Products table
CREATE TABLE Products (
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(255),
    CategoryID INT,
    Price DECIMAL(10, 2),
    FOREIGN KEY (CategoryID) REFERENCES Categories(CategoryID)
);

-- Create Customers table
CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FirstName VARCHAR(255),
    LastName VARCHAR(255),
    Email VARCHAR(255),
    City VARCHAR(255),
    Country VARCHAR(255)
);

-- Create Orders table
CREATE TABLE Orders (
    OrderID INT PRIMARY KEY,
    CustomerID INT,
    OrderDate DATE,
    FOREIGN KEY (CustomerID) REFERENCES Customers(CustomerID)
);

-- Create OrderDetails table
CREATE TABLE OrderDetails (
    OrderDetailID INT PRIMARY KEY,
    OrderID INT,
    ProductID INT,
    Quantity INT,
    FOREIGN KEY (OrderID) REFERENCES Orders(OrderID),
    FOREIGN KEY (ProductID) REFERENCES Products(ProductID)
);

-- Insert data into Categories
INSERT INTO Categories (CategoryID, CategoryName) VALUES
(1, 'Electronics'),
(2, 'Books'),
(3, 'Clothing'),
(4, 'Home & Garden'),
(5, 'Toys');

-- Insert data into Products
INSERT INTO Products (ProductID, ProductName, CategoryID, Price) VALUES
(1, 'Laptop', 1, 1200.00),
(2, 'Smartphone', 1, 800.00),
(3, 'The Lord of the Rings', 2, 25.00),
(4, 'A Brief History of Time', 2, 15.50),
(5, 'T-Shirt', 3, 20.00),
(6, 'Jeans', 3, 50.00),
(7, 'Garden Hose', 4, 30.00),
(8, 'Lawn Mower', 4, 250.00),
(9, 'LEGO Star Wars Set', 5, 150.00),
(10, 'Action Figure', 5, 12.00);

-- Insert data into Customers
INSERT INTO Customers (CustomerID, FirstName, LastName, Email, City, Country) VALUES
(1, 'John', 'Smith', 'john.smith@example.com', 'New York', 'USA'),
(2, 'Jane', 'Doe', 'jane.doe@example.com', 'London', 'UK'),
(3, 'Peter', 'Jones', 'peter.jones@example.com', 'Sydney', 'Australia'),
(4, 'Maria', 'Garcia', 'maria.garcia@example.com', 'Madrid', 'Spain'),
(5, 'Ken', 'Tanaka', 'ken.tanaka@example.com', 'Tokyo', 'Japan');

-- Insert data into Orders
INSERT INTO Orders (OrderID, CustomerID, OrderDate) VALUES
(1, 1, '2023-01-15'),
(2, 2, '2023-01-17'),
(3, 1, '2023-02-01'),
(4, 3, '2023-02-05'),
(5, 4, '2023-02-10'),
(6, 5, '2023-03-01'),
(7, 2, '2023-03-05'),
(8, 1, '2023-03-10'),
(9, 3, '2023-04-01'),
(10, 4, '2023-04-02');

-- Insert data into OrderDetails
INSERT INTO OrderDetails (OrderDetailID, OrderID, ProductID, Quantity) VALUES
(1, 1, 1, 1),
(2, 1, 3, 2),
(3, 2, 2, 1),
(4, 3, 5, 3),
(5, 3, 6, 1),
(6, 4, 8, 1),
(7, 5, 10, 5),
(8, 6, 9, 1),
(9, 7, 4, 2),
(10, 8, 1, 1),
(11, 8, 2, 1),
(12, 9, 7, 1),
(13, 10, 5, 2),
(14, 10, 3, 1);
