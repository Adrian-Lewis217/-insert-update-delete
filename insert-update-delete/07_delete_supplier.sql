-- 1. Add a new supplier.
-- INSERT INTO suppliers (SupplierID,CompanyName)
-- VALUES (30,"PotatoMarket");

-- 2. Add a new product provided by that supplier
-- INSERT INTO products (ProductID,ProductName,SupplierID)
-- VALUES (78,"Mega Potato",30);

-- 3. List all products and their suppliers.
SELECT p.ProductID,p.ProductName,p.SupplierID,s.CompanyName
FROM products AS p
INNER JOIN suppliers AS s
	ON p.SupplierID = s.SupplierID
ORDER BY p.ProductID DESC;

-- 4. Raise the price of your new product by 15%.
-- UPDATE products
-- SET UnitPrice = 13.80
-- WHERE ProductID = 78;

-- 5. List the products and prices of all products from that supplier.
SELECT p.ProductID,p.ProductName,p.SupplierID,p.UnitPrice,s.CompanyName
FROM products AS p
INNER JOIN suppliers AS s
	ON p.SupplierID = s.SupplierID
ORDER BY p.ProductID DESC;

-- 6. Delete the new product.
-- DELETE FROM products
-- WHERE ProductID = 78;

-- 7. Delete the new supplier.
DELETE FROM suppliers
WHERE SupplierID = 30;

-- 8. List all products.


-- 9. List all suppliers.
