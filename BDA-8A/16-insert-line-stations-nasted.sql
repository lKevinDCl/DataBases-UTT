use metro_cdmx;

-- Se necesita un Inserte y dos Select anidados.

Insert into `lines_stations`(line_id, stations_id) VALUES 
(
    (
    SELECT `lines`.`id`
    FROM `lines`
    WHERE `lines`.`name` = "Línea 9"
    ),
    (
    SELECT `stations`.`id`
    FROM `stations`
    WHERE `stations`.`name` = "Lázaro Cárdenas"
    )
);

-- Mi Humilde aporte

-- ("Colegio Militar"),
-- ("Chapultepec"),
-- ("Calle 11"),

-- ("Línea A", "Morado"),
-- ("Línea B", "Verde y gris"),
-- ("Línea 12", "Oro")

Insert into `lines_stations`(line_id, stations_id) VALUES 
(
    (
    SELECT `lines`.`id`
    FROM `lines`
    WHERE `lines`.`name` = "Línea A"
    ),
    (
    SELECT `stations`.`id`
    FROM `stations`
    WHERE `stations`.`name` = "Colegio Militar"
    )
);

Insert into `lines_stations`(line_id, stations_id) VALUES 
(
    (
    SELECT `lines`.`id`
    FROM `lines`
    WHERE `lines`.`name` = "Línea B"
    ),
    (
    SELECT `stations`.`id`
    FROM `stations`
    WHERE `stations`.`name` = "Chapultepec"
    )
);

Insert into `lines_stations`(line_id, stations_id) VALUES 
(
    (
    SELECT `lines`.`id`
    FROM `lines`
    WHERE `lines`.`name` = "Línea 12"
    ),
    (
    SELECT `stations`.`id`
    FROM `stations`
    WHERE `stations`.`name` = "Calle 11"
    )
);
