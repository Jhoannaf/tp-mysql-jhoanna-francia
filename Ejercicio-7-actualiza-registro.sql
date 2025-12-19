-- Actualiza la dirección del dueño con id = 1 (Juan Perez). 
-- Se usa para reflejar cambios en la información personal de los propietarios.
UPDATE duenos
SET direccion = "Av corrientes 1500"
WHERE id = 1;

------------------------------------------------------

-- Actualiza la especialidad del veterinario Carlos Fernández, reflejando un cambio en su área de práctica. 
-- Es útil para mantener actualizada la información profesional.
UPDATE veterinarios
SET especialidad = "Nutrición Animal"
WHERE nombre = "Carlos";

------------------------------------------------------

-- Actualiza la descripción de la consulta con id = 2, reflejando información más detallada sobre el estado de la mascota. 
-- Sirve para mantener un historial clínico preciso y actualizado.
UPDATE historial_clinico
SET descripcion = "Control de seguimiento. Se observó mejora en el nivel de actividad y buen estado general. Se recomienda continuar con los cuidados habituales."
WHERE id = 2;