--el case sirve para hacer condicionales en las consultas
--es similar a un if else
--en este caso se evalua si la edad es mayor a 21
--si es mayor a 21 se agrega una columna con el texto 'Es mayor de edad
SELECT *,
CASE
	WHEN age > 21 THEN 'Es mayor de edad'
    ELSE 'No es mayor de edad'
END AS agetest
FROM users;