CREATE TABLE RESTAURANT(
NAME text, 
NEIGHBOURHOOD text,
CUISINE text,
REVIEW real,
PRICE text,
HEALTH text
);

INSERT INTO RESTAURANT(NAME,NEIGHBOURHOOD,CUISINE,REVIEW,PRICE,HEALTH)
VALUES
('Peter','Brooklyn','Steak',4.4,'$$$$','A'),
('Jongru','Midtown','Korean',3.5,'$$','A'),
('Gocha','Midtown','Pizza',4.0,'$$$','B'),
('Lighthouse','Queens','Chinese',3.9,'$','A'),
('Minca','Downtown','American',4.6,'$$$',''),
('Maria','Chinatown','Chinese',3.0,'$$',''),
('Dirtycandy','Uptown','Italian',4.9,'$$$$','B'),
('Defarapizza','Brooklyn','Pizza',3.8,'$$','A'),
('Goldenunicorn','Uptown','Italain',3.8,'$$','A');

SELECT * FROM RESTAURANT;

SELECT DISTINCT NEIGHBOURHOOD FROM RESTAURANT;

SELECT DISTINCT CUISINE FROM RESTAURANT;

SELECT * FROM RESTAURANT WHERE CUISINE = 'Chinese';

SELECT * from RESTAURANT WHERE REVIEW >= 4;

SELECT *  FROM RESTAURANT WHERE CUISINE = 'Italian' AND PRICE IN ('$$','$$$');

SELECT * from RESTAURANT where PRICE = '$$$';

SELECT * FROM RESTAURANT WHERE NAME LIKE '%candy%';

SELECT * FROM RESTAURANT ORDER BY REVIEW DESC LIMIT 4;