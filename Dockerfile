
# Imagen base del servidor web Nginx
FROM nginx:alpine

# Copiar archivos de la aplicación al servidor web
COPY src/ /usr/share/nginx/html/

# Exponer el puerto HTTP del contenedor
EXPOSE 80
