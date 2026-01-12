SELECT product_name, price, shelf_location
FROM Warehouse_stock
WHERE shelf_location LIKE 'A%' AND price > 50;
