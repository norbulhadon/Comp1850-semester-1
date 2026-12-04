.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries
--checking cardinality of table stations
SELECT COUNT(*) AS stations_cardinality FROM stations; 
--checking degree of table members
SELECT COUNT(*) AS members_degree FROM pragma_table_info('members');
--capacity of royal armouries station is 
SELECT * FROM stations WHERE name = 'Royal Armouries';
--bike 5 was added to the scheme in 
SELECT * FROM bikes WHERE bike_id = 5;
--stations with capacity of exactly 16
SELECT COUNT(*) AS cap_16 FROM stations WHERE capacity = 16;
--stations with capacity greater than 16
SELECT COUNT(*) AS cap_over_16 FROM stations WHERE capacity > 16;
--question 8
SELECT name FROM stations WHERE name LIKE '%Road';
--question 9 
UPDATE stations SET name = 'Holbeck Village' WHERE name = 'Holbeck Road';