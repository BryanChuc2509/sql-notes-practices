USE IDYGS81;

SELECT
    *
FROM
    Alumnos
WHERE
    Genero = 'F';

SELECT
    *
FROM
    Alumnos
ORDER BY
    Apellidos;

SELECT
    *
FROM
    Alumnos
WHERE
    Ciudad = 'Cancun'
    OR Ciudad = 'Cancún';

SELECT
    *
FROM
    Alumnos
WHERE
    NOT Genero = 'F';

SELECT
    *
FROM
    Alumnos
WHERE
    NOT Genero = 'F'
    AND NOT Genero = 'H';

SELECT
    Nombre,
    Apellidos,
    matricula + ' ' + '@utcancun.edu.mx' as Correo
FROM
    Alumnos;

UPDATE
    Alumnos
SET
    Apellidos = NULL,
    matricula = 'NUEVODATO'
WHERE
    PkAlumno = 5;

SELECT
    *
FROM
    Alumnos;

SELECT
    *
FROM
    Alumnos
WHERE
    Apellidos IS NULL;

SELECT
    *
FROM
    Alumnos
WHERE
    Apellidos IS NOT NULL;

DELETE FROM
    Alumnos
WHERE
    PkAlumno = 5;

SELECT
    TOP(5) *
FROM
    Alumnos;

SELECT
    MIN(Edad) as minimo
FROM
    Alumnos;

SELECT
    MAX(Edad) as maximo
FROM
    Alumnos;

SELECT
    COUNT(1)
FROM
    Alumnos
WHERE
    Genero = 'F';

SELECT
    SUM(Edad) as EDAD_SUMATORIA
FROM
    Alumnos;

SELECT
    AVG(Edad)
FROM
    Alumnos;

SELECT
    *
FROM
    Alumnos
WHERE
    Nombre LIKE 'b%O'
SELECT
    *
FROM
    Alumnos
WHERE
    Nombre LIKE 'b%'
    AND Nombre LIKE '%o';

-- EJERCICIOS DE PRÁCTICA 
-- Seleccionar los alumnos que sean hombres y su edad sea mayor a 21
SELECT
    *
FROM
    Alumnos
WHERE
    NOT Genero = 'F'
    AND Edad > 21;

-- Crear correo con nombre apellido y @ gmail.com
SELECT
    CONCAT(Nombre, Apellidos, '', '@gmail.com')
FROM
    Alumnos;

-- Actualizar status a 0 del sexo femenino
UPDATE
    Alumnos
SET
    Estatus = 0
WHERE
    Genero = 'F';

--SELECT * FROM Alumnos WHERE Nombre LIKE 'B%';
SELECT
    *
FROM
    Alumnos
WHERE
    NOT Ciudad = 'Cancún'
    AND NOT Ciudad = 'Cancun';