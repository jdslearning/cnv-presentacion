FROM nginx:alpine

COPY templates/default.conf.template /etc/nginx/templates/default.conf.template
COPY index.html /usr/share/nginx/html/index.html

ENV PORT=80

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
