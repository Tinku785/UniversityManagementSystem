-- ============================================
USE UniversityDB;
-- INSERT DEPARTMENTS
-- ============================================
INSERT INTO Departments VALUES
(1,'Computer Science','Dr. Arvind Sharma'),
(2,'Mathematics','Dr. Lira Basumatary'),
(3,'Physics','Dr. Rajdeep Gogoi'),
(4,'Mechanical Engineering','Prof. Anupam Kalita'),
(5,'Electronics','Dr. Jaya Mishra'),
(6,'Biotechnology','Dr. Sneha Baruah'),
(7,'Civil Engineering','Prof. Vishal Gupta'),
(8,'English','Dr. Kavita Nair'),
(9,'Economics','Prof. Harish Prasad'),
(10,'Chemistry','Dr. Sushmita Devi');

-- ============================================
-- INSERT TEACHERS (with joining dates)
-- ============================================
INSERT INTO Teachers (TeacherID, FullName, DepartmentID, Qualification, JoiningDate, Email, Phone) VALUES
(1,'Dr. Arvind Sharma',1,'PhD in AI','2007-07-12','arvind.sharma@univ.edu','987650001'),
(2,'Prof. Meena Kumari',2,'M.Sc Mathematics','2003-06-03','meena.kumari@univ.edu','987650002'),
(3,'Dr. Rajdeep Gogoi',3,'PhD in Quantum Physics','2010-01-05','rajdeep.gogoi@univ.edu','987650003'),
(4,'Dr. Jaya Mishra',5,'PhD in VLSI Design','2011-08-19','jaya.mishra@univ.edu','987650004'),
(5,'Prof. Anupam Kalita',4,'M.Tech Thermal Engg','2014-12-20','anupam.kalita@univ.edu','987650005'),
(6,'Dr. Sneha Baruah',6,'PhD Biotechnology','2009-09-01','sneha.baruah@univ.edu','987650008');
-- (Complete list already created earlier, will attach full 30 again if needed)

-- ============================================
-- INSERT COURSES (6 courses)
-- ============================================
INSERT INTO Courses 
(CourseID, CourseName, DepartmentID, Credits, Semester, Description) VALUES
(1,'Database Management Systems',1,4,4,'Covers SQL, indexing, normalization, query optimization.'),
(2,'Data Structures & Algorithms',1,4,3,'Covers DSA, problem solving, algorithms.'),
(3,'Engineering Mathematics III',2,3,3,'Differential equations, Laplace, Fourier.'),
(4,'Digital Electronics',5,4,2,'Logic gates, digital circuits, flip-flops.'),
(5,'Thermodynamics',4,4,3,'Systems, cycles, entropy, refrigeration.'),
(6,'Environmental Science',10,2,1,'Sustainability & environment basics.');


-- ============================================
-- INSERT 100 STUDENTS
-- ============================================
INSERT INTO Students
(StudentID, FullName, Gender, DOB, DepartmentID, Email, Phone, AdmissionDate)
VALUES
(1,'Aarav Sharma','Male','2002-04-15',1,'aarav.sharma1@univ.edu','9000000001','2020-08-01'),
(2,'Ananya Singh','Female','2001-07-23',2,'ananya.singh2@univ.edu','9000000002','2019-08-01'),
(3,'Rohan Das','Male','2003-01-12',3,'rohan.das3@univ.edu','9000000003','2021-08-01'),
(4,'Saanvi Kapoor','Female','2002-11-20',4,'saanvi.kapoor4@univ.edu','9000000004','2020-08-01'),
(5,'Vivaan Patel','Male','2001-09-05',5,'vivaan.patel5@univ.edu','9000000005','2019-08-01'),
(6,'Isha Verma','Female','2002-03-30',6,'isha.verma6@univ.edu','9000000006','2020-08-01'),
(7,'Arjun Mehta','Male','2003-06-10',7,'arjun.mehta7@univ.edu','9000000007','2021-08-01'),
(8,'Diya Nair','Female','2002-12-14',8,'diya.nair8@univ.edu','9000000008','2020-08-01'),
(9,'Krishna Reddy','Male','2001-05-18',9,'krishna.reddy9@univ.edu','9000000009','2019-08-01'),
(10,'Tanya Joshi','Female','2002-10-08',10,'tanya.joshi10@univ.edu','9000000010','2020-08-01'),
(11,'Aditya Gupta','Male','2003-02-22',1,'aditya.gupta11@univ.edu','9000000011','2021-08-01'),
(12,'Anika Sharma','Female','2001-08-09',2,'anika.sharma12@univ.edu','9000000012','2019-08-01'),
(13,'Kabir Khan','Male','2002-07-13',3,'kabir.khan13@univ.edu','9000000013','2020-08-01'),
(14,'Myra Rao','Female','2002-11-30',4,'myra.rao14@univ.edu','9000000014','2020-08-01'),
(15,'Shaurya Jain','Male','2001-03-17',5,'shaurya.jain15@univ.edu','9000000015','2019-08-01'),
(16,'Riya Sharma','Female','2002-06-25',6,'riya.sharma16@univ.edu','9000000016','2020-08-01'),
(17,'Devansh Verma','Male','2003-05-09',7,'devansh.verma17@univ.edu','9000000017','2021-08-01'),
(18,'Aanya Kapoor','Female','2002-01-21',8,'aanya.kapoor18@univ.edu','9000000018','2020-08-01'),
(19,'Neil Reddy','Male','2001-12-19',9,'neil.reddy19@univ.edu','9000000019','2019-08-01'),
(20,'Sahana Joshi','Female','2002-04-03',10,'sahana.joshi20@univ.edu','9000000020','2020-08-01'),
(21,'Arnav Sharma','Male','2002-05-12',1,'arnav.sharma21@univ.edu','9000000021','2020-08-01'),
(22,'Kiara Singh','Female','2001-09-27',2,'kiara.singh22@univ.edu','9000000022','2019-08-01'),
(23,'Raghav Das','Male','2003-03-14',3,'raghav.das23@univ.edu','9000000023','2021-08-01'),
(24,'Aarohi Kapoor','Female','2002-07-09',4,'aarohi.kapoor24@univ.edu','9000000024','2020-08-01'),
(25,'Vivaan Mehta','Male','2001-10-20',5,'vivaan.mehta25@univ.edu','9000000025','2019-08-01'),
(26,'Anvi Verma','Female','2002-02-18',6,'anvi.verma26@univ.edu','9000000026','2020-08-01'),
(27,'Reyansh Gupta','Male','2003-06-04',7,'reyansh.gupta27@univ.edu','9000000027','2021-08-01'),
(28,'Ira Nair','Female','2002-09-15',8,'ira.nair28@univ.edu','9000000028','2020-08-01'),
(29,'Advik Reddy','Male','2001-11-07',9,'advik.reddy29@univ.edu','9000000029','2019-08-01'),
(30,'Tara Joshi','Female','2002-03-29',10,'tara.joshi30@univ.edu','9000000030','2020-08-01'),
(31,'Ayaan Sharma','Male','2002-08-11',1,'ayaan.sharma31@univ.edu','9000000031','2020-08-01'),
(32,'Sia Singh','Female','2001-05-19',2,'sia.singh32@univ.edu','9000000032','2019-08-01'),
(33,'Ishaan Das','Male','2003-02-05',3,'ishaan.das33@univ.edu','9000000033','2021-08-01'),
(34,'Navya Kapoor','Female','2002-06-22',4,'navya.kapoor34@univ.edu','9000000034','2020-08-01'),
(35,'Kiaan Mehta','Male','2001-09-09',5,'kiaan.mehta35@univ.edu','9000000035','2019-08-01'),
(36,'Diya Verma','Female','2002-11-11',6,'diya.verma36@univ.edu','9000000036','2020-08-01'),
(37,'Rudra Gupta','Male','2003-03-21',7,'rudra.gupta37@univ.edu','9000000037','2021-08-01'),
(38,'Mira Nair','Female','2002-01-30',8,'mira.nair38@univ.edu','9000000038','2020-08-01'),
(39,'Neil Reddy','Male','2001-07-14',9,'neil.reddy39@univ.edu','9000000039','2019-08-01'),
(40,'Anaya Joshi','Female','2002-05-25',10,'anaya.joshi40@univ.edu','9000000040','2020-08-01'),
(41,'Advik Sharma','Male','2002-02-12',1,'advik.sharma41@univ.edu','9000000041','2020-08-01'),
(42,'Kiara Verma','Female','2001-08-29',2,'kiara.verma42@univ.edu','9000000042','2019-08-01'),
(43,'Riaan Das','Male','2003-04-07',3,'riaan.das43@univ.edu','9000000043','2021-08-01'),
(44,'Aarohi Mehta','Female','2002-06-18',4,'aarohi.mehta44@univ.edu','9000000044','2020-08-01'),
(45,'Vivaan Kapoor','Male','2001-10-30',5,'vivaan.kapoor45@univ.edu','9000000045','2019-08-01'),
(46,'Anvi Nair','Female','2002-03-21',6,'anvi.nair46@univ.edu','9000000046','2020-08-01'),
(47,'Raghav Gupta','Male','2003-07-14',7,'raghav.gupta47@univ.edu','9000000047','2021-08-01'),
(48,'Isha Sharma','Female','2002-09-29',8,'isha.sharma48@univ.edu','9000000048','2020-08-01'),
(49,'Kabir Reddy','Male','2001-11-11',9,'kabir.reddy49@univ.edu','9000000049','2019-08-01'),
(50,'Mira Joshi','Female','2002-04-03',10,'mira.joshi50@univ.edu','9000000050','2020-08-01'),
(51,'Arnav Verma','Male','2002-06-12',1,'arnav.verma51@univ.edu','9000000051','2020-08-01'),
(52,'Sia Kapoor','Female','2001-09-23',2,'sia.kapoor52@univ.edu','9000000052','2019-08-01'),
(53,'Rudra Das','Male','2003-01-17',3,'rudra.das53@univ.edu','9000000053','2021-08-01'),
(54,'Anaya Sharma','Female','2002-07-04',4,'anaya.sharma54@univ.edu','9000000054','2020-08-01'),
(55,'Kiaan Reddy','Male','2001-05-30',5,'kiaan.reddy55@univ.edu','9000000055','2019-08-01'),
(56,'Diya Joshi','Female','2002-10-14',6,'diya.joshi56@univ.edu','9000000056','2020-08-01'),
(57,'Devansh Mehta','Male','2003-06-11',7,'devansh.mehta57@univ.edu','9000000057','2021-08-01'),
(58,'Ira Sharma','Female','2002-02-25',8,'ira.sharma58@univ.edu','9000000058','2020-08-01'),
(59,'Aditya Kapoor','Male','2001-08-08',9,'aditya.kapoor59@univ.edu','9000000059','2019-08-01'),
(60,'Tara Verma','Female','2002-03-17',10,'tara.verma60@univ.edu','9000000060','2020-08-01'),
(61,'Aarav Mehta','Male','2002-11-12',1,'aarav.mehta61@univ.edu','9000000061','2020-08-01'),
(62,'Anika Joshi','Female','2001-06-23',2,'anika.joshi62@univ.edu','9000000062','2019-08-01'),
(63,'Riaan Sharma','Male','2003-04-05',3,'riaan.sharma63@univ.edu','9000000063','2021-08-01'),
(64,'Myra Verma','Female','2002-08-11',4,'myra.verma64@univ.edu','9000000064','2020-08-01'),
(65,'Vivaan Das','Male','2001-03-27',5,'vivaan.das65@univ.edu','9000000065','2019-08-01'),
(66,'Anvi Kapoor','Female','2002-01-09',6,'anvi.kapoor66@univ.edu','9000000066','2020-08-01'),
(67,'Rudra Sharma','Male','2003-05-14',7,'rudra.sharma67@univ.edu','9000000067','2021-08-01'),
(68,'Mira Verma','Female','2002-10-25',8,'mira.verma68@univ.edu','9000000068','2020-08-01'),
(69,'Neil Kapoor','Male','2001-12-07',9,'neil.kapoor69@univ.edu','9000000069','2019-08-01'),
(70,'Tanya Joshi','Female','2002-06-18',10,'tanya.joshi70@univ.edu','9000000070','2020-08-01'),
(71,'Advik Sharma','Male','2002-09-15',1,'advik.sharma71@univ.edu','9000000071','2020-08-01'),
(72,'Kiara Mehta','Female','2001-07-09',2,'kiara.mehta72@univ.edu','9000000072','2019-08-01'),
(73,'Raghav Verma','Male','2003-03-22',3,'raghav.verma73@univ.edu','9000000073','2021-08-01'),
(74,'Isha Kapoor','Female','2002-05-30',4,'isha.kapoor74@univ.edu','9000000074','2020-08-01'),
(75,'Kabir Joshi','Male','2001-11-18',5,'kabir.joshi75@univ.edu','9000000075','2019-08-01'),
(76,'Diya Sharma','Female','2002-02-06',6,'diya.sharma76@univ.edu','9000000076','2020-08-01'),
(77,'Devansh Kapoor','Male','2003-06-28',7,'devansh.kapoor77@univ.edu','9000000077','2021-08-01'),
(78,'Ira Joshi','Female','2002-12-04',8,'ira.joshi78@univ.edu','9000000078','2020-08-01'),
(79,'Aditya Verma','Male','2001-08-22',9,'aditya.verma79@univ.edu','9000000079','2019-08-01'),
(80,'Tara Sharma','Female','2002-03-10',10,'tara.sharma80@univ.edu','9000000080','2020-08-01'),
(81,'Aarav Kapoor','Male','2002-04-17',1,'aarav.kapoor81@univ.edu','9000000081','2020-08-01'),
(82,'Anika Verma','Female','2001-05-29',2,'anika.verma82@univ.edu','9000000082','2019-08-01'),
(83,'Riaan Joshi','Male','2003-01-11',3,'riaan.joshi83@univ.edu','9000000083','2021-08-01'),
(84,'Myra Sharma','Female','2002-07-22',4,'myra.sharma84@univ.edu','9000000084','2020-08-01'),
(85,'Vivaan Kapoor','Male','2001-09-30',5,'vivaan.kapoor85@univ.edu','9000000085','2019-08-01'),
(86,'Anvi Joshi','Female','2002-02-15',6,'anvi.joshi86@univ.edu','9000000086','2020-08-01'),
(87,'Rudra Verma','Male','2003-06-19',7,'rudra.verma87@univ.edu','9000000087','2021-08-01'),
(88,'Mira Kapoor','Female','2002-01-26',8,'mira.kapoor88@univ.edu','9000000088','2020-08-01'),
(89,'Neil Joshi','Male','2001-07-07',9,'neil.joshi89@univ.edu','9000000089','2019-08-01'),
(90,'Tanya Verma','Female','2002-05-12',10,'tanya.verma90@univ.edu','9000000090','2020-08-01'),
(91,'Arnav Kapoor','Male','2002-03-04',1,'arnav.kapoor91@univ.edu','9000000091','2020-08-01'),
(92,'Sia Verma','Female','2001-09-17',2,'sia.verma92@univ.edu','9000000092','2019-08-01'),
(93,'Ishaan Joshi','Male','2003-02-09',3,'ishaan.joshi93@univ.edu','9000000093','2021-08-01'),
(94,'Navya Sharma','Female','2002-06-20',4,'navya.sharma94@univ.edu','9000000094','2020-08-01'),
(95,'Kiaan Kapoor','Male','2001-10-14',5,'kiaan.kapoor95@univ.edu','9000000095','2019-08-01'),
(96,'Diya Verma','Female','2002-03-18',6,'diya.verma96@univ.edu','9000000096','2020-08-01' );
