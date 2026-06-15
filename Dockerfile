# Nginx ki alpine (lightweight) image use kar rahe hain
FROM nginx:alpine

# Apni index.html ko Nginx ke default html folder me copy kar rahe hain
COPY index.html /usr/share/nginx/html/index.html

# Port 80 ko expose kar rahe hain container ke andar
EXPOSE 80