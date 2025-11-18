# Lesson 1: Basic SELECT queries / Bài 1: Truy vấn SELECT cơ bản

## Introduction (Giới thiệu)

The `SELECT` statement is used to query the database and retrieve data that matches criteria that you specify.
Lệnh `SELECT` được sử dụng để truy vấn cơ sở dữ liệu và lấy dữ liệu phù hợp với các tiêu chí mà bạn chỉ định.

## Examples (Ví dụ)

**To select a single column:**
**Để chọn một cột duy nhất:**

```sql
SELECT Title FROM Movies;
```

**To select all columns:**
**Để chọn tất cả các cột:**

```sql
SELECT * FROM Movies;
```

**To select multiple columns:**
**Để chọn nhiều cột:**

```sql
SELECT Title, Director, Year FROM Movies;
```

## Exercises (Bài tập)

Assume you have a table named `Movies` with the following columns:
Giả sử bạn có một bảng tên là `Movies` với các cột sau:

*   `Id` (INTEGER)
*   `Title` (TEXT)
*   `Director` (TEXT)
*   `Year` (INTEGER)
*   `Length_minutes` (INTEGER)

**Practice Exercises:**
**Bài tập thực hành:**

1.  Find the title of each film. / Tìm tiêu đề của mỗi bộ phim.
2.  Find the director of each film. / Tìm đạo diễn của mỗi bộ phim.
3.  Find the title and director of each film. / Tìm tiêu đề và đạo diễn của mỗi bộ phim.
4.  Find the title and year of each film. / Tìm tiêu đề và năm của mỗi bộ phim.
5.  Find all the information about each film. / Tìm tất cả thông tin về mỗi bộ phim.
