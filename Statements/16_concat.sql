--sirve para concatenar dos o mas columnas en una sola
--en este caso concatenamos el nombre y el apellido de los usuarios
SELECT CONCAT(name, last_name) FROM `users`
--tambien podemos agregar espacios o caracteres entre las columnas
SELECT CONCAT('Nombre',name,'Apellido',last_name) FROM `users`
