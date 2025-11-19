use pd;
show databases;

CREATE TABLE orders (
    id INT PRIMARY KEY,
    product_name VARCHAR(100),
    quantity INT,
    price int
);
desc orders;

INSERT INTO orders (id,product_name, quantity, price) VALUES
(1,'phones', 2, 550),
(2,'laptop', 5, 500),
(3,'Keyboard', 3, 120),
(4,'camera', 1, 800),
(5,'earbuds', 4, 150);
select * from orders;
