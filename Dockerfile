FROM node:22
WORKDIR /usr/local/app
COPY backend/packages.json backend/package-lock.json ./
RUN npm ci
COPY backend/src ./src
EXPOSE 3000
CMD ["node", "src/index.js"]