FROM mcr.microsoft.com/playwright:v1.65.2-noble
RUN npm install -g netlify-cli@20.1.1 node-jq serve
RUN apt update
RUN apt install jq -y