-- Email one: EASY TASK 
SELECT m.restaurant_id, m.name
FROM menu_items m LEFT JOIN order_items oi
ON m.item_id = oi.item_id
WHERE oi.order_id IS NULL;
--Hi, the menu items above have never been ordered even once including their restaurant id


--EMAIL 1 page 15 week 11 s1
SELECT menu_items m LEFT JOIN order_items oi ON m.itemn_id = oi.item_id 
WHERE oi.order_id IS NOT NULL;
--Email 2
--SELECT M