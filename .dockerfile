FROM nginx:alpine

# Copy your files to nginx default folder
COPY . /usr/share/nginx/html

# Expose port
EXPOSE 80