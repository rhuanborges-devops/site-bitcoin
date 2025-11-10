FROM nginx:alpine
COPY ./index.html /usr/share/nginx/html/index.tml
EXPOSE 8080:80