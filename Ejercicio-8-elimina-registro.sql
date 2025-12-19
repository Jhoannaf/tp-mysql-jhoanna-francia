-- Elimina la restricción de clave foránea que vinculaba "id_mascota" con la tabla original. 
-- Esto se hace para modificar el comportamiento de la relación.
ALTER TABLE historial_clinico
DROP FOREIGN KEY historial_clinico_ibfk_1;

-- Vuelve a crear la clave foránea, pero ahora con la opción "ON DELETE CASCADE". 
-- Esto significa que si se elimina una mascota, automáticamente se borrarán sus registros en el historial clínico.
ALTER TABLE historial_clinico
ADD CONSTRAINT historial_clinico_ibfk_1
FOREIGN KEY (id_mascota) REFERENCES mascotas(id)
ON DELETE CASCADE;

-- Elimina la mascota con id = 1 (Luna). 
-- Debido a la opción "ON DELETE CASCADE", también se eliminarán sus registros asociados en el historial clínico.
DELETE FROM mascotas
WHERE id = 1;