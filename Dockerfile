# Use a tiny version of Nginx as our base
FROM nginx:alpine

# Copy your HTML file into the "web server" folder inside the container
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80 (the default for web servers)
EXPOSE 80