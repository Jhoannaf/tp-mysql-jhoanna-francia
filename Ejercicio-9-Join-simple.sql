-- Consulta que muestra el nombre y especie de cada mascota junto con el nombre y apellido de su dueño.
-- Se utiliza INNER JOIN para relacionar las tablas mediante la clave foránea id_dueno.
SELECT  
    m.nombre AS nombre_mascota,  
    m.especie,  
    d.nombre AS nombre_dueno,  
    d.apellido AS apellido_dueno  
FROM mascotas m  
INNER JOIN duenos d  
    ON m.id_dueno = d.id;