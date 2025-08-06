-- Drop the table if it already exists (safe re-run)
DROP TABLE IF EXISTS employee;

-- Step 1: Create the table
CREATE TABLE employee (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    department TEXT,
    salary NUMERIC(10, 2),
    hire_date DATE DEFAULT CURRENT_DATE
);

-- Step 2: Insert sample data with NULLs and DEFAULTs
INSERT INTO employee (name, department, salary, hire_date)
VALUES
    ('Alice Johnson', 'HR', 55000, '2022-03-15'),
    ('Bob Smith', 'Engineering', 72000, NULL),            
    ('Charlie Lee', NULL, 48000, '2023-07-01'),          
    ('Dana King', 'Sales', NULL, '2023-01-10'),          
    ('Eva Green', 'Marketing', 62000, DEFAULT);          

-- Step 3: Update NULL salaries to a default value
UPDATE employee
SET salary = 50000
WHERE salary IS NULL;

-- Step 4: Update NULL departments to 'Unassigned'
UPDATE employee
SET department = 'Unassigned'
WHERE department IS NULL;

-- Step 5: Delete a specific employee (e.g., Bob Smith)
DELETE FROM employee
WHERE name = 'Bob Smith';

-- Step 6: View the remaining data
SELECT * FROM employee;
