--1
SELECT cuisine, COUNT(* ) FROM restaurants GROUP BY cuisine;
--2
SELECT restaurant_id, COUNT(*) AS menu_item_count FROM menu_items GROUP BY restaurant_id; 
--3

--4

--5
SELECT status, COUNT(*) FROM orders GROUP BY status;
SELECT restaurant_id, COUNT(*), COUNT