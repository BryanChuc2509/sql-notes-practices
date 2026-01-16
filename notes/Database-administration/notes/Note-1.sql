-- SQL BASICS NOTES | First Class | Tuesday 13th, January 2026
-- Qué es una Base de Datos? Una base de datos es un conjunto de datos estructurados que están almacenados en un 
-- lugar. Generalmente se almacenan de manera electrónica en un sistema informático. 
-- Qué es SQL? Structured Query Language - Lenguaje de consulta estructurado. Es un lenguaje de programación declarativo que está 
-- estandarizado y diseñado especificamente para la administración y manipulación de datos de las base de datos 
-- relacionales. Permite realizar diversas operaciones como consultas, inserciones, actualizaciones y 
-- eliminaciones de datos, así como la creación y modificación de estructuras de bases de datos.
-- Qué es un SGBD? (Sistema de Gestión de Bases de Datos) es un software que se utiliza para crear, gestionar y 
-- manipular bases de datos. Este sistema permite a los usuarios interactuar con las bases de datos a través de 
-- operaciones como insertar, actualizar, eliminar y consultar datos, todo ello garantizando la integridad, 
-- seguridad y eficiencia de la información. Algunos ejemplos populares de SGBD son MySQL, Oracle, SQL Server y 
-- PostgreSQL.
-- Elementos importantes de las consultas SQL:
-- SELECT: Columnas/Campos que se desean obtener de la tabla.
-- FROM: Tabla de donde se obtendrán los datos.
-- WHERE: Condiciones que deben cumplir los datos para ser seleccionados.
-- Durante esta clase se discutió sobre el concepto de las bases de datos, SQL y los SGBD, así como la estructura básica de una consulta SQL utilizando las cláusulas SELECT, FROM y WHERE. Además, se creó la BASE DE DATOS IDYGS81 y se insertaron los nombres de los alumnos en la tabla Alumnos.

INSERT INTO
    Alumnos (
        Nombre,
        Apellidos,
        Edad,
        Matricula,
        Estatus,
        Ciudad,
        Genero,
        Tel,
        FechaNacimiento
    )
VALUES
    (
        'Luis',
        'Martínez Díaz',
        20,
        'B001',
        1,
        'Cancún',
        'M',
        '9981111111',
        '2003-10-14'
    ),
    (
        'Ana',
        'Hernández Ruiz',
        20,
        'B002',
        1,
        'Cancún',
        'F',
        '9982222222',
        '2003-10-29'
    ),
    (
        'Carlos',
        'Ramírez Gómez',
        20,
        'B003',
        1,
        'Cancún',
        'M',
        '9983333333',
        '2004-01-24'
    ),
    (
        'Sofía',
        'Fernández Castro',
        20,
        'B004',
        1,
        'Cancún',
        'F',
        '9984444444',
        '1999-07-22'
    ),
    (
        'Diego',
        'López Sánchez',
        20,
        'B005',
        1,
        'Cancún',
        'M',
        '9985555555',
        '1999-09-05'
    ),
    (
        'Valeria',
        'Morales Ortega',
        20,
        'B006',
        1,
        'Cancún',
        'F',
        '9986666666',
        '2000-01-30'
    ),
    (
        'Jorge',
        'Vargas Mendoza',
        20,
        'B007',
        1,
        'Cancún',
        'M',
        '9987777777',
        '2000-03-14'
    ),
    (
        'Camila',
        'Jiménez Silva',
        20,
        'B008',
        1,
        'Cancún',
        'F',
        '9988888888',
        '2001-08-26'
    ),
    (
        'Andrés',
        'Castro Ríos',
        20,
        'B009',
        1,
        'Cancún',
        'M',
        '9989999999',
        '2002-05-10'
    ),
    (
        'Paola',
        'Domínguez Paredes',
        20,
        'B010',
        1,
        'Cancún',
        'F',
        '9980000000',
        '2002-11-30'
    ),
    (
        'Ricardo',
        'Flores Aguilar',
        20,
        'B011',
        1,
        'Cancún',
        'M',
        '9981212121',
        '2003-06-28'
    ),
    (
        'Fernanda',
        'Santos Cabrera',
        20,
        'B012',
        1,
        'Cancún',
        'F',
        '9982323232',
        '2004-02-19'
    ),
    (
        'Miguel',
        'Reyes Luna',
        20,
        'B013',
        1,
        'Cancún',
        'M',
        '9983434343',
        '2005-08-07'
    ),
    (
        'Isabella',
        'Cruz Peña',
        20,
        'B014',
        1,
        'Cancún',
        'F',
        '9984545454',
        '2006-10-04'
    ),
    (
        'Sebastián',
        'Gómez Herrera',
        21,
        'B015',
        1,
        'Cancún',
        'M',
        '9985656565',
        '2003-01-20'
    ),
    (
        'Natalia',
        'Rojas Salinas',
        21,
        'B016',
        1,
        'Cancún',
        'F',
        '9986767676',
        '2004-03-16'
    ),
    (
        'Hugo',
        'Mendoza Lara',
        21,
        'B017',
        1,
        'Cancún',
        'M',
        '9987878787',
        '2005-07-11'
    ),
    (
        'Daniela',
        'Silva Campos',
        21,
        'B018',
        1,
        'Cancún',
        'F',
        '9988989898',
        '2006-02-02'
    ),
    (
        'Mauricio',
        'Peña Lozano',
        21,
        'B019',
        1,
        'Cancún',
        'M',
        '9989090909',
        '2005-09-09'
    ),
    (
        'Andrea',
        'Aguilar Soto',
        21,
        'B020',
        1,
        'Cancún',
        'F',
        '9981010101',
        '2004-12-29'
    ),
    (
        'Felipe',
        'Cabrera Núñez',
        21,
        'B021',
        1,
        'Cancún',
        'M',
        '9982020202',
        '2003-09-17'
    ),
    (
        'Carolina',
        'Luna Villalobos',
        22,
        'B022',
        1,
        'Cancún',
        'F',
        '9983030303',
        '2003-08-15'
    ),
    (
        'Tomás',
        'Salinas Bravo',
        22,
        'B023',
        1,
        'Cancún',
        'M',
        '9984040404',
        '2002-10-27'
    ),
    (
        'Regina',
        'Campos Figueroa',
        24,
        'B024',
        1,
        'Cancún',
        'F',
        '9985050505',
        '2001-12-13'
    ),
    (
        'Iván',
        'Herrera Ponce',
        25,
        'B025',
        1,
        'Cancún',
        'M',
        '9986060606',
        '2000-06-19'
    ),
    (
        'Mónica',
        'Lozano Esquivel',
        25,
        'B026',
        1,
        'Cancún',
        'F',
        '9987070707',
        '2001-02-18'
    ),
    (
        'Gabriel',
        'Villalobos Chávez',
        25,
        'B027',
        1,
        'Cancún',
        'M',
        '9988080808',
        '2002-09-30'
    ),
    (
        'Alejandra',
        'Bravo Castañeda',
        25,
        'B028',
        1,
        'Cancún',
        'F',
        '9989090909',
        '2003-07-21'
    ),
    (
        'Juan',
        'Pérez López',
        26,
        'B029',
        1,
        'Cancún',
        'H',
        '9981122334',
        '2002-03-08'
    ),
    (
        'María',
        'García Torres',
        20,
        'B030',
        1,
        'Cancún',
        'H',
        '9982233445',
        '2001-11-05'
    );
