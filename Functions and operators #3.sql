PlacesFunctions and Operators.sql

SELECT DISTINCT type FROM placeofinterest p;


-- Which places of interest are located in the USA and are of type Landmark
SELECT *
FROM placeofinterest p
WHERE country="USA" AND  "type" = "Adventure"
ORDER BY p.city ASC; 
--LIMIT 5; 



-- Which places of interest are located in the USA and are of type Nature or Adventure
 SELECT *
FROM placeofinterest p
WHERE country="USA" AND p."type" IN ("Nature", "Landmark")
ORDER BY p.city ASC;


How many visits got between 4.5 and 5 in the rating given. 
SELECT  COUNT (*)
FROM visit_log vl 
WHERE rating_given BETWEEN 4.5 AND 5
ORDER BY vl.place_id  ASC;



SELECT * FROM placeofinterest
WHERE name  LIKE '%River%';