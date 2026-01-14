# Usamos o servidor Nginx como base
FROM nginx:latest

# Copiamos o nosso HTML para a pasta onde o Nginx serve os arquivos
COPY index.html /usr/share/nginx/html/index.html

# Expomos a porta 80 do container
EXPOSE 80