FROM node:latest

WORKDIR /api

COPY . .

RUN npm install


