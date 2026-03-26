FROM nginx:alpine
COPY page.html /usr/share/nginx/html/page.html
EXPOSE 80
