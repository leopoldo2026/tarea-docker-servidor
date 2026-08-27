# Capa 1: Imagen base oficial ligera de Nginx
FROM nginx:alpine

# Capa 2: Establecer directorio de trabajo dentro del contenedor
WORKDIR /usr/share/nginx/html

# Capa 3: Copiar archivos web estáticos al contenedor
COPY src/ .

# Capa 4: Exponer el puerto 80 HTTP
EXPOSE 80
