select * from employees where salary > ALL(
select salary from employees where department = 'Finance');