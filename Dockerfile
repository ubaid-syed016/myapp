FROM node:20

WORKDIR /myapp2

COPY . .

RUN npm install

EXPOSE 3000

CMD ["npm", "start"]
