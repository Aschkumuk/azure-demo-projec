FROM nginx:1.25-alpine

COPY index.html /usr/share/nginx/html/index.html
COPY photo.jpg /usr/share/nginx/html/photo.jpg