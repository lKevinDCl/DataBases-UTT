SELECT 
st_distance_sphere(
    (
        SELECT `location`
        FROM `LOCATIONS`
        where `station_id` = (
            SELECT `id`
            FROM `stations`
            WHERE `name` = "Lazaro Cardenas"
        )
     ),
     (
        SELECT `location`
        FROM `LOCATIONS`
        where `station_id` = (
            SELECT `id`
            FROM `stations`
            WHERE `name` = "Chilpancingo"
    )
)
) AS Distancia;