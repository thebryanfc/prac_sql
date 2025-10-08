//el where nos permite filtrar los resultados de una consulta
//en este caso, solo obtendremos los usuarios que tengan 20 años

SELECT * FROM users WHERE age = 20

//tambien podemos combinar el where con la seleccion de columnas
SELECT name,age FROM users WHERE age = 20