# Database Example

Here is an example of how to create and populate a `Movies` table in SQL.

```sql
CREATE TABLE Movies (
    Id INTEGER PRIMARY KEY,
    Title TEXT,
    Director TEXT,
    Year INTEGER,
    Length_minutes INTEGER
);

INSERT INTO Movies (Id, Title, Director, Year, Length_minutes) VALUES (1, 'The Shawshank Redemption', 'Frank Darabont', 1994, 142);
INSERT INTO Movies (Id, Title, Director, Year, Length_minutes) VALUES (2, 'The Godfather', 'Francis Ford Coppola', 1972, 175);
INSERT INTO Movies (Id, Title, Director, Year, Length_minutes) VALUES (3, 'The Dark Knight', 'Christopher Nolan', 2008, 152);
INSERT INTO Movies (Id, Title, Director, Year, Length_minutes) VALUES (4, 'Pulp Fiction', 'Quentin Tarantino', 1994, 154);
INSERT INTO Movies (Id, Title, Director, Year, Length_minutes) VALUES (5, 'Forrest Gump', 'Robert Zemeckis', 1994, 142);
```
