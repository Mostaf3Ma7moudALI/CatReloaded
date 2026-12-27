CREATE TABLE students(
    student_id INTEGER PRIMARY KEY,
    name TEXT NOT NULL,
    grade INTEGER);


INSERT INTO 
    students(student_id,name,grade)
VALUES 
    (1,Alice,89) ; 
INSERT INTO 
    students(student_id,name,grade)
VALUES 
    (2,Bob,100) ; 
INSERT INTO 
    students(student_id,name,grade)
VALUES 
    (3,Charlie,92) ; 
INSERT INTO 
    students(student_id,name,grade)
VALUES 
    (4,Luicec,59); 


SELECT * 
FROM students
Where grade >= 90 AND grade<= 100; 