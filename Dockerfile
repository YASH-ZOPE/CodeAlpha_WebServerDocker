# Use official Nginx base image
FROM nginx:latest

# Copy website files into Nginx's default folder
COPY website/ /usr/share/nginx/html/

# Expose port 80
EXPOSE 80
