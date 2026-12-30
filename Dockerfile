FROM nginx:stable-alpine
COPY site/index.html site/health.txt site/favicon.png /usr/share/nginx/html/
COPY site/css/ /usr/share/nginx/html/css/
COPY site/scripts/*.js /usr/share/nginx/html/scripts/
COPY site/img/ /usr/share/nginx/html/img/
