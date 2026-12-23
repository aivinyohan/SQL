create database medical_data;
use medical_data;
create table medical_data(patient_id  int primary key,patient_name varchar(50),age int,bill_amount int);
insert into medical_data values (101,"anu",25,2500),(102,"rahul",35,4000),(103,"meera",45,3500);
select * from medical_data
update medical_data
set bill_amount=3000
where patient_id=101;
update medical_data
set age=28
where patient_name="anu"