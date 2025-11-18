# Lesson 2: Queries with constraints (WHERE clause) / Bài 2: Truy vấn với điều kiện (mệnh đề WHERE)

## Introduction (Giới thiệu)

The `WHERE` clause is used to filter records. It is used to extract only those records that fulfill a specified condition.
Mệnh đề `WHERE` được sử dụng để lọc các bản ghi. Nó được sử dụng để chỉ trích xuất những bản ghi thỏa mãn một điều kiện được chỉ định.

## Examples (Ví dụ)

**To filter with a single condition:**
**Để lọc với một điều kiện duy nhất:**

```sql
SELECT Title, Director, Year FROM Movies
WHERE Year = 2008;
```

**To filter with multiple conditions using AND:**
**Để lọc với nhiều điều kiện sử dụng AND:**

```sql
SELECT * FROM Movies
WHERE Year = 1994 AND Director = 'Quentin Tarantino';
```

**To filter with multiple conditions using OR:**
**Để lọc với nhiều điều kiện sử dụng OR:**

```sql
SELECT * FROM Movies
WHERE Year < 1980 OR Year > 2000;
```

## Exercises (Bài tập)

Using the `Movies` table:
Sử dụng bảng `Movies`:

1.  Find the movie with an `Id` of 2. / Tìm bộ phim có `Id` là 2.
2.  Find all movies directed by "Christopher Nolan". / Tìm tất cả các bộ phim của đạo diễn "Christopher Nolan".
3.  Find all movies released in the year 1994. / Tìm tất cả các bộ phim được phát hành vào năm 1994.
4.  Find all movies with a `Length_minutes` of more than 150 minutes. / Tìm tất cả các bộ phim có độ dài hơn 150 phút.
5.  Find all movies released in 1994 and directed by 'Quentin Tarantino'. / Tìm tất cả các bộ phim được phát hành vào năm 1994 và của đạo diễn 'Quentin Tarantino'.
