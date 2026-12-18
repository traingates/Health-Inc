FROM mediawiki:latest
EXPOSE 80
CMD ["sh", "-c", "cp /etc/secrets/LocalSettings.php /var/www/html/LocalSettings.php && chown www-data:www-data /var/www/html/LocalSettings.php && chmod 640 /var/www/html/LocalSettings.php && apache2-foreground"]
