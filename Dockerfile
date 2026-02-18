FROM node:25

WORKDIR /myapp

COPY . .

# COPY . /myapp/

RUN npm install

EXPOSE 5173

CMD ["npm", "run", "dev"]