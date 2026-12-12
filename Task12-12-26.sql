use sqltask;

select * from employees e1 where salary IN(
select salary from employees e2 group by salary having count(*) > 1);