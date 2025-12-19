-- Crea la tabla "veterinarios", que almacena los datos de los profesionales. 
-- Incluye un campo "matricula" único para garantizar que no se repitan registros y una especialidad para identificar su área de trabajo.
CREATE TABLE veterinarios (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nombre VARCHAR(50) NOT NULL,
  apellido VARCHAR(50) NOT NULL,
  matricula VARCHAR(20) NOT NULL UNIQUE,
  especialidad VARCHAR(100)
);