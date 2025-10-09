//el not sirve para negar una condicion
SELECT * FROM `users` WHERE NOT email = 'bryan20@gmail.com'

//tambien podemos concatenar condiciones
SELECT * FROM `users` WHERE NOT email = 'bryan20@gmail.com' AND age = 20

SELECT * FROM `users` WHERE NOT email = 'bryan20@gmail.com' OR age = 20
