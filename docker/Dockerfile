FROM ubuntu:latest
COPY index.html /var/www/html/index.html
RUN apt update && apt   install -y nginx
CMD ["nginx", "-g", "daemon off;"]
