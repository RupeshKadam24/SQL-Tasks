select * from employees where department IN(
select department from employees where salary < 55000);