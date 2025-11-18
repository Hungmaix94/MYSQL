# Online Store Database Schema / Lược đồ cơ sở dữ liệu cửa hàng trực tuyến

This database schema represents a simple online store. It includes tables for customers, products, categories, orders, and order details.
Lược đồ cơ sở dữ liệu này đại diện cho một cửa hàng trực tuyến đơn giản. Nó bao gồm các bảng cho khách hàng, sản phẩm, danh mục, đơn đặt hàng và chi tiết đơn đặt hàng.

## Tables (Các bảng)

### `Customers`

Stores customer information.
Lưu trữ thông tin khách hàng.

*   `CustomerID` (INT, PRIMARY KEY)
*   `FirstName` (VARCHAR)
*   `LastName` (VARCHAR)
*   `Email` (VARCHAR)
*   `City` (VARCHAR)
*   `Country` (VARCHAR)

### `Products`

Stores product information.
Lưu trữ thông tin sản phẩm.

*   `ProductID` (INT, PRIMARY KEY)
*   `ProductName` (VARCHAR)
*   `CategoryID` (INT, FOREIGN KEY to `Categories.CategoryID`)
*   `Price` (DECIMAL)

### `Categories`

Stores product categories.
Lưu trữ danh mục sản phẩm.

*   `CategoryID` (INT, PRIMARY KEY)
*   `CategoryName` (VARCHAR)

### `Orders`

Stores order information.
Lưu trữ thông tin đơn hàng.

*   `OrderID` (INT, PRIMARY KEY)
*   `CustomerID` (INT, FOREIGN KEY to `Customers.CustomerID`)
*   `OrderDate` (DATE)

### `OrderDetails`

Stores the details of each order.
Lưu trữ chi tiết của mỗi đơn hàng.

*   `OrderDetailID` (INT, PRIMARY KEY)
*   `OrderID` (INT, FOREIGN KEY to `Orders.OrderID`)
*   `ProductID` (INT, FOREIGN KEY to `Products.ProductID`)
*   `Quantity` (INT)

## Relationships (Các mối quan hệ)

*   A `Customer` can have many `Orders`.
*   An `Order` belongs to one `Customer`.
*   An `Order` can have many `OrderDetails`.
*   A `Product` can be in many `OrderDetails`.
*   A `Product` belongs to one `Category`.
*   A `Category` can have many `Products`.

*   Một `Customer` có thể có nhiều `Orders`.
*   Một `Order` thuộc về một `Customer`.
*   Một `Order` có thể có nhiều `OrderDetails`.
*   Một `Product` có thể có trong nhiều `OrderDetails`.
*   Một `Product` thuộc về một `Category`.
*   Một `Category` có thể có nhiều `Products`.
