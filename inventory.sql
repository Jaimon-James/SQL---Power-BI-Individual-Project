CREATE TABLE inventory (
    product_id	INT,
    restock_date	VARCHAR(512),
    stock_added	INT
);

INSERT INTO inventory (product_id, restock_date, stock_added) VALUES ('101', '2023-01-10', '20');
INSERT INTO inventory (product_id, restock_date, stock_added) VALUES ('102', '2023-01-12', '30');
INSERT INTO inventory (product_id, restock_date, stock_added) VALUES ('103', '2023-01-13', '25');
INSERT INTO inventory (product_id, restock_date, stock_added) VALUES ('104', '2023-01-14', '15');
INSERT INTO inventory (product_id, restock_date, stock_added) VALUES ('105', '2023-01-15', '40');
