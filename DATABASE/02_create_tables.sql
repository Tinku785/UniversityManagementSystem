-- ============================================

-- TABLE: DEPARTMENTS
-- ============================================
CREATE TABLE Departments (
    DepartmentID INT PRIMARY KEY,
    DepartmentName VARCHAR(100) UNIQUE NOT NULL,
    HOD VARCHAR(100)
);

-- ============================================
-- TABLE: TEACHERS
-- ============================================
CREATE TABLE Teachers (
    TeacherID INT PRIMARY KEY,
    FullName VARCHAR(100) NOT NULL,
    DepartmentID INT NOT NULL,
    Qualification VARCHAR(100),
    JoiningDate DATE NOT NULL,
   
    Email VARCHAR(150) UNIQUE NOT NULL,
    Phone VARCHAR(20),
    CONSTRAINT fk_teacher_department
        FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID)
);

-- ============================================
-- TABLE: STUDENTS
-- ============================================
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    FullName VARCHAR(100) NOT NULL,
    Gender ENUM('Male', 'Female', 'Other'),
    DOB DATE NOT NULL,
    DepartmentID INT NOT NULL,
    Email VARCHAR(150) UNIQUE NOT NULL,
    Phone VARCHAR(20),
    AdmissionDate DATE ,
    CONSTRAINT fk_student_department
        FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID)
);

-- ============================================
-- TABLE: COURSES
-- ============================================
CREATE TABLE Courses (
    CourseID INT PRIMARY KEY,
    CourseName VARCHAR(150) NOT NULL,
    DepartmentID INT NOT NULL,
    Credits INT NOT NULL CHECK (Credits > 0),
    Semester INT CHECK (Semester BETWEEN 1 AND 8),
    Description TEXT,
    CONSTRAINT fk_course_department
        FOREIGN KEY (DepartmentID) REFERENCES Departments(DepartmentID)
);

-- ============================================
-- TABLE: TEACHER_COURSE (Mapping)
-- ============================================
CREATE TABLE TeacherCourse (
    ID INT PRIMARY KEY AUTO_INCREMENT,
    TeacherID INT NOT NULL,
    CourseID INT NOT NULL,
    AssignedDate DATE DEFAULT CURDATE(),
    CONSTRAINT fk_tc_teacher FOREIGN KEY (TeacherID) REFERENCES Teachers(TeacherID),
    CONSTRAINT fk_tc_course FOREIGN KEY (CourseID) REFERENCES Courses(CourseID)
);

-- ============================================
-- TABLE: ENROLLMENTS
-- ============================================
CREATE TABLE Enrollments (
    EnrollID INT PRIMARY KEY AUTO_INCREMENT,
    StudentID INT NOT NULL,
    CourseID INT NOT NULL,
    EnrollDate DATE DEFAULT CURDATE(),
    CONSTRAINT fk_enroll_student FOREIGN KEY (StudentID) REFERENCES Students(StudentID),
    CONSTRAINT fk_enroll_course FOREIGN KEY (CourseID) REFERENCES Courses(CourseID)
);

-- ============================================
-- TABLE: ATTENDANCE
-- ============================================
CREATE TABLE Attendance (
    AttendanceID INT PRIMARY KEY AUTO_INCREMENT,
    StudentID INT NOT NULL,
    CourseID INT NOT NULL,
    Date DATE NOT NULL,
    Status ENUM('Present', 'Absent') NOT NULL,
    CONSTRAINT fk_att_student FOREIGN KEY (StudentID) REFERENCES Students(StudentID),
    CONSTRAINT fk_att_course FOREIGN KEY (CourseID) REFERENCES Courses(CourseID)
);

-- ============================================
-- TABLE: EXAMS
-- ============================================
CREATE TABLE Exams (
    ExamID INT PRIMARY KEY AUTO_INCREMENT,
    CourseID INT NOT NULL,
    ExamDate DATE NOT NULL,
    ExamType ENUM('Midterm', 'Final', 'Quiz', 'Practical') NOT NULL,
    MaximumMarks INT NOT NULL,
    CONSTRAINT fk_exam_course FOREIGN KEY (CourseID) REFERENCES Courses(CourseID)
);

-- ============================================
-- TABLE: RESULTS
-- ============================================
CREATE TABLE Results (
    ResultID INT PRIMARY KEY AUTO_INCREMENT,
    StudentID INT NOT NULL,
    ExamID INT NOT NULL,
    MarksObtained INT NOT NULL,
    CONSTRAINT fk_result_student FOREIGN KEY (StudentID) REFERENCES Students(StudentID),
    CONSTRAINT fk_result_exam FOREIGN KEY (ExamID) REFERENCES Exams(ExamID)
);
