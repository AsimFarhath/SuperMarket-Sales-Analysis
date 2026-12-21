create database hotel_management;

use hotel_management;

create table customers (customer_id int primary key, customer_name varchar(50), gender varchar(10), city varchar(50), phone varchar(15));

create table rooms (room_id int primary key, room_number int, room_type varchar(30), price_per_day decimal(10,2), capacity int);

create table bookings (booking_id int primary key, customer_id int, room_id int, check_in date, check_out date, foreign key (customer_id) references customers(customer_id), foreign key (room_id) references rooms(room_id));

show tables;

insert into customers values
(1,'arun','male','chennai','9000000001'),
(2,'priya','female','madurai','9000000002'),
(3,'karthik','male','coimbatore','9000000003'),
(4,'divya','female','trichy','9000000004'),
(5,'rahul','male','bengaluru','9000000005'),
(6,'sneha','female','chennai','9000000006'),
(7,'vijay','male','thanjavur','9000000007'),
(8,'anitha','female','salem','9000000008'),
(9,'suresh','male','hyderabad','9000000009'),
(10,'meena','female','madurai','9000000010'),
(11,'ajay','male','mumbai','9000000011'),
(12,'kavya','female','chennai','9000000012'),
(13,'ramesh','male','trichy','9000000013'),
(14,'swetha','female','bengaluru','9000000014'),
(15,'vikram','male','coimbatore','9000000015'),
(16,'deepa','female','thanjavur','9000000016'),
(17,'santhosh','male','chennai','9000000017'),
(18,'nisha','female','hyderabad','9000000018'),
(19,'mani','male','salem','9000000019'),
(20,'pooja','female','mumbai','9000000020'),
(21,'ashok','male','madurai','9000000021'),
(22,'revathi','female','trichy','9000000022'),
(23,'dinesh','male','chennai','9000000023'),
(24,'keerthana','female','coimbatore','9000000024'),
(25,'aravind','male','bengaluru','9000000025'),
(26,'janani','female','thanjavur','9000000026'),
(27,'mohan','male','chennai','9000000027'),
(28,'aishwarya','female','madurai','9000000028'),
(29,'prakash','male','hyderabad','9000000029'),
(30,'lavanya','female','salem','9000000030'),
(31,'naveen','male','mumbai','9000000031'),
(32,'harini','female','chennai','9000000032'),
(33,'gokul','male','trichy','9000000033'),
(34,'pavithra','female','coimbatore','9000000034'),
(35,'sathish','male','bengaluru','9000000035'),
(36,'ramya','female','thanjavur','9000000036'),
(37,'kishore','male','chennai','9000000037'),
(38,'nandhini','female','madurai','9000000038'),
(39,'balaji','male','hyderabad','9000000039'),
(40,'shreya','female','mumbai','9000000040'),
(41,'hari','male','salem','9000000041'),
(42,'vidya','female','trichy','9000000042'),
(43,'surya','male','chennai','9000000043'),
(44,'gayathri','female','coimbatore','9000000044'),
(45,'madhan','male','bengaluru','9000000045'),
(46,'sangeetha','female','thanjavur','9000000046'),
(47,'ajith','male','chennai','9000000047'),
(48,'hema','female','madurai','9000000048'),
(49,'varun','male','hyderabad','9000000049'),
(50,'riya','female','mumbai','9000000050'),
(51,'abdul','male','chennai','9000000051'),
(52,'fathima','female','trichy','9000000052'),
(53,'imran','male','coimbatore','9000000053'),
(54,'aisha','female','bengaluru','9000000054'),
(55,'salman','male','thanjavur','9000000055'),
(56,'zara','female','chennai','9000000056'),
(57,'irfan','male','madurai','9000000057'),
(58,'sana','female','hyderabad','9000000058'),
(59,'yusuf','male','salem','9000000059'),
(60,'noor','female','mumbai','9000000060'),
(61,'rohit','male','delhi','9000000061'),
(62,'neha','female','chennai','9000000062'),
(63,'amit','male','pune','9000000063'),
(64,'simran','female','bengaluru','9000000064'),
(65,'akash','male','mumbai','9000000065'),
(66,'ananya','female','hyderabad','9000000066'),
(67,'vishal','male','delhi','9000000067'),
(68,'tanvi','female','pune','9000000068'),
(69,'karan','male','chennai','9000000069'),
(70,'isha','female','coimbatore','9000000070'),
(71,'arjun','male','kochi','9000000071'),
(72,'lakshmi','female','madurai','9000000072'),
(73,'vishnu','male','kochi','9000000073'),
(74,'parvathy','female','trichy','9000000074'),
(75,'abhishek','male','bengaluru','9000000075'),
(76,'aparna','female','chennai','9000000076'),
(77,'akhil','male','kochi','9000000077'),
(78,'devika','female','thanjavur','9000000078'),
(79,'rahim','male','hyderabad','9000000079'),
(80,'mary','female','mumbai','9000000080'),
(81,'john','male','chennai','9000000081'),
(82,'jessica','female','bengaluru','9000000082'),
(83,'joseph','male','coimbatore','9000000083'),
(84,'angel','female','madurai','9000000084'),
(85,'david','male','trichy','9000000085'),
(86,'grace','female','salem','9000000086'),
(87,'daniel','male','chennai','9000000087'),
(88,'rachel','female','pune','9000000088'),
(89,'samuel','male','delhi','9000000089'),
(90,'esther','female','kochi','9000000090'),
(91,'mukesh','male','chennai','9000000091'),
(92,'sindhu','female','coimbatore','9000000092'),
(93,'ganesh','male','madurai','9000000093'),
(94,'dhivya','female','thanjavur','9000000094'),
(95,'saravanan','male','trichy','9000000095'),
(96,'monisha','female','bengaluru','9000000096'),
(97,'vinoth','male','chennai','9000000097'),
(98,'shalini','female','salem','9000000098'),
(99,'kumar','male','hyderabad','9000000099'),
(100,'yamini','female','chennai','9000000100');

select * from customers;
select count(*) from customers;

insert into rooms values
(1,101,'single',1000,1),
(2,102,'single',1000,1),
(3,103,'single',1000,1),
(4,104,'single',1000,1),
(5,105,'single',1000,1),
(6,106,'single',1000,1),
(7,201,'double',1800,2),
(8,202,'double',1800,2),
(9,203,'double',1800,2),
(10,204,'double',1800,2),
(11,205,'double',1800,2),
(12,206,'double',1800,2),
(13,207,'double',1800,2),
(14,208,'double',1800,2),
(15,301,'deluxe',2500,2),
(16,302,'deluxe',2500,2),
(17,303,'deluxe',2500,2),
(18,304,'deluxe',2500,2),
(19,305,'deluxe',2500,2),
(20,306,'deluxe',2500,2),
(21,307,'deluxe',2500,2),
(22,401,'family',3500,4),
(23,402,'family',3500,4),
(24,403,'family',3500,4),
(25,404,'family',3500,4),
(26,405,'family',3500,4),
(27,501,'suite',5000,4),
(28,502,'suite',5000,4),
(29,503,'suite',5000,4),
(30,504,'suite',5000,4);

select * from rooms;

insert into bookings values
(1,12,7,'2025-01-01','2025-01-04'),
(2,5,15,'2025-01-02','2025-01-06'),
(3,23,2,'2025-01-03','2025-01-05'),
(4,8,22,'2025-01-04','2025-01-09'),
(5,41,27,'2025-01-05','2025-01-08'),
(6,17,10,'2025-01-06','2025-01-08'),
(7,32,16,'2025-01-07','2025-01-11'),
(8,56,4,'2025-01-08','2025-01-09'),
(9,19,23,'2025-01-09','2025-01-14'),
(10,63,28,'2025-01-10','2025-01-13'),
(11,27,8,'2025-01-11','2025-01-14'),
(12,45,17,'2025-01-12','2025-01-16'),
(13,71,1,'2025-01-13','2025-01-15'),
(14,36,24,'2025-01-14','2025-01-18'),
(15,82,29,'2025-01-15','2025-01-19'),
(16,12,9,'2025-01-17','2025-01-20'),
(17,53,18,'2025-01-18','2025-01-23'),
(18,67,5,'2025-01-20','2025-01-22'),
(19,91,25,'2025-01-22','2025-01-28'),
(20,34,30,'2025-01-25','2025-01-29'),
(21,7,11,'2025-02-01','2025-02-04'),
(22,28,19,'2025-02-02','2025-02-06'),
(23,46,3,'2025-02-03','2025-02-05'),
(24,59,26,'2025-02-04','2025-02-09'),
(25,5,27,'2025-02-05','2025-02-10'),
(26,73,12,'2025-02-06','2025-02-08'),
(27,84,20,'2025-02-07','2025-02-11'),
(28,16,6,'2025-02-08','2025-02-09'),
(29,38,22,'2025-02-09','2025-02-15'),
(30,92,28,'2025-02-10','2025-02-13'),
(31,25,13,'2025-02-11','2025-02-14'),
(32,48,21,'2025-02-12','2025-02-16'),
(33,61,2,'2025-02-13','2025-02-15'),
(34,77,23,'2025-02-14','2025-02-18'),
(35,19,29,'2025-02-15','2025-02-19'),
(36,33,14,'2025-02-17','2025-02-20'),
(37,56,15,'2025-02-18','2025-02-23'),
(38,88,4,'2025-02-20','2025-02-22'),
(39,96,24,'2025-02-22','2025-02-27'),
(40,12,30,'2025-02-24','2025-02-28'),
(41,14,7,'2025-03-01','2025-03-04'),
(42,31,16,'2025-03-02','2025-03-06'),
(43,52,1,'2025-03-03','2025-03-05'),
(44,69,25,'2025-03-04','2025-03-09'),
(45,81,27,'2025-03-05','2025-03-08'),
(46,95,10,'2025-03-06','2025-03-08'),
(47,23,17,'2025-03-07','2025-03-11'),
(48,44,5,'2025-03-08','2025-03-10'),
(49,76,26,'2025-03-09','2025-03-15'),
(50,100,28,'2025-03-10','2025-03-17');

insert into bookings values
(51,18,8,'2025-03-11','2025-03-14'),
(52,42,18,'2025-03-12','2025-03-16'),
(53,65,3,'2025-03-13','2025-03-15'),
(54,29,22,'2025-03-14','2025-03-19'),
(55,87,29,'2025-03-15','2025-03-18'),
(56,11,9,'2025-03-17','2025-03-20'),
(57,54,19,'2025-03-18','2025-03-23'),
(58,72,6,'2025-03-20','2025-03-22'),
(59,93,23,'2025-03-22','2025-03-28'),
(60,35,30,'2025-03-25','2025-03-29'),
(61,9,11,'2025-04-01','2025-04-03'),
(62,24,20,'2025-04-02','2025-04-06'),
(63,47,2,'2025-04-03','2025-04-05'),
(64,58,24,'2025-04-04','2025-04-09'),
(65,12,27,'2025-04-05','2025-04-10'),
(66,74,12,'2025-04-06','2025-04-08'),
(67,85,21,'2025-04-07','2025-04-11'),
(68,17,4,'2025-04-08','2025-04-09'),
(69,39,25,'2025-04-09','2025-04-15'),
(70,94,28,'2025-04-10','2025-04-13'),
(71,26,13,'2025-04-11','2025-04-14'),
(72,49,15,'2025-04-12','2025-04-16'),
(73,62,1,'2025-04-13','2025-04-15'),
(74,78,26,'2025-04-14','2025-04-18'),
(75,19,29,'2025-04-15','2025-04-19'),
(76,34,14,'2025-04-17','2025-04-20'),
(77,57,16,'2025-04-18','2025-04-23'),
(78,89,5,'2025-04-20','2025-04-22'),
(79,97,22,'2025-04-22','2025-04-27'),
(80,5,30,'2025-04-24','2025-04-28'),
(81,15,7,'2025-05-01','2025-05-04'),
(82,32,17,'2025-05-02','2025-05-06'),
(83,51,3,'2025-05-03','2025-05-05'),
(84,68,23,'2025-05-04','2025-05-09'),
(85,83,27,'2025-05-05','2025-05-08'),
(86,96,10,'2025-05-06','2025-05-08'),
(87,23,18,'2025-05-07','2025-05-11'),
(88,43,6,'2025-05-08','2025-05-10'),
(89,75,24,'2025-05-09','2025-05-15'),
(90,99,28,'2025-05-10','2025-05-17'),
(91,20,8,'2025-05-11','2025-05-14'),
(92,41,19,'2025-05-12','2025-05-16'),
(93,64,2,'2025-05-13','2025-05-15'),
(94,30,25,'2025-05-14','2025-05-19'),
(95,86,29,'2025-05-15','2025-05-18'),
(96,13,9,'2025-05-17','2025-05-20'),
(97,55,20,'2025-05-18','2025-05-23'),
(98,71,4,'2025-05-20','2025-05-22'),
(99,92,26,'2025-05-22','2025-05-28'),
(100,36,30,'2025-05-25','2025-05-29');
insert into bookings values
(101,14,7,'2025-06-01','2025-06-04'),
(102,38,15,'2025-06-02','2025-06-07'),
(103,52,2,'2025-06-03','2025-06-05'),
(104,67,22,'2025-06-04','2025-06-08'),
(105,12,27,'2025-06-05','2025-06-11'),
(106,79,10,'2025-06-06','2025-06-09'),
(107,24,16,'2025-06-07','2025-06-11'),
(108,46,4,'2025-06-08','2025-06-10'),
(109,83,23,'2025-06-09','2025-06-14'),
(110,95,28,'2025-06-10','2025-06-13'),
(111,31,8,'2025-06-11','2025-06-15'),
(112,56,17,'2025-06-12','2025-06-15'),
(113,72,1,'2025-06-13','2025-06-14'),
(114,18,24,'2025-06-14','2025-06-19'),
(115,91,29,'2025-06-15','2025-06-19'),
(116,5,9,'2025-06-17','2025-06-20'),
(117,43,18,'2025-06-18','2025-06-25'),
(118,64,5,'2025-06-20','2025-06-23'),
(119,87,25,'2025-06-22','2025-06-28'),
(120,33,30,'2025-06-25','2025-06-29'),
(121,21,11,'2025-07-01','2025-07-03'),
(122,48,19,'2025-07-02','2025-07-05'),
(123,63,3,'2025-07-03','2025-07-05'),
(124,76,26,'2025-07-04','2025-07-10'),
(125,19,27,'2025-07-05','2025-07-09'),
(126,85,12,'2025-07-06','2025-07-08'),
(127,32,20,'2025-07-07','2025-07-12'),
(128,54,6,'2025-07-08','2025-07-09'),
(129,98,22,'2025-07-09','2025-07-15'),
(130,41,28,'2025-07-10','2025-07-14'),
(131,16,13,'2025-07-11','2025-07-14'),
(132,69,21,'2025-07-12','2025-07-17'),
(133,82,2,'2025-07-13','2025-07-15'),
(134,23,23,'2025-07-14','2025-07-18'),
(135,94,29,'2025-07-15','2025-07-20'),
(136,37,14,'2025-07-17','2025-07-19'),
(137,58,15,'2025-07-18','2025-07-23'),
(138,71,4,'2025-07-20','2025-07-22'),
(139,96,24,'2025-07-22','2025-07-29'),
(140,12,30,'2025-07-24','2025-07-28'),
(141,27,7,'2025-08-01','2025-08-04'),
(142,49,16,'2025-08-02','2025-08-06'),
(143,61,1,'2025-08-03','2025-08-04'),
(144,78,25,'2025-08-04','2025-08-09'),
(145,89,27,'2025-08-05','2025-08-11'),
(146,34,10,'2025-08-06','2025-08-09'),
(147,56,17,'2025-08-07','2025-08-12'),
(148,73,5,'2025-08-08','2025-08-10'),
(149,92,26,'2025-08-09','2025-08-15'),
(150,5,28,'2025-08-10','2025-08-17');

insert into bookings values
(151,22,8,'2025-08-11','2025-08-14'),
(152,47,18,'2025-08-12','2025-08-17'),
(153,65,3,'2025-08-13','2025-08-15'),
(154,38,22,'2025-08-14','2025-08-20'),
(155,87,29,'2025-08-15','2025-08-19'),
(156,12,9,'2025-08-17','2025-08-20'),
(157,53,19,'2025-08-18','2025-08-23'),
(158,74,6,'2025-08-20','2025-08-22'),
(159,93,23,'2025-08-22','2025-08-28'),
(160,35,30,'2025-08-25','2025-08-29'),
(161,11,11,'2025-09-01','2025-09-04'),
(162,24,20,'2025-09-02','2025-09-06'),
(163,46,2,'2025-09-03','2025-09-05'),
(164,59,24,'2025-09-04','2025-09-10'),
(165,5,27,'2025-09-05','2025-09-09'),
(166,73,12,'2025-09-06','2025-09-08'),
(167,84,21,'2025-09-07','2025-09-12'),
(168,17,4,'2025-09-08','2025-09-10'),
(169,39,25,'2025-09-09','2025-09-15'),
(170,94,28,'2025-09-10','2025-09-13'),
(171,26,13,'2025-09-11','2025-09-14'),
(172,49,15,'2025-09-12','2025-09-16'),
(173,62,1,'2025-09-13','2025-09-15'),
(174,78,26,'2025-09-14','2025-09-19'),
(175,19,29,'2025-09-15','2025-09-20'),
(176,34,14,'2025-09-17','2025-09-20'),
(177,57,16,'2025-09-18','2025-09-23'),
(178,89,5,'2025-09-20','2025-09-22'),
(179,97,22,'2025-09-22','2025-09-28'),
(180,12,30,'2025-09-24','2025-09-29'),
(181,15,7,'2025-10-01','2025-10-05'),
(182,32,17,'2025-10-02','2025-10-07'),
(183,51,3,'2025-10-03','2025-10-05'),
(184,68,23,'2025-10-04','2025-10-10'),
(185,83,27,'2025-10-05','2025-10-12'),
(186,96,10,'2025-10-06','2025-10-09'),
(187,23,18,'2025-10-07','2025-10-12'),
(188,43,6,'2025-10-08','2025-10-10'),
(189,75,24,'2025-10-09','2025-10-15'),
(190,99,28,'2025-10-10','2025-10-17'),
(191,20,8,'2025-10-11','2025-10-15'),
(192,41,19,'2025-10-12','2025-10-17'),
(193,64,2,'2025-10-13','2025-10-16'),
(194,30,25,'2025-10-14','2025-10-20'),
(195,86,29,'2025-10-15','2025-10-21'),
(196,13,9,'2025-10-17','2025-10-21'),
(197,55,20,'2025-10-18','2025-10-24'),
(198,71,4,'2025-10-20','2025-10-23'),
(199,92,26,'2025-10-22','2025-10-29'),
(200,36,30,'2025-10-25','2025-10-31');

insert into bookings values
(201,14,7,'2025-11-01','2025-11-05'),
(202,38,15,'2025-11-02','2025-11-07'),
(203,52,2,'2025-11-03','2025-11-05'),
(204,67,22,'2025-11-04','2025-11-09'),
(205,12,27,'2025-11-05','2025-11-12'),
(206,79,10,'2025-11-06','2025-11-09'),
(207,24,16,'2025-11-07','2025-11-12'),
(208,46,4,'2025-11-08','2025-11-10'),
(209,83,23,'2025-11-09','2025-11-15'),
(210,95,28,'2025-11-10','2025-11-14'),
(211,31,8,'2025-11-11','2025-11-15'),
(212,56,17,'2025-11-12','2025-11-17'),
(213,72,1,'2025-11-13','2025-11-15'),
(214,18,24,'2025-11-14','2025-11-20'),
(215,91,29,'2025-11-15','2025-11-21'),
(216,5,9,'2025-11-17','2025-11-21'),
(217,43,18,'2025-11-18','2025-11-25'),
(218,64,5,'2025-11-20','2025-11-23'),
(219,87,25,'2025-11-22','2025-11-28'),
(220,33,30,'2025-11-25','2025-11-30'),
(221,21,11,'2025-12-01','2025-12-05'),
(222,48,19,'2025-12-02','2025-12-07'),
(223,63,3,'2025-12-03','2025-12-06'),
(224,76,26,'2025-12-04','2025-12-10'),
(225,19,27,'2025-12-05','2025-12-12'),
(226,85,12,'2025-12-06','2025-12-09'),
(227,32,20,'2025-12-07','2025-12-13'),
(228,54,6,'2025-12-08','2025-12-10'),
(229,98,22,'2025-12-09','2025-12-15'),
(230,41,28,'2025-12-10','2025-12-16'),
(231,16,13,'2025-12-11','2025-12-15'),
(232,69,21,'2025-12-12','2025-12-18'),
(233,82,2,'2025-12-13','2025-12-16'),
(234,23,23,'2025-12-14','2025-12-20'),
(235,94,29,'2025-12-15','2025-12-22'),
(236,37,14,'2025-12-17','2025-12-21'),
(237,58,15,'2025-12-18','2025-12-24'),
(238,71,4,'2025-12-20','2025-12-23'),
(239,96,24,'2025-12-22','2025-12-29'),
(240,12,30,'2025-12-24','2025-12-31'),
(241,6,7,'2025-12-23','2025-12-27'),
(242,28,16,'2025-12-24','2025-12-29'),
(243,45,1,'2025-12-24','2025-12-27'),
(244,57,25,'2025-12-25','2025-12-31'),
(245,89,27,'2025-12-25','2025-12-31'),
(246,34,10,'2025-12-26','2025-12-30'),
(247,56,17,'2025-12-26','2025-12-31'),
(248,73,5,'2025-12-27','2025-12-30'),
(249,92,26,'2025-12-27','2025-12-31'),
(250,5,28,'2025-12-28','2025-12-31');

select * from bookings order by customer_id ;

select * from customers where city = 'chennai';
select count(*) from customers where city = 'chennai';

select * from rooms where price_per_day between 1500 and 3000;

select * from rooms where room_type in ('family','suite');

select * from bookings where check_in between '2025-12-01' and '2025-12-31';

select * from rooms order by price_per_day desc;

select count(*) as total_customers from customers;

select count(*) as total_bookings from bookings;

select avg(price_per_day) as average_room_price from rooms;

select min(price_per_day) as minimum_price, max(price_per_day) as maximum_price from rooms;

select sum(capacity) as total_capacity from rooms;

select city, count(*) as total_customers from customers group by city order by total_customers desc;

select room_type, count(*) as total_rooms from rooms group by room_type;

select monthname(check_in) as booking_month, count(*) as total_bookings from bookings group by month(check_in), monthname(check_in) order by month(check_in);

select customer_id, count(*) as total_bookings from bookings group by customer_id having count(*) > 3 order by total_bookings desc;
select c.customer_id, c.customer_name, count(*) as total_bookings from customers c inner join bookings b on c.customer_id = b.customer_id group by c.customer_id, c.customer_name having count(*) > 3 order by total_bookings desc;      	

select city, count(*) as total_customers from customers group by city having count(*) > 5;

select b.booking_id, c.customer_name, b.check_in, b.check_out from bookings b inner join customers c on b.customer_id = c.customer_id;

select b.booking_id, r.room_number, r.room_type, r.price_per_day from bookings b inner join rooms r on b.room_id = r.room_id;

select b.booking_id, c.customer_name, c.city, r.room_number, r.room_type, r.price_per_day, b.check_in, b.check_out from bookings b inner join customers c on b.customer_id = c.customer_id inner join rooms r on b.room_id = r.room_id;

select c.customer_id, c.customer_name, c.city from customers c left join bookings b on c.customer_id = b.customer_id where b.booking_id is null;

select r.room_type, count(b.booking_id) as total_bookings from bookings b inner join rooms r on b.room_id = r.room_id group by r.room_type order by total_bookings desc;

select * from rooms where price_per_day > (select avg(price_per_day) from rooms);

select * from rooms where price_per_day = (select max(price_per_day) from rooms where price_per_day < (select max(price_per_day) from rooms));

select * from customers where customer_id in (select customer_id from bookings where room_id in (select room_id from rooms where room_type = 'suite'));

select * from rooms where room_id not in (select room_id from bookings where room_id is not null);

select * from customers where customer_id in (select customer_id from bookings where room_id in (select room_id from rooms where price_per_day > 3000));

select sum(datediff(b.check_out,b.check_in)*r.price_per_day) as total_revenue from bookings b inner join rooms r on b.room_id = r.room_id;

select r.room_type, sum(datediff(b.check_out,b.check_in)*r.price_per_day) as total_revenue from bookings b inner join rooms r on b.room_id = r.room_id group by r.room_type order by total_revenue desc;

select monthname(b.check_in) as booking_month, sum(datediff(b.check_out,b.check_in)*r.price_per_day) as total_revenue from bookings b inner join rooms r on b.room_id = r.room_id group by month(b.check_in), monthname(b.check_in) order by month(b.check_in);

select c.customer_id, c.customer_name, sum(datediff(b.check_out,b.check_in)*r.price_per_day) as total_spending from customers c inner join bookings b on c.customer_id = b.customer_id inner join rooms r on b.room_id = r.room_id group by c.customer_id, c.customer_name order by total_spending desc limit 5;

select r.room_type, avg(datediff(b.check_out,b.check_in)) as average_stay_days from bookings b inner join rooms r on b.room_id = r.room_id group by r.room_type order by average_stay_days desc;

select r.room_type, count(b.booking_id) as total_bookings from rooms r inner join bookings b on r.room_id = b.room_id group by r.room_type having count(b.booking_id) > 10;

create view booking_details as select b.booking_id,c.customer_name,r.room_type,b.check_in,b.check_out from bookings b inner join customers c on b.customer_id=c.customer_id inner join rooms r on b.room_id=r.room_id;
select * from booking_details;


select room_number,price_per_day,case when price_per_day<1500 then 'Budget' when price_per_day<=3000 then 'Standard' else 'Premium' end as price_category from rooms;

select * from customers c where exists (select 1 from bookings b where b.customer_id=c.customer_id);

select * from customers c where not exists (select 1 from bookings b where b.customer_id=c.customer_id);

select concat(customer_name,' - ',city) as customer_details from customers;

select booking_id,check_in,dayname(check_in) as booking_day from bookings;


select r.room_type,count(b.booking_id) as total_bookings from rooms r inner join bookings b on r.room_id=b.room_id group by r.room_type with rollup;
