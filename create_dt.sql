create table alumnos(
id INT primary key auto_increment,
nombre VARCHAR(100),
edad INT,
correo VARCHAR(150)
);

create table cursos(
id INT primary key auto_increment,
nombre VARCHAR(100),
duracion_horas INT
);

alter table alumnos 
add unique (correo); 

alter table alumnos 
modify nombre VARCHAR(100) not null;

alter table alumnos 
modify edad INT default 18;

alter table alumnos 
add telefono VARCHAR(20);

alter table cursos
add nivel VARCHAR(20);


create database tienda; 

create table clientes(
id INT primary key auto_increment,
nombre VARCHAR(20),
correo VARCHAR(150),
telefono VARCHAR(20)
);

CREATE TABLE productos (
id INT PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(100),
precio DECIMAL(10,2),
stock INT
);

CREATE TABLE ventas (
id INT PRIMARY KEY AUTO_INCREMENT,
fecha DATE,
total DECIMAL(10,2) 
);

/* Tipos de datos básicos
Son las categorías que indican qué tipo de valor puede almacenar una variable 
o un campo en una base de datos.

1.Entero (INT):Guarda números sin decimales.
2.Decimal / Real (FLOAT, DECIMAL, DOUBLE): Guarda números con decimales.
3.Cadena de texto (VARCHAR, CHAR, TEXT): Guarda letras, palabras o frases.
4.Booleano (BOOLEAN):Guarda valores de verdadero o falso.
5.Fecha y hora (DATE, TIME, DATETIME): Guarda fechas y/o horas.

Restricciones básicas: Son reglas que limitan o controlan los datos que se pueden guardar en un campo.

1.NOT NULL: El campo no puede quedar vacío.
2.UNIQUE: No se pueden repetir valores en ese campo.
3.PRIMARY KEY (Clave primaria): Identifica de manera única cada registro en una tabla. 
No puede repetirse ni ser NULL.
4.FOREIGN KEY (Clave foránea): Relaciona una tabla con otra.
5.CHECK:Permite establecer una condición.
6.DEFAULT: Asigna un valor automático si no se especifica uno.
*/