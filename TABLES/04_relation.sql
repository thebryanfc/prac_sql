--relacion uno a uno entre ine y users
CREATE TABLE ine(
	ine_id int AUTO_INCREMENT PRIMARY KEY,
    ine_number int NOT NULL,
    user_id int,
    UNIQUE(ine_id),
    FOREIGN KEY (user_id) REFERENCES users(user_id)
  	  
);

--relacion uno a muchos entre users y companies
CREATE TABLE companies(
    company_id int AUTO_INCREMENT PRIMARY KEY,
    company_name varchar(150) NOT NULL,
    user_id int,
    UNIQUE(company_id),
    FOREIGN KEY (user_id) REFERENCES users(user_id)
);

--Relaciones muchos a muchos entre users y languages
CREATE TABLE languages(
	language_id int AUTO_INCREMENT PRIMARY KEY,
    name varchar(100) NOT NULL
);
--Tabla intermedia
CREATE TABLE users_languages(
	users_language_id int AUTO_INCREMENT PRIMARY KEY,
    user_id int,
    language_id int,
     FOREIGN KEY (user_id) REFERENCES users(user_id),
     FOREIGN KEY (language_id) REFERENCES languages(language_id),
    UNIQUE(user_id, language_id)
);

