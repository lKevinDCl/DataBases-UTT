use metro_cdmx;

-- Creacion de una tabla pibote Lines_Stations

CREATE TABLE `lines_stations` (

    `id` BIGINT(20) UNSIGNED NOT NULL AUTO_INCREMENT,

    `line_id` BIGINT(20) UNSIGNED NOT NULL,
    `station_id` BIGINT(20) UNSIGNED NOT NULL,

    PRIMARY KEY (id),

    CONSTRAINT `lines_station_line_id_foreing`
    FOREIGN KEY (`line_id`) REFERENCES `lines` (`id`),

    CONSTRAINT `lines_stations_station_id_foreing`
    FOREIGN KEY (`station_id`) REFERENCES `stations` (`id`)

);

DEFAULT CHARSET =utf8mb4
COLLATE utf8mb4_unicode_ci;