SELECT * FROM users WHERE email LIKE '%@gmail.com';
SELECT * FROM users WHERE email LIKE '_@gmail.com';

--Estos sirven para buscar patrones en los datos, el % es un comodin que significa cualquier cantidad de caracteres, y el _ es un comodin que significa un solo caracter.