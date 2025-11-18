# Lesson 12: Deleting data (DELETE) / Bài 12: Xóa dữ liệu (DELETE)

## Introduction (Giới thiệu)

The `DELETE` statement is used to delete existing records in a table.
Lệnh `DELETE` được sử dụng để xóa các bản ghi hiện có trong một bảng.

**Be careful when deleting records. If you omit the `WHERE` clause, ALL records will be deleted!**
**Hãy cẩn thận khi xóa các bản ghi. Nếu bạn bỏ qua mệnh đề `WHERE`, TẤT CẢ các bản ghi sẽ bị xóa!**

## Examples (Ví dụ)

**Delete a movie:**
**Xóa một bộ phim:**

```sql
DELETE FROM Movies
WHERE Title = 'The Lion King';
```

## Exercises (Bài tập)

1.  Delete the movie with `Id` 2. / Xóa bộ phim có `Id` 2.
2.  Delete all movies released before 2000. / Xóa tất cả các bộ phim được phát hành trước năm 2000.
3.  Delete all movies directed by "Robert Zemeckis". / Xóa tất cả các bộ phim của đạo diễn "Robert Zemeckis".
4.  Delete all movies with a rating below 7. / Xóa tất cả các bộ phim có xếp hạng dưới 7.
5.  Delete all movies from the `Movies` table. / Xóa tất cả các bộ phim khỏi bảng `Movies`.
