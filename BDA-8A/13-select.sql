-- Crear tabla

use metro_cdmx;

-- Select todo

SELECT * FROM `lines`

-- Filtrar por columnas

SELECT id, name, color FROM `lines`


-- Selec por operaciones matematicas 

SELECT (2+2);

SELECT (id * 0.15) FROM `lines`;

SELECT (id * id) FROM `stations` LIMIT 5;

SELECT id AS 'No.', ((((id * id ) * 0.15)/1000) * 10) AS 'Porcentaje de Operación'
FROM `stations` LIMIT 5;

SELECT id CONCAT ('No', '.'), ((((id * id ) * 0.15)/1000) * 10) AS 'Porcentaje de Operación'
FROM `stations` LIMIT 5;
 
SELECT AVG(year) AS 'promedio Años' FROM `trains`;


-- Juntar Tablas INNER JOIN RIGHT

SELECT
    `lines`.`name`,
    `trains`.`serial_number` 
FROM `lines`
INNER JOIN `trains`
ON `lines`.`id` = `trains`.`line_id`;


SELECT row_number() OVER
    `lines`.`name`,
    `trains`.`serial_number` 
FROM `lines`                    -- La fuente es la tabala lines
INNER JOIN `trains`             -- Sumo (cruzo) la tabla trenes
ON `lines`.`id` = `trains`.`line_id`;



SELECT
    `l`.`name` AS 'nombre',
    `l`.`name` AS 'nombre',
    `t`.`serial_number` AS 'Numero  de serie',
    ``.`line_id` AS 'ID'
FROM `lines` AS `l`
INNER JOIN `trains` AS `t`
ON `l`.`id` = `t`.`line_id`;


-- Consultas anidadas

En SQL podemos poner consulta , se llaman consultas anidadas 

Con este tipo de consultas podemos traernos informacion de una tabla para usarla en uan cosnulta hacia otra tabla.

Para que me esirven?

Imagina que necesitas el ID de algun registro que tienes en una tabla para 

update nombreColumna from tableName (
    select nombreColumna from tableName where id=1;
);

insert nombreColumna from tableName (
    select nombreColumna from tableName where id=1;
);

update nombreColumna from tableName (
    select nombreColumna from tableName where id=1;
);
