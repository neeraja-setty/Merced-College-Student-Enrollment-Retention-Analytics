SELECT
    COUNT(*) AS total_students,
    ROUND(AVG(gpa), 2) AS average_gpa,
    ROUND(100.0 * SUM(CASE
        WHEN retained = 'Yes' THEN 1
        ELSE 0 END) / COUNT(*), 2)
        AS retention_rate
FROM students;
