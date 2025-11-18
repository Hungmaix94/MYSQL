# Lesson 5: Queries with INNER JOINs / Bài 5: Truy vấn với INNER JOIN

## Introduction (Giới thiệu)

The `INNER JOIN` keyword selects records that have matching values in both tables.
Từ khóa `INNER JOIN` chọn các bản ghi có giá trị khớp trong cả hai bảng.

Imagine you have another table called `BoxOffice` with the following columns:
Hãy tưởng tượng bạn có một bảng khác tên là `BoxOffice` với các cột sau:

*   `Movie_Id` (INTEGER)
*   `Rating` (REAL)
*   `Domestic_Sales` (INTEGER)
*   `International_Sales` (INTEGER)

## Examples (Ví dụ)

**Join two tables on a common column:**
**Kết hợp hai bảng trên một cột chung:**

```sql
SELECT *
FROM Movies
INNER JOIN BoxOffice
  ON Movies.Id = BoxOffice.Movie_Id;
```

**Join and select specific columns:**
**Kết hợp và chọn các cột cụ thể:**

```sql
SELECT Title, Director, Rating, Domestic_Sales
FROM Movies
INNER JOIN BoxOffice
  ON Movies.Id = BoxOffice.Movie_Id;
```

## Exercises (Bài tập)

Using the `Movies` and `BoxOffice` tables:
Sử dụng bảng `Movies` và `BoxOffice`:

1.  Find the domestic and international sales for each movie. / Tìm doanh thu trong nước và quốc tế của mỗi bộ phim.
2.  Find the sales for each movie that has a rating greater than 8. / Tìm doanh thu của mỗi bộ phim có xếp hạng lớn hơn 8.
3.  Find the rating for each movie directed by "Christopher Nolan". / Tìm xếp hạng cho mỗi bộ phim của đạo diễn "Christopher Nolan".
4.  Find the movie title and rating for all movies that have international sales greater than domestic sales. / Tìm tiêu đề phim và xếp hạng cho tất cả các bộ phim có doanh thu quốc tế lớn hơn doanh thu trong nước.
5.  List all movies and their ratings, ordered by rating in descending order. / Liệt kê tất cả các bộ phim và xếp hạng của chúng, được sắp xếp theo xếp hạng theo thứ tự giảm dần.
