FROM hshar/webapp

WORKDIR /var/www/html

COPY . /var/www/html

EXPOSE 80

CMD ["apache2ctl", "-D", "FOREGROUND"]

