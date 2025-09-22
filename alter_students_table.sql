-- Use the correct database
USE `UniversityDB`;

-- Step 2: Alter the Students table to add an Email column
-- Ensures Email can store up to 100 characters
ALTER TABLE `Students`
ADD COLUMN `Email` VARCHAR(100);

-- Optional: Confirm changes
DESCRIBE `Students`;
