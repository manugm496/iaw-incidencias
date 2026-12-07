-- Esquema de la tabla de incidencias para el entorno de CI.
-- No incluye CREATE DATABASE: la base "incidencias" la crea el servicio
-- MariaDB del workflow mediante la variable MARIADB_DATABASE.
DROP TABLE IF EXISTS incidencias;

CREATE TABLE incidencias (
  id INT AUTO_INCREMENT PRIMARY KEY,
  usuario VARCHAR(100) NOT NULL,
  equipo VARCHAR(100) NOT NULL,
  descripcion TEXT NOT NULL,
  fecha TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
