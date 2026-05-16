FROM nginx:1.25.4-alpine

COPY html /usr/share/nginx/html

RUN date > /usr/share/nginx/html/buildtime.txt

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
