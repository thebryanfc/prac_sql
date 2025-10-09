--la funcion null sirve para buscar valores nulos en una columna
SELECT * FROM `users` WHERE email IS NULL

--la funcion ifnull sirve para reemplazar valores nulos por otro valor
SELECT name,last_name, IFNULL(age, 0) FROM `users` 