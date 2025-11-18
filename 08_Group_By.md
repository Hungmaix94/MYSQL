# Lesson 8: Grouping results (GROUP BY) / Bài 8: Nhóm kết quả (GROUP BY)

## Introduction (Giới thiệu)

The `GROUP BY` statement groups rows that have the same values into summary rows, like "find the number of movies for each director".
Lệnh `GROUP BY` nhóm các hàng có cùng giá trị thành các hàng tóm tắt, như "tìm số lượng phim cho mỗi đạo diễn".

The `GROUP BY` statement is often used with aggregate functions (`COUNT`, `MAX`, `MIN`, `SUM`, `AVG`) to group the result-set by one or more columns.
Lệnh `GROUP BY` thường được sử dụng với các hàm tổng hợp (`COUNT`, `MAX`, `MIN`, `SUM`, `AVG`) để nhóm bộ kết quả theo một hoặc nhiều cột.

## Examples (Ví dụ)

**Count the number of movies each director has made:**
**Đếm số lượng phim mà mỗi đạo diễn đã thực hiện:**

```sql
SELECT Director, COUNT(*)
FROM Movies
GROUP BY Director;
```

**Find the average rating for each director:**
**Tìm xếp hạng trung bình cho mỗi đạo diễn:**

```sql
SELECT Director, AVG(Rating)
FROM Movies
INNER JOIN BoxOffice
  ON Movies.Id = BoxOffice.Movie_Id
GROUP BY Director;
```

## Exercises (Bài tập)

Using the `Movies` and `BoxOffice` tables:
Sử dụng bảng `Movies` và `BoxOffice`:

1.  Find the number of movies directed by each director. / Tìm số lượng phim của mỗi đạo diễn.
2.  Find the total sales for each director. / Tìm tổng doanh thu cho mỗi đạo diễn.
3.  Find the average rating for each director. / Tìm xếp hạng trung bình cho mỗi đạo diễn.
4.  Find the number of movies released each year. / Tìm số lượng phim được phát hành mỗi năm.
5.  Find the director who has directed the most movies. / Tìm đạo diễn đã đạo diễn nhiều phim nhất.
