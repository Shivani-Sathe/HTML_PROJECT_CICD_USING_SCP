# Use lightweight web server image
FROM nginx:alpine

# Copy HTML file into nginx web folder
COPY index.html /usr/share/nginx/html/index.html

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]
