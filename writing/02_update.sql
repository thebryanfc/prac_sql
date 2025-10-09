-- sirve para actualizar datos en una tabla
--siempre usa el where para especificar que fila quieres actualizar
--si no usas el where, se actualizaran todas las filas
UPDATE users SET age = '21' WHERE user_id = 2

UPDATE users SET age = '21', init_date= '2024-12-01' WHERE user_id = 2