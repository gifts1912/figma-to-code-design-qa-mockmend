FROM node:24-alpine

WORKDIR /app

RUN npm install -g figma-to-code-design-qa-mockmend-mcp@latest

ENTRYPOINT ["mockmend", "mcp"]
