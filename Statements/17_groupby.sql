--sirve para agrupar los resultados de una consulta
--en este caso agrupamos por la columna age
SELECT MAX(age) FROM `users` GROUP BY age
--tambien podemos contar la cantidad de filas que tiene cada grupo
SELECT COUNT(age) FROM `users` GROUP BY age

SELECT COUNT(age),age FROM `users` GROUP BY age
