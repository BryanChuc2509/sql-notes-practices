# SQL Notes & Practices

Este repositorio contiene apuntes y prácticas de SQL para la administración de bases de datos, desarrollados durante el curso de la materia de Administración de base de datos

## Estructura del Proyecto

```
.
├── notes/
│   └── Database-administration/
│       ├── notes/
│       │   ├── database.sql       # Script de creación de base de datos
│       │   ├── Note-1.sql         # Fundamentos de SQL y conceptos básicos
│       │   └── Note-2.sql         # Consultas SELECT, WHERE, ORDER BY, UPDATE
│       └── practices/
│           └── text.txt
│
└── practices/
    └── library/
        ├── database.sql           # Base de datos de biblioteca
        └── Practice-1.sql         # Ejercicios de consultas SQL
```

## Contenido

### Notes - Apuntes Teóricos

#### Note-1.sql - Fundamentos de SQL

- **¿Qué es una Base de Datos?** - Concepto y definición
- **¿Qué es SQL?** - Structured Query Language
- **¿Qué es un SGBD?** - Sistema de Gestión de Bases de Datos
- **Elementos básicos de consultas SQL:**
  - `SELECT` - Selección de columnas
  - `FROM` - Especificación de tablas
  - `WHERE` - Filtrado de datos
- **Práctica:** Creación de base de datos IDYGS81 e inserción de datos de alumnos

#### Note-2.sql - Consultas y Manipulación de Datos

- Consultas con filtros por género
- Ordenamiento de resultados con `ORDER BY`
- Uso de operadores lógicos (`OR`, `NOT`, `AND`)
- Concatenación de cadenas
- Actualización de registros con `UPDATE`

#### database.sql - Estructura de Base de Datos

- Creación de base de datos **IDYGS71**
- Tabla **Alumnos** con los siguientes campos:
  - PkAlumno (Primary Key)
  - Nombre, Apellidos, Edad
  - Matrícula, Estatus
  - Ciudad, Género
  - Teléfono, Fecha de Nacimiento

### Practices - Ejercicios Prácticos

#### Library Practice (Practice-1.sql)

Ejercicios de consultas SQL utilizando una base de datos de biblioteca:

**Temas cubiertos:**

- Consultas básicas con `SELECT`
- Filtrado de datos con `WHERE`
- Ordenamiento con `ORDER BY`
- Búsqueda de patrones con `LIKE`
- Trabajo con tablas: libros, autores, usuarios, préstamos

**Ejercicios incluidos:**

1. Lista completa de libros
2. Consultas específicas de títulos
3. Filtrado por disponibilidad
4. Búsqueda por nacionalidad de autores
5. Consultas por fechas de registro
6. Filtrado por año de publicación
7. Búsqueda de texto en títulos
8. Consultas de préstamos activos
9. Ordenamiento por diferentes criterios
10. Filtrado con patrones de correo electrónico

## Cómo usar este repositorio

### Prerrequisitos

- SQL Server Management Studio (SSMS) o cualquier cliente SQL compatible
- SQL Server instalado

### Ejecución de Scripts

1. **Crear la base de datos:**

   ```sql
   -- Ejecutar primero el archivo database.sql
   CREATE DATABASE IDYGS71;
   USE IDYGS71;
   ```
2. **Explorar los apuntes:**

   - Abre los archivos en `notes/Database-administration/notes/`
   - Ejecuta las consultas línea por línea para comprender cada concepto
3. **Practicar con ejercicios:**

   - Navega a `practices/library/Practice-1.sql`
   - Intenta resolver los ejercicios antes de ver las respuestas
   - Ejecuta las soluciones para verificar resultados
