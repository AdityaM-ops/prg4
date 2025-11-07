# Specifying FROM
FROM node:20-alpine

# specifying working directory
WORKDIR /app

# Copying necessary files
COPY package*.json ./

# Installing dependencies
RUN npm install

# Copying again
COPY . .

# Exposing the port
EXPOSE 7001npm 

# Start the app
CMD ["npm", "start"]
