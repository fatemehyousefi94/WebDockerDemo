FROM nginx:alpine

COPY about.html /usr/share/nginx/html/index.html

EXPOSE 80
