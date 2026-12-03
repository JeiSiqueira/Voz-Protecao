# Voz & Proteção - site estático servido pelo Nginx (sem root, porta 8080)
#
#   docker build -t voz-protecao .
#   docker run --rm -p 8080:8080 voz-protecao   ->  http://localhost:8080
FROM nginxinc/nginx-unprivileged:1.27-alpine

COPY docker/nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html styles.css script.js /usr/share/nginx/html/

EXPOSE 8080
HEALTHCHECK --interval=30s --timeout=3s --retries=3 \
  CMD wget -qO- http://127.0.0.1:8080/healthz || exit 1
