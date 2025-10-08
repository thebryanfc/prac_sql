
//El select es la forma de hacer consultas a la base de datos
//el from es para indicar de que tabla queremos obtener los datos


//podemos seleccionar todas las columnas con el asterisco
SELECT * FROM users;

//podemos seleccionar una columna con su indice
SELECT user_id FROM users;

//podemos seleccionar una columna con su nombre
SELECT name FROM users;

//podemos seleccionar mas de una columna separandolas por comas
SELECT user_id, name FROM users;
