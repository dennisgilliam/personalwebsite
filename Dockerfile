FROM nginx:alpine
# Zugriffe nicht protokollieren (Datenschutz) – Fehlerprotokoll bleibt aktiv
RUN sed -i 's|^[[:space:]]*access_log .*;|    access_log off;|' /etc/nginx/nginx.conf
COPY site/ /usr/share/nginx/html/
