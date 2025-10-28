# Imagen base de n8n (última versión estable)
FROM n8nio/n8n:latest

# Establecer variables de entorno
ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_BASIC_AUTH_USER=admin
ENV N8N_BASIC_AUTH_PASSWORD=admin123
ENV N8N_HOST=0.0.0.0
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=http
ENV NODE_ENV=production

# Directorio de trabajo
WORKDIR /data

# Exponer el puerto de n8n
EXPOSE 5678

# Comando de inicio
CMD ["n8n", "start"]
