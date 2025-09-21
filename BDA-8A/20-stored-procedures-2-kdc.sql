USE metro_cdmx;

DELIMITER $$
CREATE PROCEDURE calculate_distance_between_lines_2(
    IN station_one POINT,
    IN station_two POINT,
    IN meters BOOLEAN
)
BEGIN
    IF meters THEN
        SELECT
        ST_Distance_Sphere(station_one, station_two) AS 'Distancia en metros';
    ELSE
        SELECT
        ST_Distance_Sphere(station_one, station_two) / 1000 AS 'Distancia en kilometros';

    END IF;
END $$
DELIMITER ;



CALL calculate_distance_between_lines_2(
    POINT (-99.1438618, 19.4067033),
    POINT(-99.173702, 19.49039233),
    false
);



CALL calculate_distance_between_lines_2(
    POINT (-99.1438618, 19.4067033),
    POINT(-99.173702, 19.49039233),
    true
);