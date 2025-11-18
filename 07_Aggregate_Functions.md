# Lesson 7: Aggregate Functions / Bài 7: Hàm tổng hợp

## Introduction (Giới thiệu)

Aggregate functions perform a calculation on a set of values and return a single value.
Các hàm tổng hợp thực hiện một phép tính trên một tập hợp các giá trị và trả về một giá trị duy nhất.

*   `COUNT()`: Counts the number of rows. / Đếm số lượng hàng.
*   `SUM()`: Calculates the sum of values. / Tính tổng các giá trị.
*   `AVG()`: Calculates the average of values. / Tính trung bình của các giá trị.
*   `MIN()`: Returns the minimum value. / Trả về giá trị nhỏ nhất.
*   `MAX()`: Returns the maximum value. / Trả về giá trị lớn nhất.

## Examples (Ví dụ)

**Count the number of movies:**
**Đếm số lượng phim:**

```sql
SELECT COUNT(*) FROM Movies;
```

**Find the average rating:**
**Tìm xếp hạng trung bình:**

```sql
SELECT AVG(Rating) FROM BoxOffice;
```

## Exercises (Bài tập)

Using the `Movies` and `BoxOffice` tables:
Sử dụng bảng `Movies` và `BoxOffice`:

1.  Count the number of movies in the database. / Đếm số lượng phim trong cơ sở dữ liệu.
2.  Find the total domestic sales for all movies. / Tìm tổng doanh thu trong nước cho tất cả các bộ phim.
3.  Find the average rating of all movies. / Tìm xếp hạng trung bình của tất cả các bộ phim.
4.  Find the year of the oldest movie. / Tìm năm của bộ phim cũ nhất.
5.  Find the highest international sales for a single movie. / Tìm doanh thu quốc tế cao nhất cho một bộ phim.
