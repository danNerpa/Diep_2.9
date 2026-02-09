--Dan

create table L_EMPLOYEES_A as
select * from l_employees;

alter table sec0609_employees
add primary key (EMPLOYEE_ID);

alter table sec0611_departments
add MANAGER_NAME varchar2(25);
alter table sec0611_departments
add ANNUAL_BUDGET number(4,2)

alter table sec0612_employees
modify last_name varchar2(50);

alter table sec0613_employees
drop column phone_number;

create table sec0616_no_duplicate_rows as 
select distinct * from sec0616_duplicate_rows;

create table sec0617_duplicate_rows_numbered as
select rownum as row_id, num_col, word_col from sec0617_duplicate_rows;