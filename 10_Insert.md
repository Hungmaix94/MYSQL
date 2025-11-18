# Lesson 10: Inserting data (INSERT) / Bài 10: Chèn dữ liệu (INSERT)

## Introduction (Giới thiệu)

The `INSERT INTO` statement is used to insert new records in a table.
Lệnh `INSERT INTO` được sử dụng để chèn các bản ghi mới vào một bảng.

## Examples (Ví dụ)

**Insert a new movie:**
**Chèn một bộ phim mới:**

```sql
INSERT INTO Movies (Id, Title, Director, Year, Length_minutes)
VALUES (6, 'Toy Story 4', 'Josh Cooley', 2019, 100);
```

**Insert a new movie (without specifying columns):**
**Chèn một bộ phim mới (không chỉ định cột):**

```sql
INSERT INTO Movies
VALUES (7, 'The Lion King', 'Jon Favreau', 2019, 118);
```

## Exercises (Bài tập)

1.  Add the movie "Toy Story 4" to the `Movies` table. / Thêm bộ phim "Toy Story 4" vào bảng `Movies`.
2.  Add a record to the `BoxOffice` table for "Toy Story 4". / Thêm một bản ghi vào bảng `BoxOffice` cho "Toy Story 4".
3.  Add another movie of your choice to the `Movies` table. / Thêm một bộ phim khác tùy chọn của bạn vào bảng `Movies`.
4.  Add a corresponding box office record for the movie you just added. / Thêm một bản ghi phòng vé tương ứng cho bộ phim bạn vừa thêm.
5.  Insert three of your favorite movies into the `Movies` table in a single statement. / Chèn ba bộ phim yêu thích của bạn vào bảng `Movies` trong một câu lệnh duy nhất.
