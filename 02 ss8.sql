create table employees(
	employee_id int primary key,
    full_name varchar(200),
    department varchar(100),
    salary decimal(10,2),
    hire_date date
);
-- 1.Sử dụng COUNT
	select count(employee_id) as number_of_employee
    from employees;
-- 2. Sử dụng SUM
	select sum(salary) as  total_monthly_salary
    from employees;
-- 3. Sử dụng AVG
	select avg(salary) as average_salary
    from employees;
-- 4. Sử dụng MIN và MAX
	select max(salary) as highest_salary , min(salary) as lowest_salary
    from employees;
-- 5. Sử dụng MIN và MAX (với ngày tháng)
	select min(hire_date) as earliest_hire_date
    from employees;
-- 6. Kết hợp với WHERE
	select sum(salary) as it_department_salary
    from employees
    where department = 'IT';