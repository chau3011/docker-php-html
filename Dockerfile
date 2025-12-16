FROM php:8.2-apache

# Copy source code vào thư mục web server
COPY ./www /var/www/html/

# Mở port 80
EXPOSE 80
