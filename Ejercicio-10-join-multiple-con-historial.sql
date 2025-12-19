-- Realiza una consulta con múltiples INNER JOIN para obtener información completa: 
-- muestra el nombre de la mascota, su especie, el dueño, el veterinario que la atendió, la fecha de la consulta y la descripción. 
-- Los resultados se ordenan de forma descendente por fecha, mostrando primero las consultas más recientes.
SELECT 
    m.nombre AS nombre_mascota,
    m.especie,
    d.nombre AS nombre_dueno,
    d.apellido AS apellido_dueno,
    v.nombre AS nombre_veterinario,
    v.apellido AS apellido_veterinario,
    h.fecha_registro,
    h.descripcion
FROM historial_clinico h
INNER JOIN mascotas m 
    ON h.id_mascota = m.id
INNER JOIN duenos d 
    ON m.id_dueno = d.id
INNER JOIN veterinarios v 
    ON h.id_veterinario = v.id
ORDER BY h.fecha_registro DESC;