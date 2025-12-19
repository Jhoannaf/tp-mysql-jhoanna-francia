-- Inserta tres registros en la tabla "duenos", cada uno con datos completos de un propietario. 
-- Esto permite tener ejemplos iniciales de dueños para luego asociarlos con sus mascotas.
INSERT INTO duenos (nombre, apellido, telefono, direccion)
VALUES ("Juan", "Perez", "1123456789", "Av. Siempre Viva 742"),
("Maria", "Gomez", "1134567890", "Calle San Martin 123"),
("Lucia", "Rodriguez", "1145678901", "Belgrano 456");

------------------------------------------------------

-- Inserta tres mascotas en la tabla, cada una asociada a un dueño específico mediante el campo "id_dueno". 
-- Esto permite identificar fácilmente quién es el propietario de cada animal.
INSERT INTO mascotas (nombre, especie, fecha_nacimiento, id_dueno)
VALUES ("Luna", "Perro", "2019-06-15", 1),
("Milo", "Gato", "2021-03-22", 2),
("Nube", "Hamster", "2022-08-10", 3);

------------------------------------------------------

-- Inserta dos veterinarios con sus datos completos, incluyendo matrícula y especialidad. 
-- Esto permite tener profesionales registrados para asignar consultas clínicas.
INSERT INTO veterinarios (nombre, apellido, matricula, especialidad)
VALUES
("Carlos", "Fernandez", "MAT-12345", "Clínica General"),
("Ana", "Lopez", "MAT-67890", "Animales Exóticos");


------------------------------------------------------

-- Inserta tres registros de consultas médicas en el historial clínico, cada uno asociado a una mascota y un veterinario. 
-- Esto permite llevar un seguimiento detallado de la salud de los animales.
INSERT INTO historial_clinico (id_mascota, id_veterinario, fecha_registro, descripcion)
VALUES
(1, 1, "2024-05-10", "Consulta general. Vacunación anual al día."),
(2, 2, "2024-06-02", "Control de peso y revisión dental."),
(3, 2, "2024-06-15", "Chequeo general de hámster. Buen estado de salud.");
