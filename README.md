# iaw-incidencias

IAW · 2.º ASIR · UT1 · Act.01.03 — Prueba de la aplicación de incidencias con GitHub Actions.

![CI PHP + MariaDB](https://github.com/manugm496/iaw-incidencias/actions/workflows/ci-php-mariadb.yml/badge.svg)

| Ruta | Contenido |
|---|---|
| `index.php`, `conexion.php`, `estilos.css` | Aplicación de incidencias (P2) |
| `sql/01_esquema.sql` | Tabla `incidencias` |
| `sql/02_datos_prueba.sql` | 3 incidencias iniciales conocidas |
| `sql/03_datos_especiales.sql` | Segundo juego de datos propuesto (tildes, comillas, XSS, límites) |
| `tests/test_integracion.php` | Prueba PHP → PDO → MariaDB (conexión, INSERT, SELECT) |
| `.github/workflows/ci-php-mariadb.yml` | Pipeline: contenedor Debian 13 + servicio MariaDB 11 temporal |

La CI usa una MariaDB efímera con credenciales de prueba; nunca se conecta al servidor real Debian 13.6 del aula.
