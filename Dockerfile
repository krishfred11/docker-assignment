FROM node:iron-alpine3.22

WORKDIR /app

COPY package* .

RUN   npm install 

COPY  . .

EXPOSE 3000

CMD [ "npm", "start" ]




