use metro_cdmx;

-- Borrar por una condicion

DELETE FROM stations WHERE (id = 164);

DELETE FROM stations WHERE (id = 165);

DELETE FROM stations WHERE (id = 166);

DELETE FROM stations WHERE id IN (165,166);

--27 de enero delete array 

SELECT id, name FROM stations
WHERE name 
IN ('Merced');

SELECT id, name FROM stations
WHERE name
IN ('Lázaro de Guerrero', 'Benito Cárdenas', 'Merced') 
ORDER BY name DESC;

SELECT id, name FROM stations
WHERE name
IN ('Lázaro de Guerrero', 'Benito Cárdenas', 'Merced') 
ORDER BY name ASC;

DELETE * FROM stations
WHERE name
IN ('Lázaro de Guerrero', 'Benito Cárdenas');