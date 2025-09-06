# Use official Nginx image
FROM nginx:alpine

# Copy HTML file into container
COPY index.html /usr/share/nginx/html/index.html
