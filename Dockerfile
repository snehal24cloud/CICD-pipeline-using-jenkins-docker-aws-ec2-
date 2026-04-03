# Use official Node.js LTS image
FROM node:18

# Set working directory
WORKDIR /usr/src/app

# Copy package.json and app
COPY package*.json ./
COPY app.js ./

# Expose port
EXPOSE 3000

# Run app
CMD ["node", "app.js"]
