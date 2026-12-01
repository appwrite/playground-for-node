FROM node:26.14-alpine@sha256:0b8e30cad39525bc7475b098af04fae90f37a981945a51bc129288087ec9129f
WORKDIR /app
COPY . .
CMD npm install
CMD node src/app.js