use exam;
show tables;
select * from employee;
select EmployeeName,Salary, if(Salary>=25000,"High salary","Low salary") from employee;
select EmployeeName,Salary,
	Case
    when Salary<21000 then "Low Salary"
    when Salary<26000 then "Medium Salary"
    else "High Salary"
    end as salary_criteria from employee;