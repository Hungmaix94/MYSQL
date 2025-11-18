# SQL Learning Resources / Tài nguyên học SQL

This repository contains a comprehensive SQL course, inspired by SQLBolt, with explanations and exercises in both English and Vietnamese. It also includes an advanced set of exercises with a more complex data model for further practice.

Kho lưu trữ này chứa một khóa học SQL toàn diện, lấy cảm hứng từ SQLBolt, với các giải thích và bài tập bằng cả tiếng Anh và tiếng Việt. Nó cũng bao gồm một bộ bài tập nâng cao với mô hình dữ liệu phức tạp hơn để thực hành thêm.

## Course Structure / Cấu trúc khóa học

The core SQL lessons are organized into numbered markdown files (e.g., `01_Select_Queries.md`, `02_Where_Clauses.md`). Each file covers a specific SQL concept, provides examples, and includes practice exercises.

Các bài học SQL cốt lõi được tổ chức thành các tệp markdown được đánh số (ví dụ: `01_Select_Queries.md`, `02_Where_Clauses.md`). Mỗi tệp bao gồm một khái niệm SQL cụ thể, cung cấp các ví dụ và bao gồm các bài tập thực hành.

## Advanced Exercises / Bài tập nâng cao

The `advanced_exercises` folder contains a more challenging set of exercises based on an online store database schema.

Thư mục `advanced_exercises` chứa một bộ bài tập khó hơn dựa trên lược đồ cơ sở dữ liệu cửa hàng trực tuyến.

*   `advanced_exercises/schema.md`: Describes the database schema for the online store.
*   `advanced_exercises/data.sql`: Contains `CREATE TABLE` and `INSERT` statements to set up and populate the online store database.
*   `advanced_exercises/exercises.md`: Provides a categorized list of exercises (Easy, Medium, Hard) for the online store database.

## Getting Started / Bắt đầu

To get started with these exercises, you'll need a running MySQL database. We've provided a `docker-compose.yml` file to easily set up a MySQL instance.

Để bắt đầu với các bài tập này, bạn sẽ cần một cơ sở dữ liệu MySQL đang chạy. Chúng tôi đã cung cấp một tệp `docker-compose.yml` để dễ dàng thiết lập một phiên bản MySQL.

### 1. Set up MySQL with Docker Compose / Thiết lập MySQL với Docker Compose

Navigate to the root directory of this project in your terminal and run:
Điều hướng đến thư mục gốc của dự án này trong terminal của bạn và chạy:

```bash
docker-compose up -d
```

This will start a MySQL 8.0 container in the background. The database credentials are defined in `docker-compose.yml`.

Thao tác này sẽ khởi động một vùng chứa MySQL 8.0 trong nền. Thông tin đăng nhập cơ sở dữ liệu được xác định trong `docker-compose.yml`.

### 2. Import Sample Data / Nhập dữ liệu mẫu

You can import the sample data for the basic lessons and the advanced exercises into your MySQL database.

Bạn có thể nhập dữ liệu mẫu cho các bài học cơ bản và các bài tập nâng cao vào cơ sở dữ liệu MySQL của mình.

#### For Basic Lessons (Movies Database) / Đối với các bài học cơ bản (Cơ sở dữ liệu phim)

The `database_example.md` file contains the `CREATE TABLE` and `INSERT` statements for the `Movies` and `BoxOffice` tables. You can copy and paste these queries into your MySQL client.

Tệp `database_example.md` chứa các câu lệnh `CREATE TABLE` và `INSERT` cho các bảng `Movies` và `BoxOffice`. Bạn có thể sao chép và dán các truy vấn này vào ứng dụng khách MySQL của mình.

#### For Advanced Exercises (Online Store Database) / Đối với các bài tập nâng cao (Cơ sở dữ liệu cửa hàng trực tuyến)

The `advanced_exercises/data.sql` file contains the `CREATE TABLE` and `INSERT` statements for the online store database. You can execute this file using the `mysql` client:

Tệp `advanced_exercises/data.sql` chứa các câu lệnh `CREATE TABLE` và `INSERT` cho cơ sở dữ liệu cửa hàng trực tuyến. Bạn có thể thực thi tệp này bằng cách sử dụng ứng dụng khách `mysql`:

```bash
# First, find the container ID or name of your running MySQL container
docker ps

# Then, execute the SQL file inside the container
docker exec -i <mysql_container_id_or_name> mysql -u myuser -pmypassword mydatabase < advanced_exercises/data.sql
```
*Replace `<mysql_container_id_or_name>` with the actual ID or name of your MySQL container.*
*Thay thế `<mysql_container_id_or_name>` bằng ID hoặc tên thực tế của vùng chứa MySQL của bạn.*

### 3. Practice! / Thực hành!

Once your database is set up and populated, you can use any MySQL client (e.g., MySQL Workbench, DBeaver, or the command-line client) to connect to your database and start practicing the exercises.

Khi cơ sở dữ liệu của bạn đã được thiết lập và điền dữ liệu, bạn có thể sử dụng bất kỳ ứng dụng khách MySQL nào (ví dụ: MySQL Workbench, DBeaver hoặc ứng dụng khách dòng lệnh) để kết nối với cơ sở dữ liệu của bạn và bắt đầu thực hành các bài tập.

**Connection Details (from `docker-compose.yml`):**
**Chi tiết kết nối (từ `docker-compose.yml`):**
*   **Host:** `localhost`
*   **Port:** `3306`
*   **User:** `myuser`
*   **Password:** `mypassword`
*   **Database:** `mydatabase`
