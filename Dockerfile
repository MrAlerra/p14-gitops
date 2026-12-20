# Cambiar esta versión con un commit hace que Portainer redespliegue con la nueva
FROM nginx:1.28-alpine
LABEL autor="Alejandro Ramos" practica="P14 Portainer - ejercicio 6 (GitOps)"
COPY default.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
