FROM node:18
WORKDIR /app


COPY package*.json ./


RUN npm install


COPY . .

EXPOSE 5656

# Start the application
CMD ["npm", "start"]

