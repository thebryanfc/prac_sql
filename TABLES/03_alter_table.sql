--sirve para modificar una tabla ya creada
--puedes añadir, eliminar o modificar columnas
ALTER TABLE persons8 
ADD last_name varchar(150)
--puedes renombrar una columna
ALTER TABLE persons8 
RENAME COLUMN last_name TO description
--puedes cambiar el tipo de dato de una columna
ALTER TABLE persons8 
MODIFY COLUMN last_name varchar(200)
--puedes eliminar una columna
ALTER TABLE persons8
DROP COLUMN last_name