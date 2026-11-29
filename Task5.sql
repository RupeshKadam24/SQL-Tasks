select * from employees where salary IN(
select salary from employees where department = 'Finance');