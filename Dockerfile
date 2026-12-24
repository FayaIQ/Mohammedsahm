FROM nginx:stable-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html open.html /usr/share/nginx/html/
COPY assets /usr/share/nginx/html/assets
COPY .well-known /usr/share/nginx/html/.well-known
EXPOSE 80
