CREATE TABLE product (
    product_id	INT,
    product_name	VARCHAR(512),
    category	VARCHAR(512),
    price	INT,
    cost	INT,
    stock_quantity	INT
);

INSERT INTO  product (product_id, product_name, category, price, cost, stock_quantity) VALUES ('101', 'Laptop', 'Electronics', '1200', '900', '50');
INSERT INTO product (product_id, product_name, category, price, cost, stock_quantity) VALUES ('102', 'Smartphone', 'Electronics', '800', '600', '100');
INSERT INTO  product (product_id, product_name, category, price, cost, stock_quantity) VALUES ('103', 'Tablet', 'Electronics', '300', '200', '75');
INSERT INTO product (product_id, product_name, category, price, cost, stock_quantity) VALUES ('104', 'Monitor', 'Accessories', '200', '150', '60');
INSERT INTO  product (product_id, product_name, category, price, cost, stock_quantity) VALUES ('105', 'Keyboard', 'Accessories', '50', '30', '150');
