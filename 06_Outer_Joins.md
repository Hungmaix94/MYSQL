# Lesson 6: Queries with OUTER JOINs / Bài 6: Truy vấn với OUTER JOIN

## Introduction (Giới thiệu)

`OUTER JOIN`s are used to return records from one table even if there are no matching records in the other table.
`OUTER JOIN` được sử dụng để trả về các bản ghi từ một bảng ngay cả khi không có bản ghi phù hợp trong bảng kia.

*   `LEFT JOIN`: Returns all records from the left table, and the matched records from the right table.
*   `RIGHT JOIN`: Returns all records from the right table, and the matched records from the left table.
*   `FULL OUTER JOIN`: Returns all records when there is a match in either left or right table.

*   `LEFT JOIN`: Trả về tất cả các bản ghi từ bảng bên trái và các bản ghi phù hợp từ bảng bên phải.
*   `RIGHT JOIN`: Trả về tất cả các bản ghi từ bảng bên phải và các bản ghi phù hợp từ bảng bên trái.
*   `FULL OUTER JOIN`: Trả về tất cả các bản ghi khi có sự phù hợp ở bảng bên trái hoặc bên phải.

## Examples (Ví dụ)

**Find all movies and their box office info, even if they don't have any:**
**Tìm tất cả các bộ phim và thông tin phòng vé của chúng, ngay cả khi chúng không có:**

```sql
SELECT *
FROM Movies
LEFT JOIN BoxOffice
  ON Movies.Id = BoxOffice.Movie_Id;
```

## Exercises (Bài tập)

Using the `Movies` and `BoxOffice` tables:
Sử dụng bảng `Movies` và `BoxOffice`:

1.  Find all movies and their ratings, even if they don't have a rating. / Tìm tất cả các bộ phim và xếp hạng của chúng, ngay cả khi chúng không có xếp hạng.
2.  Find all movies that don't have any box office sales. / Tìm tất cả các bộ phim không có doanh thu phòng vé.
3.  Find all movies that were released before 2000 and have a rating. / Tìm tất cả các bộ phim được phát hành trước năm 2000 và có xếp hạng.
4.  Using a `RIGHT JOIN`, find all box office records and their associated movie, if any. / Sử dụng `RIGHT JOIN`, tìm tất cả các bản ghi phòng vé và bộ phim liên quan của chúng, nếu có.
5.  List all directors and the number of movies they have in the database, including directors with no movies. / Liệt kê tất cả các đạo diễn và số lượng phim họ có trong cơ sở dữ liệu, bao gồm cả những đạo diễn không có phim nào.
