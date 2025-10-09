--sirve para buscar un valor dentro de una lista de valores
SELECT * FROM users WHERE name IN('bryan')
--en este caso buscamos los usuarios que se llaman bryan o leo
SELECT * FROM users WHERE name IN('bryan', 'leo')
