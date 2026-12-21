create database employe;

use employe;


create table customers(
	customer_id int primary key,
    first_name varchar(100) not null,
    second_name varchar(100) not null,
    gmail_id varchar(100) unique not null,
    region varchar(50),
    city varchar(50)
);

insert into customers(customer_id,first_name,second_name,gmail_id ,region,city) values
(1,"ramesh","kumar","ramesh@gmail.com","north","delhi"),
(2,"ramesh","kumar","ramesh1@gmail.com","north","bihar"),
(3,"ramesh","kumar","ramesh2@gmail.com","north","delhi"),
(4,"ramesh","kumar","ramesh3@gmail.com","north","bihar");


select * from customers;


create table employee(
`emp id` int primary key,
`emp name` varchar(50) , 
`emp age`  int ,
`emp number` int,
`emp salary` int
);

+

INSERT INTO employee (`id`, `name`, `age`, `phone number`, `salary`) VALUES
(101, "Vicky", 30, 9876543110, 16000),
(102, "Ramesh", 34, 9876543111, 18000),
(103, "Michael", 28, 9876543112, 22000),
(104, "John", 32, 9876543113, 25000),
(105, "Kumar", 26, 9876543114, 19000),
(106, "Arun", 29, 9876543115, 21000),
(107, "Suresh", 35, 9876543116, 28000),
(108, "David", 31, 9876543117, 24000),
(109, "Prakash", 27, 9876543118, 17500),
(110, "Rahul", 33, 9876543119, 30000),
(111, "Ajith", 25, 9876543120, 20000),
(112, "Karthik", 30, 9876543121, 26000),
(113, "Santhosh", 36, 9876543122, 32000),
(114, "Manoj", 28, 9876543123, 23000),
(115, "Vijay", 32, 9876543124, 27000),
(116, "Surya", 29, 9876543125, 21500),
(117, "Dinesh", 34, 9876543126, 29000),
(118, "Hari", 24, 9876543127, 18000),
(119, "Bala", 31, 9876543128, 25000),
(120, "Naveen", 27, 9876543129, 19500),
(121, "Ashok", 38, 9876543130, 35000),
(122, "Gokul", 26, 9876543131, 20500),
(123, "Mohan", 33, 9876543132, 27500),
(124, "Sathish", 30, 9876543133, 24000),
(125, "Praveen", 28, 9876543134, 22500),
(126, "Joseph", 37, 9876543135, 33000),
(127, "Antony", 29, 9876543136, 21000),
(128, "Ravi", 35, 9876543137, 31000),
(129, "Vasanth", 25, 9876543138, 19000),
(130, "Deepak", 32, 9876543139, 26500),
(131, "Ganesh", 31, 9876543140, 25500),
(132, "Nithin", 27, 9876543141, 20000),
(133, "Faisal", 34, 9876543142, 28500),
(134, "Imran", 30, 9876543143, 23000),
(135, "Sanjay", 28, 9876543144, 22000),
(136, "Lokesh", 36, 9876543145, 32000),
(137, "Madhan", 29, 9876543146, 21500),
(138, "Ranjith", 33, 9876543147, 27500),
(139, "Naveen Kumar", 26, 9876543148, 19500),
(140, "Aravind", 31, 9876543149, 25000),
(141, "Surendar", 39, 9876543150, 38000),
(142, "Yogesh", 24, 9876543151, 18500),
(143, "Saravanan", 35, 9876543152, 30000),
(144, "Vignesh", 27, 9876543153, 21000),
(145, "Muthu", 32, 9876543154, 26000),
(146, "Rohit", 29, 9876543155, 22500),
(147, "Adithya", 28, 9876543156, 22000),
(148, "Shankar", 37, 9876543157, 34000),
(149, "Kishore", 25, 9876543158, 19000),
(150, "Balaji", 34, 9876543159, 29000),
(151, "Siva", 30, 9876543160, 24000),
(152, "Faizal", 26, 9876543161, 20500),
(153, "Pradeep", 33, 9876543162, 27500),
(154, "Raghu", 31, 9876543163, 25500),
(155, "Varun", 28, 9876543164, 22000);

alter table employee
modify column `phone number` varchar(10);

alter table employee
rename column `emp id` to `id`;

alter table employee
rename column `emp name` to `name`;

alter table employee
rename column `emp age` to `age`;

alter table employee
rename column `emp number` to `phone number`;

alter table employee
rename column `emp salary` to `salary`;

alter table employee
drop column `age`;

alter table employee
add column designation varchar(50);

