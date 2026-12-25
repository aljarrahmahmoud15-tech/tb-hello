FROM node:20-slim
RUN npm i -g http-server
CMD ["http-server","-p","10000","/"]
