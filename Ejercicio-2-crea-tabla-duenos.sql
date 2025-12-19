-- Crea la tabla "duenos", que servirá para almacenar la información personal de los propietarios de las mascotas. 
-- Incluye un identificador único (id) con auto incremento, nombre, apellido, teléfono y dirección. 
-- Esta tabla será la base para relacionar cada mascota con su respectivo dueño.
CREATE TABLE duenos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(50) NOT NULL,
  apellido VARCHAR(50) NOT NULL,
  teléfono VARCHAR(50) NOT NULL,
  direccion VARCHAR(100)
);
