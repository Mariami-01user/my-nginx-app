FROM nginx:latest

LABEL maintainer="Mariami Makandarashvili"

RUN rm -rf /usr/share/nginx/html/*

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
