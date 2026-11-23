# Contenedor de epsilon para Google Cloud Run
FROM node:22-alpine
WORKDIR /app
ENV NODE_ENV=production
# Solo lo necesario: el servidor y la web pública. El .env NO entra (la llave va en Secret Manager).
COPY server ./server
COPY epsilon ./epsilon
# Cloud Run define la variable PORT (8080); el servidor la respeta
EXPOSE 8080
USER node
CMD ["node", "server/server.mjs"]
