CREATE TABLE sales (
    sale_id	INT,
    sale_date	VARCHAR(512),
    customer_id	VARCHAR(512),
    product_id	INT,
    quantity_sold	VARCHAR(512),
    total_amount	INT
);

INSERT INTO sales (sale_id, sale_date, customer_id, product_id, quantity_sold, total_amount) VALUES ('1', '2023-01-15', '1', '101', '1', '1200');
INSERT INTO sales (sale_id, sale_date, customer_id, product_id, quantity_sold, total_amount) VALUES ('2', '2023-01-16', '2', '102', '2', '1600');
INSERT INTO sales (sale_id, sale_date, customer_id, product_id, quantity_sold, total_amount) VALUES ('3', '2023-01-17', '3', '103', '1', '300');
INSERT INTO sales (sale_id, sale_date, customer_id, product_id, quantity_sold, total_amount) VALUES ('4', '2023-02-01', '4', '104', '2', '400');
INSERT INTO sales (sale_id, sale_date, customer_id, product_id, quantity_sold, total_amount) VALUES ('5', '2023-02-02', '5', '105', '3', '150');
INSERT INTO sales (sale_id, sale_date, customer_id, product_id, quantity_sold, total_amount) VALUES ('6', '2023-02-03', '1', '102', '1', '800');
