SELECT * FROM users WHERE age is NULL;
-- sirve para filtrar los resultados de una consulta, en este caso por edad, y el NULL sirve para que no se repitan los resultados.
SELECT name, surname, IFNULL(age,0) as age FROM users;
-- sirve para filtrar los resultados de una consulta, en este caso por edad, y el NULL sirve para que no se repitan los resultados.