-- CREATE DATABASE AND TABLE SCRIPT

CREATE DATABASE IDYGS71;
USE IDYGS71;

CREATE TABLE Alumnos (
    PkAlumno INT PRIMARY KEY IDENTITY(1,1),
    Nombre VARCHAR(50),
    Apellidos VARCHAR(100),
    Edad INT,
    Matricula VARCHAR(20),
    Estatus INT,
    Ciudad VARCHAR(50),
    Genero VARCHAR(10),
    Tel VARCHAR(15),
    FechaNacimiento DATE
);

