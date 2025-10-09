--sirve para darle un alias a una columna o tabla
--en este caso le damos un alias a la columna init_date
SELECT name, init_date AS 'Fecha de inicio de programacion' FROM users WHERE age BETWEEN 20 AND 30