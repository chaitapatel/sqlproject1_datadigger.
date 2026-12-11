 create database datadigger;
 use datadigger;
 #customers table
 create table customers(
 customersid int,
 name varchar(100),
 email varchar(100),
 address varchar(100)
 );
 insert into customers values
 (1,'riya','riya@gmail.com','ahmedabad'),
 (2,'diya','dyya4565@gmail.com','surat'),
 (3,'hardik','hardik@gmail.com','ahmedabad'),
 (4,'rahul','rahul@gmail.com','surat'),
 (5,'priya','priya@gmail.com','vadodara');
 select * from customers;
 update customers
 set address= 'mumbai'
 where customersid= 1;
 delete from customers
 where customersid = 5;
 select * from customers
 where name= 'rahul';
 select * from customers;
 
 #orders table
 create table orders(
 orderid int,
 customerid int,
 orderdate date,
 totalamount int
 );
insert into orders values
(101,1,'2026-10-20',1500),
(102,2,'2026-10-25',2500),
(103,3,'2026-10-01',3000),
(104,4,'2026-10-18',6001),
(105,5,'2026-10-15',4000);
select * from orders;
select * from orders
where customerid=1;
update orders set totalamount=5000
where orderid= 101;
delete from orders
where orderid = 105;
select * from orders 
where orderdate > curdate() - interval 30 day;
select max(totalamount),
min(totalamount),
avg(totalamount)
from orders;
select * from orders; 

#products table
create table products(
productid int,
productname varchar(100),
price int,
stock int
);
insert into products values
(1,'headphone',1500,8),
(2,'smartphone',1800,15),
(3,'smartwatch',5000,5),
(4,'tablet',2500,8),
(5,'laotop',50000,5);
select * from products;
select * from products 
order by price desc;
update products 
set price = 30000 where productid =1; 
delete from products 
where stock = 0;
select * from products
where price between 500 and 2000;
select max(price) as highestprice,
min(price) as lowestprice 
from products;
select * from products 

#orderdetails table
create table orderdetails(
orderdetailid int,
orderid int,
productid int,
quantity int,
subtotal int);
insert into orderdetails values
(1,101,1,2,50000),
(2,102,2,1,18000),
(3,103,3,2,7500),
(4,104,4,3,10000),
(5,105,5,1,12000);
select * from orderdetails;
select * from orderdetails
where orderid = 101;
select sum(subtotal) as totalrevenue
from orderdetails;
SELECT productiD, SUM(Quantity) AS TotalQuantity
FROM orderdetails
GROUP BY productid
ORDER BY TotalQuantity DESC
LIMIT 3;
SELECT COUNT(*) AS TimesSold
FROM orderdetails
WHERE productid = 1;
select * from orderdetails;

