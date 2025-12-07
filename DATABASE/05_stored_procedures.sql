-- ============================================
-- PROCEDURE: Enroll Student in Course
-- ============================================
DELIMITER //
CREATE PROCEDURE EnrollStudent(
    IN pStudentID INT,
    IN pCourseID INT
)
BEGIN
    INSERT INTO Enrollments(StudentID, CourseID)
    VALUES(pStudentID, pCourseID);
END //
DELIMITER ;

