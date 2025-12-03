-- DDL
-- CREATE DATABASE crea una base de datos

CREATE DATABASE testDB;

CREATE DATABASE bdBorrar;

-- DROP DATABASE elimina una base de datos
DROP DATABASE bdBorrar;

-- USE DATABASE usar una base de datos
USE testDB;

-- CREATE TABLE crear una tabla con atributos
CREATE TABLE Persons (
	per_id int,
    per_last_name varchar(255),
    per_first_name varchar(255),
    per_address varchar(255),
    per_city varchar(255)
);

-- DROP TABLE eliminar una tabla
DROP TABLE Persons;

-- ALTER TABLE agregar una columna
ALTER TABLE Persons
ADD per_email varchar(255);

-- ALTER TABLE eliminar una columna
ALTER TABLE Persons
DROP COLUMN per_email;

-- ALTER TABLE renombrar una columna
ALTER TABLE Persons
RENAME COLUMN per_address TO per_phone;

-- ALTER TABLE cambiar tipo de dato
ALTER TABLE Persons
MODIFY COLUMN per_phone varchar(15);




    
    