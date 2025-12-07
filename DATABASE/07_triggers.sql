-- ============================================
-- TRIGGER: Auto-set Attendance Date
-- ============================================
DELIMITER //
CREATE TRIGGER set_attendance_date
BEFORE INSERT ON Attendance
FOR EACH ROW
BEGIN
    IF NEW.Date IS NULL THEN
        SET NEW.Date = CURDATE();
    END IF;
END //
DELIMITER ;

