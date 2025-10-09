--sirve para crear una tabla
--si la tabla ya existe, no la crea y muestra un error
--tienes que darle valores a todas las columnas que no sean null

CREATE TABLE persons (
	id int,
    name varchar(50),
    age int,
    email varchar(50),
    created date
);

--puedes poner condiciones a las columnas para que no acepten null


CREATE TABLE persons2 (
	id int NOT NULL,
    name varchar(50) NOT NULL,
    age int,
    email varchar(50),
    created date
);

--el unique sirve para que no se repitan los valores en esa columna
--si intentas meter un valor que ya existe, muestra un error
--es un campo unico
CREATE TABLE persons3 (
	id int NOT NULL ,
    name varchar(50) NOT NULL,
    age int,
    email varchar(50),
    created datetime,
    UNIQUE(id)
);
--la primary key es un campo unico que no puede ser null
--si intentas meter un valor que ya existe, muestra un error
CREATE TABLE persons4 (
	id int NOT NULL ,
    name varchar(50) NOT NULL,
    age int,
    email varchar(50),
    created datetime,
    UNIQUE(id),
    PRIMARY KEY(id)
);

--el check sirve para poner una condicion a una columna
--si intentas meter un valor que no cumple la condicion, muestra un error
CREATE TABLE persons4 (
	id int NOT NULL ,
    name varchar(50) NOT NULL,
    age int,
    email varchar(50),
    created datetime,
    PRIMARY KEY(id)
);

--default sirve para poner un valor por defecto a una columna
--si no le das un valor a esa columna, se le asigna el valor por defecto
CREATE TABLE persons6 (
	id int NOT NULL ,
    name varchar(50) NOT NULL,
    age int,
    email varchar(50) ,
    created datetime DEFAULT CURRENT_TIMESTAMP(),
    UNIQUE(id),
    PRIMARY KEY(id),
    CHECK(age>=18)
);
--el auto_increment sirve para que la columna se incremente automaticamente
--no puedes ponerle un valor a esa columna, se le asigna el siguiente valor automaticamente
CREATE TABLE persons7 (
	id int NOT NULL AUTO_INCREMENT ,
    name varchar(50) NOT NULL,
    age int,
    email varchar(50) ,
    created datetime DEFAULT CURRENT_TIMESTAMP(),
    UNIQUE(id),
    PRIMARY KEY(id),
    CHECK(age>=18)
);