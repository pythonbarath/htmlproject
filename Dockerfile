# Use the official Apache image from Docker Hub
FROM httpd:2.4

# Copy your HTML files into the container's web directory
COPY ./ /usr/local/apache2/htdocs/
