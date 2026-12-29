FROM node:24-alpine
WORKDIR /app
COPY app.js .
CMD ["node", "-e", "console.log(require('./app')(2, 3))"]
