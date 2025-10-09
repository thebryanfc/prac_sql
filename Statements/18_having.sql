--sirve para filtrar los resultados de una consulta despues de agruparlos
--en este caso mostramos los grupos que tienen mas de 1 usuario
SELECT  COUNT(age), age FROM `users` HAVING COUNT(age) > 1