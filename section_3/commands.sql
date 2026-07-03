-- To show avalible databases
SHOW databases;

-- To create a database
CREATE DATABASE pet_shop;
CREATE DATABASE SlimeStore;
CREATE DATABASE chicken_coop;

-- To delete a database
DROP DATABASE SlimeStore;
DROP DATABASE pet_shop;

-- To use a database
USE chicken_coop;

-- To check the current database
SELECT database();

-- Creating tables

CREATE DATABASE pet_shop;

USE pet_shop;

CREATE TABLE cats(
    name VARCHAR(50),
    age INT
);

CREATE TABLE dogs(
    name VARCHAR(50),
    breed VARCHAR(50),
    age INT
);

-- To know if it worked
SHOW TABLES;

SHOW COLUMNS FROM cats;

DESC cats;

-- Deleting tables
DROP TABLE dogs;

