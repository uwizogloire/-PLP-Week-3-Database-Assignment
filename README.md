# PLP Week 3 Database Assignment

**Student:** Uwizo Gloire  
**Database:** PostgreSQL  
**Topic:** Creating tables, inserting records, and updating data

## Question 1: Create the student table

```sql
CREATE TABLE student (
    id INTEGER PRIMARY KEY,
    fullName VARCHAR(100),
    age INTEGER
);
```

## Question 2: Insert at least three records

```sql
INSERT INTO student (id, fullName, age)
VALUES
    (1, 'John Doe', 19),
    (2, 'Mary Jane', 22),
    (3, 'Peter Smith', 21);
```

## Question 3: Update the age of student with ID 2 to 20

```sql
UPDATE student
SET age = 20
WHERE id = 2;
```

## Verification query

```sql
SELECT * FROM student;
```

## Execution result

The SQL statements were executed successfully in PostgreSQL using DB Fiddle. The result showed:

| id | fullname | age |
|---:|---|---:|
| 1 | John Doe | 19 |
| 2 | Mary Jane | 20 |
| 3 | Peter Smith | 21 |

PostgreSQL folds unquoted identifiers to lowercase, so fullName is displayed as fullname.

[Open the executed SQL fiddle](https://www.db-fiddle.com/f/71L5QRC5dEHhqZzSnY22Wu/0)
