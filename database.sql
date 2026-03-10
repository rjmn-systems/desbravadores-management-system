CREATE DATABASE pathfinder_system;

USE pathfinder_system;

CREATE TABLE users (
id INT AUTO_INCREMENT PRIMARY KEY,
username VARCHAR(50),
password VARCHAR(255)
);

CREATE TABLE pathfinders (
id INT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(100),
idade INT,
classe VARCHAR(50),
unidade VARCHAR(50)
);
