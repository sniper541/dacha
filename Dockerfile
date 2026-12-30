FROM nginx:stable-alpine
COPY index.html health.txt favicon.png /usr/share/nginx/html/
COPY css/ /usr/share/nginx/html/css/
COPY scripts/*.js /usr/share/nginx/html/scripts/
COPY img/ /usr/share/nginx/html/img/
