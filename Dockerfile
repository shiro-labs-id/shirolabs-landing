FROM nginx:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html favicon.svg apple-touch-icon.png /usr/share/nginx/html/
EXPOSE 80
