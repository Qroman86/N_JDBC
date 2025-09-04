INSERT INTO CUSTOMERS (name, surname, age, phone_number)
VALUES
  ('Alexey', 'Ivanov', 30, '123456789'),
  ('Ivan', 'Petrov', 25, '987654321'),
  ('Maria', 'Sidorova', 28, '555555555');

INSERT INTO ORDERS (customer_id, product_name, amount)
VALUES
  (1, 'Laptop', 1200.00),
  (1, 'Mouse', 25.00),
  (2, 'Keyboard', 45.00),
  (3, 'Monitor', 300.00);