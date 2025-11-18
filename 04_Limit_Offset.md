# Lesson 4: Limiting and offsetting results (LIMIT & OFFSET) / Bài 4: Giới hạn và bù trừ kết quả (LIMIT & OFFSET)

## Introduction (Giới thiệu)

The `LIMIT` clause is used to specify the number of records to return.
Mệnh đề `LIMIT` được sử dụng để chỉ định số lượng bản ghi trả về.

The `OFFSET` clause is used to specify the number of records to skip before starting to return records.
Mệnh đề `OFFSET` được sử dụng để chỉ định số lượng bản ghi cần bỏ qua trước khi bắt đầu trả về các bản ghi.

## Examples (Ví dụ)

**Limit the number of results:**
**Giới hạn số lượng kết quả:**

```sql
SELECT * FROM Movies
LIMIT 3;
```

**Limit and offset the results:**
**Giới hạn và bù trừ kết quả:**

```sql
SELECT * FROM Movies
LIMIT 3 OFFSET 2;
```

## Exercises (Bài tập)

Using the `Movies` table:
Sử dụng bảng `Movies`:

1.  Find the first 3 movies in the table. / Tìm 3 bộ phim đầu tiên trong bảng.
2.  Find the 3rd and 4th movies in the table. / Tìm bộ phim thứ 3 và thứ 4 trong bảng.
3.  Find the 2 most recent movies. / Tìm 2 bộ phim gần đây nhất.
4.  Find the 3rd, 4th, and 5th oldest movies. / Tìm các bộ phim cũ thứ 3, 4 và 5.
5.  Find the second page of movies, assuming a page size of 2. / Tìm trang thứ hai của các bộ phim, giả sử kích thước trang là 2.
