# Lesson 14: Altering tables (ALTER TABLE) / Bài 14: Thay đổi bảng (ALTER TABLE)

## Introduction (Giới thiệu)

The `ALTER TABLE` statement is used to add, delete, or modify columns in an existing table.
Lệnh `ALTER TABLE` được sử dụng để thêm, xóa hoặc sửa đổi các cột trong một bảng hiện có.

## Examples (Ví dụ)

**Add a column to a table:**
**Thêm một cột vào một bảng:**

```sql
ALTER TABLE Movies
ADD COLUMN Studio_Id INTEGER;
```

**Delete a column from a table:**
**Xóa một cột khỏi một bảng:**

```sql
ALTER TABLE Movies
DROP COLUMN Studio_Id;
```

**Rename a column:**
**Đổi tên một cột:**

```sql
ALTER TABLE Movies
RENAME COLUMN Length_minutes TO Duration;
```

## Exercises (Bài tập)

1.  Add a `Studio_Id` column to the `Movies` table. / Thêm một cột `Studio_Id` vào bảng `Movies`.
2.  Add a `Budget` column to the `BoxOffice` table. / Thêm một cột `Budget` vào bảng `BoxOffice`.
3.  Add a `Birth_Year` column to the `Actors` table. / Thêm một cột `Birth_Year` vào bảng `Actors`.
4.  Rename the `Name` column in the `Studios` table to `Studio_Name`. / Đổi tên cột `Name` trong bảng `Studios` thành `Studio_Name`.
5.  Drop the `Location` column from the `Studios` table. / Xóa cột `Location` khỏi bảng `Studios`.
