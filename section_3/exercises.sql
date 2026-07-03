CREATE DATABASE exercise;

USE exercise;

CREATE TABLE tweets(
    username VARCHAR(15),
    content VARCHAR(140),
    favorites INT
);

DESC tweets;

---------------------------------------------

CREATE DATABASE bakery;

USE bakery;

CREATE TABLE pastries(
    name VARCHAR(50),
    quantity INT
);

SHOW TABLES;

DESC pastries;

DROP TABLE pastries;

SHOW TABLES;