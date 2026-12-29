CREATE TABLE student (
	stud_id int PRIMARY KEY,
	stud_name varchar(255) NOT NULL,
	Age int ,
	dept_id int,
	FOREIGN KEY (dept_id) REFERENCES DepartmentTable(dept_id)
);

CREATE TABLE DepartmentTable (
	dept_id int PRIMARY KEY,
	dept_name varchar(255) NOT NULL,
	location varchar(255)
);

values(101, 'computer science', 'Block A');
values(102, 'commerce', 'Block B');
values(103, 'mathematics', 'Block C');
values(104, 'chemistry', 'Block D');





create table products (
	product_code int primary key,
	product_name varchar(255),
	catagory varchar(255),
	quandity int,
	price int	
);


insert into products
values(101, 'sunlight', 'washing powder', 200 , 199);
insert into products
values(102, 'dove', 'soap', 50 , 89);
insert into products
values(103, 'colgate', 'paste', 300 , 45);
insert into products
values(104, 'surfxel', 'washing powder', 150 , 99);
insert into products
values(105, 'closeup', 'paste', 200 , 30);
insert into products
values(106, 'chandrika', 'soap', 100 , 40);
insert into products
values(107, 'ariel', 'washing powder', 50 , 300);
insert into products
values(108, 'sensodine', 'paste', 60 , 550);


-- 1
select * from products
order by product_name DESC ;

-- 2
select product_code , product_name from products
where price between 20 and 50 ;

-- 3
select * from products 
where catagory = 'washing powder' ;

-- 4
select product_name from products
where quandity < 100 or quandity > 500 ;

-- 5
select product_name from products
where product_name like 's%' ;

-- 6
select product_name from products
where catagory <> 'paste' ;

-- 7
select product_name from products
where product_name like '_u%' ;


