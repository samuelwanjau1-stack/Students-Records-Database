-- Add phone number column
ALTER TABLE students ADD COLUMN phone_number TEXT;

-- Update 3 students
UPDATE students SET phone_number = '+254700000001' WHERE id = 2;
UPDATE students SET phone_number = '+254700000002' WHERE id = 3;
UPDATE students SET phone_number = '+254700000003' WHERE id = 4;