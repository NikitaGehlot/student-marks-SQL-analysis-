-- Find Topper
SELECT name, marks FROM students ORDER BY marks DESC LIMIT 1;

-- Find Average Marks
SELECT AVG(marks) FROM students;

-- Count Fail Students (marks < 35)
SELECT COUNT(*) FROM students WHERE marks < 35;
