
# AgendaTurnos

Portal web de información y solicitud simulada de horas médicas.

## Tecnologías

- HTML5
- CSS3
- Nginx
- Docker
- Docker Compose
- GitHub Actions

## Funcionalidades

- Visualización de especialidades médicas.
- Consulta de horarios disponibles simulados.
- Formulario demostrativo de solicitud de hora.
- Verificación del estado del servicio.

## Ejecución local

Construir e iniciar el servicio:

docker compose up -d --build

Acceder al portal:

http://localhost:8080

Verificar el servicio:

http://localhost:8080/verificacion.html

Detener el servicio:

docker compose down

Rama de pruebas: prueba-pull-request.