-- TOP EXPERIENCED TEACHERS
SELECT FullName, ExperienceYears
FROM Teachers
ORDER BY ExperienceYears DESC
LIMIT 5;

-- STUDENTS ENROLLED PER COURSE
SELECT c.CourseName, COUNT(e.StudentID) AS TotalStudents
FROM Enrollments e
JOIN Courses c ON c.CourseID = e.CourseID
GROUP BY c.CourseName;
