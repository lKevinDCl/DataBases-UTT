USE metro_cdmx;

-- Insertar estaciones de la Línea A
INSERT INTO lines_stations (line_id, station_id) VALUES
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Pantitlán')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Agrícola Oriental')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Canal de San Juan')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Tepalcates')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Guelatao')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Peñón Viejo')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Acatitla')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Santa Marta')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'Los Reyes')),
((SELECT id FROM lines WHERE name = 'Línea A'), (SELECT id FROM stations WHERE name = 'La Paz'));

-- Insertar estaciones de la Línea B
INSERT INTO lines_stations (line_id, station_id) VALUES
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Ciudad Azteca')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Plaza Aragón')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Olímpica')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Ecatepec')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Múzquiz')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Río de los Remedios')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Impulsora')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Nezahualcóyotl')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Villa de Aragón')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Bosque de Aragón')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Deportivo Oceanía')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Oceanía')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Romero Rubio')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Ricardo Flores Magón')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'San Lázaro')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Morelos')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Tepito')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Lagunilla')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Garibaldi')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Guerrero')),
((SELECT id FROM lines WHERE name = 'Línea B'), (SELECT id FROM stations WHERE name = 'Buenavista'));

-- Insertar estaciones de la Línea 12
INSERT INTO lines_stations (line_id, station_id) VALUES
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Mixcoac')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Insurgentes Sur')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Hospital 20 de Noviembre')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Zapata')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Parque de los Venados')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Eje Central')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Ermita')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Mexicaltzingo')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Atlalilco')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Culhuacán')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'San Andrés Tomatlán')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Lomas Estrella')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Calle 11')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Periférico Oriente')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Tezonco')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Olivos')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Nopalera')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Zapotitlán')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Tlaltenco')),
((SELECT id FROM lines WHERE name = 'Línea 12'), (SELECT id FROM stations WHERE name = 'Tláhuac'));