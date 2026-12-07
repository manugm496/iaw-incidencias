-- Fase 12 · Segundo juego de datos (propuesta, NO lo carga el workflow principal)
-- Objetivo: comprobar caracteres especiales (tildes, ñ, comillas, símbolos HTML)
-- y valores en el límite de longitud de las columnas.
INSERT INTO incidencias (usuario, equipo, descripcion) VALUES
('Íñigo Muñoz', 'PC-AÑO-01', 'La impresora del despacho de dirección no imprime: «atasco»'),
('O''Connor', 'PORTÁTIL-Ñ', 'Texto con comillas "dobles" y ''simples'''),
('Test HTML', 'PC-XSS-01', '<script>alert(1)</script> & < > debe verse como texto'),
(REPEAT('u', 100), REPEAT('e', 100), 'Usuario y equipo con exactamente 100 caracteres (límite de VARCHAR(100))');
