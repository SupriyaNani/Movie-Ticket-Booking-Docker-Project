FROM nginx
EXPOSE 80
LABEL this is movie ticket booking platform
MAINTAINER Supriya
COPY index.html /usr/share/nginx/html/
