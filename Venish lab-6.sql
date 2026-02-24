create database ECommerce;
use ECommerce;
create table Customer(
customer_id int primary key auto_increment,
name VARCHAR(50) NOT NULL,
email varchar(100) unique,
phone varchar(15) null);
create table Product(
product_id int primary key auto_increment,
product_name varchar(50) not null,
price decimal(10,2) not null,
stock_qty int default 0);
create table OrderTable(
order_id int primary key auto_increment,
customer_id int,
product_id int,
order_date date default(current_date()),
foreign key (customer_id)references Customer(customer_id),
foreign key (product_id)references Product(product_id));
show tables;
insert into Customer(name,email,phone) values('Venish','venish@gmail.com','9856423232'),('Goku','goku@gmail.com','6355421212');
insert into Product(product_name,price,stock_qty) values('iphone 13',55000,50),('laptop',49000,30);
insert into ordertable(customer_id,product_id) values(1,1),(2,2);
select *from Customer;
select *from Product;
select *from ordertable;
