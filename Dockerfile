FROM nginx:1.27-alpine

# Sert les fichiers statiques du dossier public/
COPY public/ /usr/share/nginx/html/
COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 80
