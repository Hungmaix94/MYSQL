# Lesson 11: Updating data (UPDATE) / Bài 11: Cập nhật dữ liệu (UPDATE)

## Introduction (Giới thiệu)

The `UPDATE` statement is used to modify the existing records in a table.
Lệnh `UPDATE` được sử dụng để sửa đổi các bản ghi hiện có trong một bảng.

**Be careful when updating records. If you omit the `WHERE` clause, ALL records will be updated!**
**Hãy cẩn thận khi cập nhật các bản ghi. Nếu bạn bỏ qua mệnh đề `WHERE`, TẤT CẢ các bản ghi sẽ được cập nhật!**

## Examples (Ví dụ)

**Update a movie's director:**
**Cập nhật đạo diễn của một bộ phim:**

```sql
UPDATE Movies
SET Director = 'Brad Bird'
WHERE Title = 'The Incredibles';
```

**Update a movie's year and title:**
**Cập nhật năm và tiêu đề của một bộ phim:**

```sql
UPDATE Movies
SET Year = 1999, Title = 'The Iron Giant'
WHERE Id = 3;
```

## Exercises (Bài tập)

1.  The director for "The Dark Knight" is incorrect, it should be "Christopher Nolan". Update the record. / Đạo diễn của "The Dark Knight" không chính xác, phải là "Christopher Nolan". Cập nhật bản ghi.
2.  The movie with `Id` 5, "Forrest Gump", was released in 1994. Update the record. / Bộ phim có `Id` 5, "Forrest Gump", được phát hành vào năm 1994. Cập nhật bản ghi.
3.  Increase the rating of all movies by 0.5. / Tăng xếp hạng của tất cả các bộ phim lên 0.5.
4.  All movies directed by "Christopher Nolan" should have their `Length_minutes` increased by 10. / Tất cả các bộ phim của đạo diễn "Christopher Nolan" nên được tăng `Length_minutes` lên 10.
5.  Change the director of "Pulp Fiction" to "Quentin Tarantino" and the year to 1994. / Thay đổi đạo diễn của "Pulp Fiction" thành "Quentin Tarantino" và năm thành 1994.
