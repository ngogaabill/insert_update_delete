USE northwind;
UPDATE products
SET UnitPrice = UnitPrice + (UnitPrice * 0.15)
WHERE productName = 'Ginger tea'