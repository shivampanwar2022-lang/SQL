USE college_db;
CREATE TABLE employees (
    emp_id INT PRIMARY KEY AUTO_INCREMENT,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    age INT CHECK (age >= 18),
    salary DECIMAL(10,2) NOT NULL,
    city VARCHAR(50) DEFAULT 'Mumbai'
    );
SHOW TABLES;
SELECT * FROM employees;
USE college_db;

ALTER TABLE employees
ADD COLUMN dept_name VARCHAR(50),
ADD COLUMN location VARCHAR(50),
ADD COLUMN email VARCHAR(100),
ADD COLUMN mobile_number VARCHAR(15);
DESCRIBE employees;
INSERT INTO employees (first_name, last_name, dept_name, age, salary, location, email, mobile_number)
VALUES
  ('Rahul',   'Sharma',  'Engineering',  28, 75000.00, 'Mumbai',    'rahul@mail.com',   '9876543210'),
  ('Priya',   'Mehta',   'HR',           25, 45000.00, 'Delhi',     'priya@mail.com',   '9876543211'),
  ('Arjun',   'Verma',   'Engineering',  30, 90000.00, 'Bangalore', 'arjun@mail.com',   '9876543212'),
  ('Sneha',   'Patil',   'Finance',      27, 60000.00, 'Pune',      'sneha@mail.com',   '9876543213'),
  ('Rohit',   'Sharma',  'Marketing',    32, 55000.00, 'Mumbai',    'rohit@mail.com',   '9876543214'),
  ('Anjali',  'Singh',   'HR',           26, 48000.00, 'Delhi',     'anjali@mail.com',  '9876543215'),
  ('Vikram',  'Nair',    'Engineering',  35, 95000.00, 'Bangalore', 'vikram@mail.com',  '9876543216'),
  ('Pooja',   'Joshi',   'Finance',      29, 62000.00, 'Pune',      'pooja@mail.com',   '9876543217'),
  ('Karan',   'Gupta',   'Marketing',    31, 58000.00, 'Chennai',   'karan@mail.com',   '9876543218'),
  ('Divya',   'Reddy',   'Engineering',  24, 70000.00, 'Hyderabad', 'divya@mail.com',   '9876543219');
  
  SELECT * FROM employees;
SELECT * FROM employees
WHERE salary > 75000;

SELECT * FROM employees
WHERE age > 25;

select * from empoloyees;
where city not in ('bangalore','chennai');

SELECT * FROM employees
WHERE location NOT IN ('Bangalore', 'Chennai');


