FROM nginx:latest
RUN echo "<h1>this is my</h1>" > /usr/share/nginx/html/index.html
EXPOSE 80
