# Lesson 9: Filtering grouped results (HAVING) / Bài 9: Lọc kết quả đã nhóm (HAVING)

## Introduction (Giới thiệu)

The `HAVING` clause was added to SQL because the `WHERE` keyword could not be used with aggregate functions.
Mệnh đề `HAVING` đã được thêm vào SQL vì từ khóa `WHERE` không thể được sử dụng với các hàm tổng hợp.

You can think of `HAVING` as a `WHERE` clause for groups.
Bạn có thể coi `HAVING` như một mệnh đề `WHERE` cho các nhóm.

## Examples (Ví dụ)

**Find directors who have made more than 1 movie:**
**Tìm các đạo diễn đã làm hơn 1 bộ phim:**

```sql
SELECT Director, COUNT(*)
FROM Movies
GROUP BY Director
HAVING COUNT(*) > 1;
```

**Find directors whose movies have an average rating above 8:**
**Tìm các đạo diễn có phim có xếp hạng trung bình trên 8:**

```sql
SELECT Director, AVG(Rating)
FROM Movies
INNER JOIN BoxOffice
  ON Movies.Id = BoxOffice.Movie_Id
GROUP BY Director
HAVING AVG(Rating) > 8;
```

## Exercises (Bài tập)

Using the `Movies` and `BoxOffice` tables:
Sử dụng bảng `Movies` và `BoxOffice`:

1.  Find the directors who have directed more than one movie. / Tìm các đạo diễn đã đạo diễn nhiều hơn một bộ phim.
2.  Find the directors whose movies have an average rating of over 8. / Tìm các đạo diễn có phim có xếp hạng trung bình trên 8.
3.  Find the years in which more than one movie was released. / Tìm những năm có nhiều hơn một bộ phim được phát hành.
4.  Find the directors who have a total domestic sales of over 500 million. / Tìm các đạo diễn có tổng doanh thu trong nước trên 500 triệu.
5.  Find the directors who have directed at least one movie with a rating of 9 or higher. / Tìm các đạo diễn đã đạo diễn ít nhất một bộ phim có xếp hạng từ 9 trở lên.
