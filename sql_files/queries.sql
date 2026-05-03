-- 1. Display all students
SELECT * FROM students;

-- 2. Selected columns
SELECT full_name, email, course FROM students;

-- 3. Filter by course
SELECT * FROM students WHERE course = 'Web Development';

-- 4. Older than 20
SELECT * FROM students WHERE age > 20;

-- 5. Sort by name
SELECT * FROM students ORDER BY full_name ASC;

-- 6. Count students
SELECT COUNT(*) AS total_students FROM students;

-- 7. Youngest student
SELECT * FROM students ORDER BY age ASC LIMIT 1;

-- 8. Update course
UPDATE students SET course = 'Full Stack Dev' WHERE id = 1;

-- 9. Delete a record
DELETE FROM students WHERE id = 10;

-- 10. Created after date
SELECT * FROM students WHERE created_at > '2026-01-01';