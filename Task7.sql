select * from employees where salary > ANY(
select salary from employees where department = 'Finance');