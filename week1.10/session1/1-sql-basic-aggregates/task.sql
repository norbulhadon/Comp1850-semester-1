-- how many restaurants does leeds eats have
SELECT COUNT(*) AS num_restaurants FROM restaurants;
-- 2
SELECT MIN(price) FROM menu_items;
SELECT MAX(price) FROM menu_items;
--3
SELECT round(AVG(rating), 1) AS avg_rating FROM reviews;
--4
SELECT COUNT(*) AS veg_itemms FROM menu_items WHERE is_vegetarian = 1;
--5
SELECT ROUND(SUM(delivery_fees' 2))