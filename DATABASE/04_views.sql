-- ============================================
-- VIEW: Teacher Experience Dashboard
-- ============================================
CREATE VIEW vTeacherExperience AS
SELECT 
    TeacherID,
    FullName,
    DepartmentID,
    ExperienceYears
FROM Teachers;

-- ============================================
-- VIEW: Student Profile Summary
-- ============================================
CREATE VIEW vStudentProfile AS
SELECT 
    StudentID,
    FullName,
    DepartmentID,
    Age,
    AdmissionDate
FROM Students;

-- Experience Year
CREATE VIEW vTeacherExperience AS
SELECT 
    TeacherID,
    FullName,
    DepartmentID,
    Qualification,
    JoiningDate,
    Email,
    Phone,
    TIMESTAMPDIFF(YEAR, JoiningDate, CURDATE()) AS ExperienceYears
FROM Teachers;
