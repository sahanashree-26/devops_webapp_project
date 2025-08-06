# Use the official Nginx image from Docker Hub
FROM nginx:alpine

# Copy your index.html into the Nginx web folder
COPY index.html /usr/share/nginx/html/index.html
