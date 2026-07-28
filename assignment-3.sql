show databases;
use dummy;
drop table Shopping;
CREATE TABLE Shopping (
    ProductName VARCHAR(100),
    ProductPrice DECIMAL(10,2)
);
select * from Shopping;
INSERT INTO Shopping (ProductName, ProductPrice)
VALUES
('Laptop', 40000.00),
('Mouse', 300.00),
('Keyboard', 1000.00),
('Monitor', 10000.00),
('Headphones', 200.00);
ALTER TABLE Shopping
ADD ProductID INT;
set sql_safe_updates =0;

UPDATE Shopping
SET ProductPrice = 999.99
WHERE ProductName = 'Laptop';

UPDATE Shopping
SET ProductPrice = 49.99
WHERE ProductName = 'Mouse';
