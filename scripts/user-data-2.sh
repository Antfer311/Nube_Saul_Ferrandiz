#!/bin/bash
dnf install -y nginx
systemctl enable --now nginx
cat > /usr/share/nginx/html/index.html <<EOF
<!doctype html>
<html lang="es">
<head>
  <meta charset="utf-8">
  <title>Librería Tinta · v2</title>
</head>
<body>
  <h1>Librería Tinta - Versión 2</h1>
  <p>Novedades y club de lectura de tu librería de barrio.</p>
  <p><strong>Horario:</strong> L-V 9:30–20:30, S 10:00–14:00</p>
  <p><strong>Dirección:</strong> Calle de los Libros, 12</p>
  <p><strong>Lectura del mes:</strong> <em>Piranesi</em> — Susanna Clarke</p>
  <hr>
  <small>Desplegado por TU_NOMBRE en el servidor $(hostname) el $(date '+%d/%m/%Y %H:%M')</small>
</body>
</html>
EOF