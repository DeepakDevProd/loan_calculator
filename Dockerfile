# Use nginx as base image to serve static files
FROM nginx:alpine

# Copy the HTML file to nginx html directory
COPY loan_calculator.html /usr/share/nginx/html/index.html

# Copy any image files to nginx html directory
COPY *.jpeg /usr/share/nginx/html/

# Expose port 80
EXPOSE 80

# Start nginx
CMD ["nginx", "-g", "daemon off;"]
