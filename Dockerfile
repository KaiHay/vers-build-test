FROM nginx:1.27-alpine
RUN echo 'built on Vers' > /usr/share/nginx/html/index.html
