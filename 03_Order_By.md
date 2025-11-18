# Lesson 3: Sorting results (ORDER BY) / Bài 3: Sắp xếp kết quả (ORDER BY)

## Introduction (Giới thiệu)

The `ORDER BY` keyword is used to sort the result-set in ascending or descending order.
Từ khóa `ORDER BY` được sử dụng để sắp xếp bộ kết quả theo thứ tự tăng dần hoặc giảm dần.

By default, `ORDER BY` sorts the records in ascending order. To sort the records in descending order, use the `DESC` keyword.
Mặc định, `ORDER BY` sắp xếp các bản ghi theo thứ tự tăng dần. Để sắp xếp các bản ghi theo thứ tự giảm dần, sử dụng từ khóa `DESC`.

## Examples (Ví dụ)

**Sort by a single column (ascending):**
**Sắp xếp theo một cột (tăng dần):**

```sql
SELECT * FROM Movies
ORDER BY Year;
```

**Sort by a single column (descending):**
**Sắp xếp theo một cột (giảm dần):**

```sql
SELECT * FROM Movies
ORDER BY Year DESC;
```

**Sort by multiple columns:**
**Sắp xếp theo nhiều cột:**

```sql
SELECT * FROM Movies
ORDER BY Director, Year DESC;
```

## Exercises (Bài tập)

Using the `Movies` table:
Sử dụng bảng `Movies`:

1.  Find all movies, ordered by title. / Tìm tất cả các bộ phim, sắp xếp theo tiêu đề.
2.  Find all movies, ordered by year in descending order. / Tìm tất cả các bộ phim, sắp xếp theo năm phát hành giảm dần.
3.  Find all movies, ordered by director, then by year. / Tìm tất cả các bộ phim, sắp xếp theo đạo diễn, sau đó theo năm.
4.  Find the titles of the 3 most recent movies. / Tìm tiêu đề của 3 bộ phim gần đây nhất.
5.  Find the titles of the 5 oldest movies. / Tìm tiêu đề của 5 bộ phim cũ nhất.
