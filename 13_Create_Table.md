# Lesson 13: Creating tables (CREATE TABLE) / Bài 13: Tạo bảng (CREATE TABLE)

## Introduction (Giới thiệu)

The `CREATE TABLE` statement is used to create a new table in a database.
Lệnh `CREATE TABLE` được sử dụng để tạo một bảng mới trong cơ sở dữ liệu.

You need to specify the name of the table and the names and data types of each column.
Bạn cần chỉ định tên của bảng và tên và kiểu dữ liệu của mỗi cột.

Common data types include:
Các kiểu dữ liệu phổ biến bao gồm:

*   `INTEGER`
*   `TEXT`
*   `REAL` (for floating-point numbers / cho số thực)
*   `BOOLEAN`
*   `DATE`

## Examples (Ví dụ)

**Create a simple table:**
**Tạo một bảng đơn giản:**

```sql
CREATE TABLE Actors (
    Id INTEGER PRIMARY KEY,
    Name TEXT,
    Age INTEGER
);
```

## Exercises (Bài tập)

1.  Create a new table called `Studios` with the following columns: `Id` (INTEGER), `Name` (TEXT), `Location` (TEXT). / Tạo một bảng mới có tên `Studios` với các cột sau: `Id` (INTEGER), `Name` (TEXT), `Location` (TEXT).
2.  Create a table to store information about movie genres. It should have an `Id` and a `Name`. / Tạo một bảng để lưu trữ thông tin về thể loại phim. Nó phải có `Id` và `Name`.
3.  Create a table to link movies and genres. It should have a `Movie_Id` and a `Genre_Id`. / Tạo một bảng để liên kết phim và thể loại. Nó phải có `Movie_Id` và `Genre_Id`.
4.  Create a table for `Employees` with `Id`, `Name`, `Role`, and `Studio_Id`. / Tạo một bảng cho `Employees` với `Id`, `Name`, `Role`, và `Studio_Id`.
5.  Create a table to track which employees worked on which movies. It should have an `Employee_Id` and a `Movie_Id`. / Tạo một bảng để theo dõi nhân viên nào đã làm việc trên bộ phim nào. Nó phải có `Employee_Id` và `Movie_Id`.
