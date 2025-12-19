-- Crea la tabla "historial_clinico", que registra las consultas médicas de cada mascota. 
-- Incluye fecha, descripción y las claves foráneas que vinculan cada registro con una mascota y un veterinario.
CREATE TABLE historial_clinico (
	id INT AUTO_INCREMENT PRIMARY KEY,
    id_mascota INT,
    id_veterinario INT,
    fecha_registro DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    descripcion VARCHAR(250) NOT NULL,
	FOREIGN KEY (id_mascota) REFERENCES mascotas(id),
    FOREIGN KEY (id_veterinario) REFERENCES veterinarios(id)
);
