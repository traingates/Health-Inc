FROM mediawiki:latest
EXPOSE 80
CMD ["sh", "-c", "ln -sf /etc/secrets/LocalSettings.php /var/www/html/LocalSettings.php && apache2-foreground"]
