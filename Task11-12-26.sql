use sqltask;

select * from employees e1 where Salary =(
select max(Salary) from employees e2 
where e1.Department = e2.Department);