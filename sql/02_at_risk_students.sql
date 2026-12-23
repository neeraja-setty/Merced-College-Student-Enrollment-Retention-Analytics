SELECT student_id, program, gpa, credits
FROM students
WHERE gpa < 2.5 OR credits < 9;
