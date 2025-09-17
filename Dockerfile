# Use uma imagem base do Nginx
FROM nginx:alpine

# Copie os arquivos do seu projeto para o diretório padrão do Nginx
COPY . /usr/share/nginx/html
