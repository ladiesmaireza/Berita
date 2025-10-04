FROM php:8.4-apache

# Install ekstensi PHP
RUN docker-php-ext-install mysqli pdo pdo_mysql

# Copy source code
COPY src/ /var/www/html/

# ekspos port apache
EXPOSE 80