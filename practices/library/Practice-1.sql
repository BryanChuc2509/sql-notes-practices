use Biblioteca;

-- Ejercicios de consulta SQL (FASE 1 | SELECT, WHERE, ORDER BY, LIKE)
-- 1. Obtén la lista completa de libros.
-- 2. Muestra únicamente los títulos de los libros.
-- 3. Lista los libros que estén disponibles.
-- 4. Encuentra los autores que sean de nacionalidad mexicana.
-- 5. Muestra los usuarios registrados en el año 2025.
-- 6. Encuentra los libros publicados antes del año 1980.
-- 7. Muestra los libros cuyo título contenga la palabra "sol".
-- 8. Obtén los préstamos que no han sido devueltos.
-- 9. Lista a los usuarios ordenados por fecha de registro ascendente.
-- 10. Ordena los libros alfabéticamente por título.
-- 11. Ordena a los autores desde el más joven al más viejo.
-- 12. Encuentra los usuarios cuya dirección de correo termine en @gmail.com.






-- Respuestas:

--1️ Obtén la lista completa de libros.
SELECT
    *
FROM
    libros;

--2️ Muestra únicamente los títulos de los libros.
SELECT
    titulo
FROM
    libros;

--3️ Lista los libros que estén disponibles.
SELECT
    *
FROM
    libros
WHERE
    disponible = 1;

--4️ Encuentra los autores que sean de nacionalidad mexicana.
SELECT
    *
FROM
    autores
WHERE
    nacionalidad = 'Mexicana';

--5️ Muestra los usuarios registrados en el año 2025.
SELECT
    *
FROM
    usuarios
WHERE
    fecha_registro BETWEEN '2025-01-01'
    AND '2025-12-31';

SELECT
    *
FROM
    usuarios
WHERE
    YEAR(fecha_registro) = 2025;

-- De la misma manera que funciona YEAR, funcionan MONTH() y DAY()
--6️ Encuentra los libros publicados antes del año 1980.
SELECT
    *
FROM
    libros
WHERE
    anio_publicacion < 1980;

--7️ Muestra los libros cuyo título contenga la palabra "sol".
SELECT
    *
FROM
    libros
WHERE
    titulo LIKE '%sol%';

--8️ Obtén los préstamos que no han sido devueltos.
SELECT
    *
FROM
    prestamos
WHERE
    fecha_devolucion IS NULL 
    
--9️ Lista a los usuarios ordenados por fecha de registro ascendente.
SELECT
    *
FROM
    usuarios
ORDER BY
    fecha_registro ASC 
    
-- 10 Ordena los libros alfabéticamente por título.
SELECT
    *
FROM
    libros
ORDER BY
    titulo ASC 
    
--11️ Ordena a los autores desde el más joven al más viejo.
SELECT
    *
FROM
    autores
ORDER BY
    fecha_nacimiento DESC 
    
--12️ Encuentra los usuarios cuya dirección de correo termine en @gmail.com.
SELECT
    *
FROM
    usuarios
WHERE
    email LIKE '%@gmail.com';

SELECT
    *
FROM
    usuarios;

INSERT INTO
    usuarios
VALUES
(
        'Zurisarai',
        'zurisarai2509@gmail.com',
        '2022-02-12'
    )