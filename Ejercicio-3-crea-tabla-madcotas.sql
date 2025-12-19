-- Crea la tabla "mascotas" (mascotas), que guarda datos de cada animal: nombre, especie y fecha de nacimiento. 
-- Además, se vincula con la tabla "duenos" mediante una clave foránea, estableciendo la relación mascota-dueño.
CREATE TABLE mascotas (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(50) NOT NULL,
  especie VARCHAR(50) NOT NULL, 
  fecha_nacimiento DATE,
  id_dueno INT,
  FOREIGN KEY (id_dueno) REFERENCES duenos(id)
);