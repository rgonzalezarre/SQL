--Existen restricciones como:
/* NOT NULL, UNIQUE, PRIMARY KEY, FOREIGN KEY, CHECK, DEFAULT */
CREATE TABLE persons6 (
id int NOT NULL UNIQUE PRIMARY KEY AUTO_INCREMENT,
name varchar(100) NOT NULL,
age int,
email varchar(50),
created datetime DEFAULT CURRENT_TIMESTAMP(),
CHECK(age>=18)
);