FROM nginx:alpine

LABEL org.opencontainers.image.title="bob-birthday" \
      org.opencontainers.image.description="A tiny birthday page for Bob"

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80
