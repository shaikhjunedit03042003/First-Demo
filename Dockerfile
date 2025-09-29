FROM node:latest
RUN npm install -g nodemon
COPY package*.json ./
RUN npm install
COPY . .
EXPOSE 8080
#CMD ["node", "app.js"]
CMD ["npm","run","dev"]
