# Dockerfile for a Node.js application
# This Dockerfile sets up to run a Node.js application in a Docker container
FROM node

# set the working directory in a docker container
WORKDIR /myapp

COPY . /myapp/

# install dependencies
RUN npm install

# Set the port number
EXPOSE 3000

# Open terminal and run the following command to start the application
CMD [ "npm", "start"]








