use college_db;
select * from employees;
set sql_safe_updates=0;
update employees set dept_name="medical" where dept_name is null

-- count total employes
select dept_name ,count(*) as total_employees from employees group by dept_name having dept_name = "Engineering";
select dept_name ,count(*) as total_employees from employees group by dept_name having dept_name = "Engineering";

-- count employees  in each departmant
select location ,count(*) as total_employees from employees group by location;

-- avrege salary
select salary ,count(*) as total_employees from employees group by salary;
SELECT AVG(salary) AS average_salary FROM Employees  group by dept_name


