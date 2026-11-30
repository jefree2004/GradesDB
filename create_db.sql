--
-- Autor: Jefree Balseca
-- Fecha: Noviembre de 2026
-- Descripción: Creación de la base de datos académica
--

DROP DATABASE IF EXISTS grades_db;
CREATE DATABASE grades_db;
USE grades_db;

DROP TABLE IF EXISTS people;

CREATE TABLE people (
    person_id INT AUTO_INCREMENT,
    dni CHAR(9) NOT NULL,
    first_name VARCHAR(100) NOT NULL,
    last_name VARCHAR(150) NOT NULL,
    age TINYINT NOT NULL,
    email VARCHAR(255) NOT NULL,
    PRIMARY KEY (person_id)
);