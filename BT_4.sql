SELECT * FROM Courses AS c
WHERE NOT EXISTS (
    SELECT 1 
    FROM Enrollments AS e 
    WHERE e.course_id = c.id
);