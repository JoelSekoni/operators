--create the student table if it does exist
create table if not exists student(
roll_no text primary key,
name text not null ,
address text,
phone text,
age integer
);

insert into student(roll_no ,name,address, phone,age)VALUES
('1','RAM','DEHLI','*****',18),
('2','SHAM','MUMBAI','*****',18),
('3','RAJU','KOLKATA','*****',20),
('4','RAVI','CHENNAI','*****',21),
('5','RAHUL','BANGALORE','*****',22);

select * from student;
select * from student where age=18 and address='DEHLI';
