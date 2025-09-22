-- Use the correct database
USE `UniversityDB`;

-- Step 1: Create the Students table with key constraints and data types
CREATE TABLE IF NOT EXISTS `Students` (
    `StudentID` INT PRIMARY KEY AUTO_INCREMENT,  -- For MySQL
    `FirstName` VARCHAR(50) NOT NULL,
    `LastName` VARCHAR(50) NOT NULL,
    `EnrollmentDate` DATE
);

-- Optional: Confirm table creation (MySQL example)
SHOW TABLES;
