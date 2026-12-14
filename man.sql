-- DBMS : database management system
create database aiml_dec26_db;
use aiml_dec26_db;
create table orders (
    order_id int primary key,
    product varchar(30) not null,
    amount int not null,
    delivery_date Date not Null,
	payment_status varchar(20) not null
);

describe orders;

select * from orders; -- gives all the rows of the orders table.

insert into orders
(order_id, product, amount,delivery_date, payment_status)
values
(1,'iphone 18 pro', 200000,'2026-10-30','PAID');
INSERT INTO orders
(order_id, product, amount, delivery_date, payment_status)
VALUES
(2, 'Samsung Galaxy S26 Ultra', 155200, '2026-12-13', 'PENDING'),
(3, 'iPhone 17 Pro', 140100, '2026-08-05', 'PAID'),
(4, 'iphone 18', 109800, '2026-09-16', 'PAID'),
(5, 'iPhone 17 Pro', 145500, '2026-11-29', 'PENDING'),
(6, 'Sony WH-1000XM6', 29300, '2026-10-29', 'PAID'),
(7, 'PlayStation 6', 55300, '2026-03-23', 'PENDING'),
(8, 'Apple Watch', 42000, '2026-04-21', 'FAILED'),
(9, 'Apple Watch', 39600, '2026-07-14', 'PAID'),
(10, 'PlayStation 6', 61900, '2026-05-16', 'PENDING'),
(11, 'Canon EOS R6', 207400, '2026-03-05', 'REFUNDED'),
(12, 'Sony WH-1000XM6', 27900, '2026-05-31', 'PENDING'),
(13, 'OnePlus 15', 83600, '2026-07-05', 'PAID'),
(14, 'Canon EOS R6', 182800, '2026-12-05', 'PAID'),
(15, 'iPad Pro', 126000, '2026-04-30', 'PENDING'),
(16, 'Sony WH-1000XM6', 29800, '2026-11-22', 'PENDING'),
(17, 'Samsung Galaxy S26 Ultra', 139300, '2026-04-18', 'PAID'),
(18, 'Canon EOS R6', 237500, '2026-11-28', 'PAID'),
(19, 'Samsung Galaxy Buds', 16200, '2026-05-06', 'PAID'),
(20, 'Sony WH-1000XM6', 29700, '2026-11-24', 'PENDING'),
(21, 'MacBook Pro', 263800, '2026-01-29', 'PAID'),
(22, 'iphone 18 pro', 218300, '2026-07-25', 'PAID'),
(23, 'MacBook Pro', 280900, '2026-10-18', 'PENDING'),
(24, 'Apple Watch', 41100, '2026-09-13', 'PAID'),
(25, 'Kindle Paperwhite', 16600, '2026-03-15', 'PAID'),
(26, 'MacBook Pro', 268300, '2026-10-03', 'PAID'),
(27, 'OnePlus 15', 73300, '2026-10-26', 'PAID'),
(28, 'MacBook Pro', 287200, '2026-03-12', 'PAID'),
(29, 'iphone 18', 129200, '2026-02-26', 'PAID'),
(30, 'Samsung Galaxy S26 Ultra', 157700, '2026-08-05', 'PAID'),
(31, 'Sony WH-1000XM6', 30800, '2026-08-28', 'PAID'),
(32, 'iPhone 17 Pro', 177300, '2026-01-06', 'PENDING'),
(33, 'iphone 18', 126500, '2026-10-02', 'PENDING'),
(34, 'LG OLED TV', 140700, '2026-02-27', 'PAID'),
(35, 'Samsung Galaxy S26 Ultra', 142900, '2026-05-15', 'REFUNDED'),
(36, 'LG OLED TV', 121900, '2026-02-24', 'PENDING'),
(37, 'iPad Pro', 121200, '2026-09-17', 'PAID'),
(38, 'Samsung Galaxy S26 Ultra', 139500, '2026-03-24', 'PAID'),
(39, 'LG OLED TV', 152100, '2026-01-01', 'PAID'),
(40, 'Dell XPS 15', 154000, '2026-07-05', 'PENDING'),
(41, 'PlayStation 6', 70900, '2026-05-03', 'PAID'),
(42, 'Kindle Paperwhite', 16300, '2026-02-10', 'PAID'),
(43, 'Dell XPS 15', 197000, '2026-09-30', 'PENDING'),
(44, 'Samsung Galaxy S26 Ultra', 151900, '2026-10-09', 'PAID'),
(45, 'iPhone 17 Pro', 177800, '2026-08-05', 'REFUNDED'),
(46, 'Kindle Paperwhite', 16100, '2026-12-20', 'PAID'),
(47, 'iPad Pro', 106600, '2026-12-10', 'PAID'),
(48, 'Dell XPS 15', 201500, '2026-08-20', 'PAID'),
(49, 'MacBook Pro', 217300, '2026-01-11', 'PAID'),
(50, 'MacBook Pro', 256600, '2026-01-04', 'PAID'),
(51, 'Samsung Galaxy Buds', 15600, '2026-02-04', 'FAILED'),
(52, 'PlayStation 6', 61600, '2026-09-21', 'PAID'),
(53, 'Samsung Galaxy Buds', 17900, '2026-10-04', 'PAID'),
(54, 'Kindle Paperwhite', 17800, '2026-10-23', 'PAID'),
(55, 'LG OLED TV', 133900, '2026-07-28', 'PAID'),
(56, 'iphone 18', 125700, '2026-07-01', 'PAID'),
(57, 'Dell XPS 15', 199600, '2026-01-28', 'PAID'),
(58, 'Samsung Galaxy Buds', 15800, '2026-07-26', 'PENDING'),
(59, 'LG OLED TV', 149600, '2026-05-08', 'PAID'),
(60, 'iPhone 17 Pro', 157500, '2026-08-05', 'PAID'),
(61, 'Dell XPS 15', 166400, '2026-02-08', 'PAID'),
(62, 'PlayStation 6', 71900, '2026-02-20', 'PAID'),
(63, 'iPhone 17 Pro', 176100, '2026-02-17', 'FAILED'),
(64, 'PlayStation 6', 59800, '2026-07-28', 'PAID'),
(65, 'MacBook Pro', 277300, '2026-01-31', 'PAID'),
(66, 'iphone 18 pro', 229100, '2026-05-16', 'FAILED'),
(67, 'LG OLED TV', 133100, '2026-08-05', 'PENDING'),
(68, 'Canon EOS R6', 241200, '2026-10-12', 'PAID'),
(69, 'Dell XPS 15', 161300, '2026-06-01', 'PAID'),
(70, 'iphone 18 pro', 204700, '2026-10-05', 'PAID'),
(71, 'Apple Watch', 39000, '2026-10-27', 'PAID'),
(72, 'Kindle Paperwhite', 17600, '2026-03-22', 'PAID'),
(73, 'iPhone 17 Pro', 139800, '2026-04-06', 'PAID'),
(74, 'iphone 18', 126300, '2026-05-01', 'PAID'),
(75, 'Kindle Paperwhite', 16300, '2026-10-24', 'PAID'),
(76, 'OnePlus 15', 65500, '2026-12-03', 'PAID'),
(77, 'iPhone 17 Pro', 151100, '2026-05-14', 'PAID'),
(78, 'Canon EOS R6', 198200, '2026-05-16', 'PAID'),
(79, 'Samsung Galaxy Buds', 18700, '2026-08-23', 'PAID'),
(80, 'LG OLED TV', 152600, '2026-01-05', 'PAID'),
(81, 'OnePlus 15', 86100, '2026-02-07', 'PAID'),
(82, 'iPhone 17 Pro', 148700, '2026-06-28', 'FAILED'),
(83, 'Kindle Paperwhite', 14700, '2026-05-26', 'PAID'),
(84, 'PlayStation 6', 65800, '2026-06-04', 'PAID'),
(85, 'LG OLED TV', 141200, '2026-01-05', 'PAID'),
(86, 'iPhone 17 Pro', 150300, '2026-12-06', 'PAID'),
(87, 'Kindle Paperwhite', 14200, '2026-03-01', 'FAILED'),
(88, 'Canon EOS R6', 213300, '2026-05-20', 'PAID'),
(89, 'MacBook Pro', 266300, '2026-04-15', 'PENDING'),
(90, 'PlayStation 6', 60300, '2026-09-08', 'PAID'),
(91, 'Kindle Paperwhite', 17600, '2026-02-17', 'PAID'),
(92, 'PlayStation 6', 60600, '2026-01-02', 'PAID'),
(93, 'Samsung Galaxy S26 Ultra', 150900, '2026-05-15', 'PAID');
select * from orders;
select order_id,product,amount
from orders;
select *
from orders
where product = 'MacBook Pro';

select *
from orders
where payment_status ='pending';
-- order by : sort the data in ascending order.

select *
from orders
order by amount ;
-- descending orders.
select *
from orders
order by amount desc ;

-- get the top 5 costlist orders.

select *
from orders
order by amount desc
limit 10;

select *
from orders
where product = 'MacBook Pro' and amount > 250000
order by amount desc
limit 5;

select *
from orders
where product = 'MacBook Pro' or amount > 10000;


select *
from orders
where product = 'MacBook Pro' and (amount >= 250000 or amount <= 280000);



select count(*)
from orders;

select *
from orders
where amount >= 180000 and amount <= 200000;

select *
from orders 
where amount BETWEEN 180000 and 200000;

select * 
from orders
where delivery_date >= '2026-10-01' and delivery_date <= '2026-10-31';

select *
from orders 
where delivery_date BETWEEN'2026-10-01' and '2026-10-31';

select count(*)
from orders 
where delivery_date BETWEEN'2026-10-01' and '2026-10-31';

select *
from orders 
order by product, amount;

select *
from orders 
order by delivery_date desc;

select order_id,UPPER(product),amount
from orders;

select order_id,lower(product),amount
from orders;

select order_id,product,trim(product),amount 
from orders;

select order_id,product,trim(product) as trimmed_product ,amount  
from orders;
select * from orders;


create table students(
    student_id int primary key auto_increment,
    first_name varchar(30) not null,
    last_name varchar(30) not null,
    email varchar(50) not null
    
);

select * from students;

insert into students
(student_id,first_name,last_name, email)
values
('manmohan','jayara','manmohansingh@gmail.com'),
('radhika','chaudhary','manmohansingh@gmail.com'),
('kavya','devi','manmohansingh@gmail.com');
select * from students;

select student_id,concat(first_name,' ',last_name) as full_name
from students;

select order_id,year(delivery_date) as year,month(delivery_date) as month,day(delivery_date) as order_date
from orders;

-- 12/12/2026 Academic Session 9: Aggregation and GROUP BY


CREATE TABLE fest_coupons (
		coupon_id INT PRIMARY KEY,
        student_name VARCHAR(50),
        stall_name VARCHAR(50),
        amount_rs DECIMAL(10,2)
        
);

INSERT INTO fest_coupons
(coupon_id,student_name,stall_name,amount_rs)
VALUES 
(1, 'Aarav', 'Food Court', 50),
(2, 'Priya', 'Game Zone', 100),
(3, 'Rahul', 'Food Court', 80),
(4, 'Sneha', 'Art Corner', 40),
(5, 'Karan', 'Game Zone', 150),
(6, 'Ananya', 'Music Cafe', 120),
(7, 'Rohan', 'Food Court', 60),
(8, 'Meera', 'Art Corner', 70),
(9, 'Arjun', 'Music Cafe', 90),
(10, 'Isha', 'Game Zone', 50),
(11, 'Vikram', 'Food Court', 100),
(12, 'Neha', 'Music Cafe', 150),
(13, 'Aditya', 'Art Corner', 30),
(14, 'Pooja', 'Game Zone', 200),
(15, 'Sahil', 'Food Court', 40),
(16, 'Diya', 'Music Cafe', 80),
(17, 'Manav', 'Game Zone', 120),
(18, 'Riya', 'Food Court', 150),
(19, 'Kabir', 'Art Corner', 90),
(20, 'Tanya', 'Music Cafe', 110),
(21, 'Yash', 'Food Court', 200),
(22, 'Aditi', 'Game Zone', 70),
(23, 'Dev', 'Art Corner', 60),
(24, 'Nisha', 'Music Cafe', 130),
(25, 'Varun', 'Food Court', 90),
(26, 'Simran', NULL, 50),
(27, 'Harsh', NULL, 100),
(28, 'Kriti', 'Game Zone', 80),
(29, 'Om', 'Food Court', 120),
(30, 'Ira', 'Art Corner', 110);
select * FROM fest_coupons;

SELECT
	count(*) as number_of_coupons,
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
where stall_name = 'Game Zone';

select 
	count(*) as number_of_coupons, 
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
where stall_name = 'Game Zone';

select
	stall_name,
	count(*) as number_of_coupons,
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name;

-- get the data only for the stalls for which the avg amount > 100 rs 

select
	stall_name,
	count(*) as number_of_coupons,
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name
having avg_amount > 100;

select
	stall_name,
	count(*) as number_of_coupons,
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name
having avg_amount > 50;

select count(distinct stall_name) -- revome duplicate values and get unique values counting
from fest_coupons;

-- GROUP BY stall_nam splits rows into stall buckets/groups. 
-- Each aggregate function (count, sum, min, max, avg) in SELECT runs inside its bucket, so you get one output row per stall.

select 
	stall_name,
	count(*) as number_of_coupons, 
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name
order by stall_name;

select 
	stall_name,
	count(*) as number_of_coupons, 
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
group by stall_name
order by stall_name;


-- where : filter rows.
-- having : filter groups
-- WHERE clause can't be used after creating the groups.

-- where -> group by -> having

select 
	stall_name,
	count(*) as number_of_coupons, 
    sum(amount_rs) as total_amount,
    ROUND(avg(amount_rs), 2) as avg_amount,
    min(amount_rs) as min_amount,
    max(amount_rs) as max_amount
from fest_coupons
where stall_name is not null
group by stall_name;

SELECT stall_name, SUM(amount_rs) AS stall_total_rs
FROM fest_coupons
WHERE stall_name IS NOT NULL
GROUP BY stall_name
ORDER BY stall_total_rs DESC, stall_name ASC
limit 5;

-- FROM — pick fest_coupons.
-- WHERE — keep rows (for example coupon_day = 'Fri').
-- GROUP BY — build stall buckets.
-- HAVING — drop buckets under the rupee cutoff.
-- SELECT — show stall name and SUM columns.
-- ORDER BY — sort the scoreboard; stall_name breaks ties.

SELECT stall_name, SUM(amount_rs) AS fri_total_rs
FROM fest_coupons
WHERE coupon_day = 'Fri' AND stall_name IS NOT NULL
GROUP BY stall_name
HAVING SUM(amount_rs) >= 400
ORDER BY fri_total_rs DESC, stall_name ASC;


-- 13/12/26 Academic Session 10: Joins: Combining Multiple Tables

-- create products table.
CREATE TABLE seller_a_products (
    product_id INT PRIMARY KEY,
    product_code VARCHAR(20),
    title VARCHAR(100),
    category VARCHAR(30),
    price_rupees INT
);

-- create buyers / users table
CREATE TABLE seller_a_buyers (
    buyer_id INT PRIMARY KEY,
    buyer_name VARCHAR(50),
    city VARCHAR(50)
);

-- create orders table.
CREATE TABLE seller_a_orders (
    order_id INT PRIMARY KEY,
    buyer_id INT NULL,
    product_id INT NOT NULL,
    quantity INT,
    order_date DATE
);

INSERT INTO seller_a_products
(product_id,product_code,title,category,price_rupees)
VALUES
(1, 'SHO-101', 'Running Shoes', 'shoes', 1199),
(2, 'DUP-102', 'Green Dupatta', 'dupatta', 299),
(3, 'JNS-103', 'Black Jeans', 'jeans', 1299),
(4, 'JNS-104', 'Grey Jeans', 'jeans', 999),
(5, 'KRT-105', 'Anarkali Kurta', 'kurta', 1799),
(6, 'BAG-106', 'Laptop Bag', 'bag', 899),
(7, 'SHO-107', 'White Sneakers', 'shoes', 1499);

INSERT INTO seller_a_buyers
(buyer_id,buyer_name,city)
VALUES
(1, 'Rahul', 'Delhi'),
(2, 'Priya', 'Mumbai'),
(3, 'Amit', 'Bangalore'),
(4, 'Neha', 'Pune'),
(5, 'Karan', 'Hyderabad');
INSERT INTO seller_a_orders
(order_id,buyer_id,product_id,quantity,order_date)
VALUES
(1001, 1, 1, 1, '2026-12-01'),
(1002, 2, 2, 2, '2026-12-02'),
(1003, 3, 3, 1, '2026-12-03'),
(1004, 4, 4, 1, '2026-12-04'),
(1005, 1, 5, 2, '2026-12-05'),
(1006, NULL, 1, 1, '2026-12-06'),
(1007, 2, 99, 1, '2026-12-07'),
(1008, 3, 1, 2, '2026-12-08');
SELECT  count(*) from seller_a_products;
SELECT  count(*) from seller_a_buyers;
SELECT  * from seller_a_orders;


select o.product_id,o.order_date,p.title,p.price_rupees
from seller_a_orders  o
INNER JOIN seller_a_products  p
ON o.product_id = p.product_id;

select o.order_id,o.product_id,o.order_date,p.title,p.price_rupees
from seller_a_orders o
INNER JOIN seller_a_products p
ON o.product_id = p.product_id
where o.order_id = 1005;

select o.order_id,o.product_id,o.order_date,p.title,p.price_rupees
from seller_a_products p
INNER JOIN seller_a_orders o
ON o.product_id = p.product_id
where o.order_id = 1005;

SELECT
     COUNT(*) AS rows_returned,
     COUNT(p.product_id) AS with_product,
     COUNT(o.order_id) AS with_order
     from seller_a_products as p
     INNER JOIN seller_a_orders as o
     ON p.product_id = o.product_id;
     
INSERT INTO seller_a_orders
(order_id, buyer_id, product_id, quantity, order_date)
VALUES
(1009, 2, 4, 2, '2026-12-10');

INSERT INTO seller_a_orders
(order_id, buyer_id, product_id, quantity, order_date)
VALUES
(1010, 3, 1, 1, '2026-12-20');
select * from seller_a_products; -- 7product
select * from seller_a_orders; -- 10 orders

-- inner join : Only matching rows from both the tables.
select *
from seller_a_products as p
INNER JOIN seller_a_orders as o
ON o.product_id = p.product_id;

-- left join - matching rows + non-matching rows from the left table.

select p.product_id,p.title,p.category,p.price_rupees,o.order_id,o.quantity,o.order_date
from seller_a_products p
LEFT JOIN seller_a_orders o
On p.product_id = o.product_id;

select *
from seller_a_products as p
LEFT JOIN seller_a_orders as o
ON o.product_id = p.product_id;

-- right join - matching rows + non-matching rows from the right table.
select *
from seller_a_orders as o
RIGHT JOIN seller_a_products as p
ON o.product_id = p.product_id;

INSERT INTO seller_a_orders
(order_id, buyer_id, product_id, quantity, order_date)
VALUES
(1011, 2, 100, 1, '2026-12-01');
select * from seller_a_orders;

select *
from seller_a_products as p
LEFT JOIN seller_a_orders as o
ON o.product_id = p.product_id;

select *
from seller_a_products as p
RIGHT JOIN seller_a_orders as o
ON o.product_id = p.product_id;

-- MySQL doesn't support full outer join by default. 
-- to get the output of full outer join, we can combine left join and right join output.
-- select *
-- from seller_a_products as p
-- FULL OUTER JOIN seller_a_orders as o
-- ON o.product_id = p.product_id;


select *
from seller_a_products as p
left join seller_a_orders as o
on p.product_id = o.product_id
where o.order_id IS  NULL
order by o.order_id;

select count(*) as rows_found
from seller_a_products as p
LEFT JOIN seller_a_orders as o
ON p.product_id = o.order_id
where o.order_id is null;

SELECT 
	p.product_id,p.title,
	COUNT(*) AS joined_rows, 
    COUNT(o.order_id) AS real_orders
FROM seller_a_products AS p
LEFT JOIN seller_a_orders AS o 
ON p.product_id = o.product_id
GROUP BY p.product_id
ORDER BY p.product_id;


select 
      p.product_id,
      count(*) as joined_rows,
      count(o.order_id) as real_orders
from seller_a_products as p
LEFT JOIN seller_a_orders as o
On p.product_id = o.product_id
group by p.product_id
order by p.product_id;

select * from seller_a_buyers;

select o.order_id,b.buyer_name,b.city,p.title
from seller_a_orders as o
inner join seller_a_products as p
on o.product_id = p.product_id
inner join seller_a_buyers as b
on o.buyer_id = b.buyer_id;


select count(*) as rows_returned
from seller_a_orders as o
inner join seller_a_products as p
on o.product_id = p.product_id
inner join seller_a_buyers as b
on o.buyer_id = b.buyer_id;


select *
from seller_a_orders as o
inner join seller_a_products as p
on o.product_id = p.product_id
left join seller_a_buyers as b
on o.buyer_id = b.buyer_id;


select 
      b.city,
      SUM(o.quantity * p.price_rupees) as revenue_rs
from seller_a_orders as o
inner join seller_a_products as p
on o.product_id = p.product_id
inner join seller_a_buyers as b
on o.buyer_id = b.buyer_id
GROUP BY b.city
order by revenue_rs desc, b.city asc;


SELECT 
	p.category, 
    COUNT(DISTINCT p.product_id) AS products,
	COUNT(o.order_id) AS orders
FROM seller_a_products AS p
LEFT JOIN seller_a_orders AS o 
ON p.product_id = o.product_id
GROUP BY p.category
ORDER BY p.category;

INSERT INTO seller_a_products
(product_id, product_code, title, category, price_rupees)
VALUES
(8, 'SHO-111', 'Laptop', 'Electronic', 100000);

select * from seller_a_products;

-- SELECT 
-- 	p.product_id AS catalog_id, 
-- 	p.title, 
--     o.order_id, 
--     o.product_id AS order_product_id
-- FROM seller_a_products AS p
-- FULL OUTER JOIN seller_a_orders AS o 
-- ON p.product_id = o.product_id
-- WHERE p.product_id IS NULL OR o.order_id IS NULL
-- ORDER BY p.product_id, o.order_id;

select 
      b.city,
      SUM(o.quantity * p.price_rupees) as kurta_revenue_rs
from seller_a_orders as o
inner join seller_a_products as p
on o.product_id = p.product_id
inner join seller_a_buyers as b
on o.buyer_id = b.buyer_id
where p.category = 'kurta'
GROUP BY b.city
order by kurta_revenue_rs desc, b.city asc;