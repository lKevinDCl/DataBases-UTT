-- Iniciamos una transaccion

START TRANSACTION;

-- opps, la regamos

DELETE FROM `stations`;


-- Empezamos a firmar nuestra renuncia
SELECT * FROM `stations`;

-- no nos preocupamos , le hacemos un rolback y 
-- volvemos al estado iicial antes de comenzar la transaccion

ROLLBACK;

-- Listo !

SELECT * FROM `stations`;

-- Si estamos seguros que nuetsros cambios estan correctos en lugar de hacer rollback
-- aplicamos COMMIT 