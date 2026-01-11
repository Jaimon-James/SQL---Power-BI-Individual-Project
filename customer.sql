CREATE TABLE customer (
    customer_id	INT,
    first_name	VARCHAR(512),
    last_name	VARCHAR(512),
    gender	VARCHAR(512),
    age	INT,
    city	VARCHAR(512),
    state	VARCHAR(512),
    signup_date	VARCHAR(512)
);

INSERT INTO customer (customer_id, first_name, last_name, gender, age, city, state, signup_date) VALUES ('1', 'Alice', 'Smith', 'Female', '25', 'New York', 'NY', '2021-01-15');
INSERT INTO customer (customer_id, first_name, last_name, gender, age, city, state, signup_date) VALUES ('2', 'Bob', 'Jones', 'Male', '34', 'Los Angeles', 'CA', '2020-12-20');
INSERT INTO customer(customer_id, first_name, last_name, gender, age, city, state, signup_date) VALUES ('3', 'Charlie', 'Brown', 'Male', '45', 'Chicago', 'IL', '2022-03-10');
INSERT INTO customer (customer_id, first_name, last_name, gender, age, city, state, signup_date) VALUES ('4', 'Diana', 'Taylor', 'Female', '29', 'Houston', 'TX', '2021-06-25');
INSERT INTO customer (customer_id, first_name, last_name, gender, age, city, state, signup_date) VALUES ('5', 'Ethan', 'Wilson', 'Male', '40', 'Phoenix', 'AZ', '2020-09-30');
