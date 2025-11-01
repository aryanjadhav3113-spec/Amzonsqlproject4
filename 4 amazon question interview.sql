create database pizza_shop;
use pizza_shop;
create table orders(
order_id int primary key,
customer_name varchar(100),
pizza_type varchar(100),
quantity int
);
insert into orders values
(1,'amit','margherita',2),
(2,'amit','farmhouse',1),
(3,'riya','peppy panner',3),
(4,'amit','cheese burst',2),
(5,'riya','margherita',1),
(6,'rohan','veggie delight',1),
(7,'amit','peppy paneer',1),
(8,'sneha','farmhause',2);
select * from orders;
SELECT customer_name, COUNT(*) AS total_orders
FROM orders
GROUP BY customer_name
HAVING COUNT(*) > 3;

