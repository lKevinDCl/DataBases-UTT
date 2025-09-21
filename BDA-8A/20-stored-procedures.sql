use metro_cdmx

--PROCEDIMIENTO 20-SOTRED-PROCEDURE.SQL
DELIMITER //
CREATE PROCEDURE calculate_distance_between_lines(
    IN station_one POINT,
    IN station_two POINT
)
BEGIN
        SELECT
        ST_Distance_Sphere(
            station_one, 
            station_two
        ) AS Distancia;

END //
DELIMITER ;


CALL calculate_distance_between_lines(
    POINT (-99.1438618, 19.4067033),
    POINT(-99.173702, 19.49039233)
);


