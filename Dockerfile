FROM node:lts-buster
RUN npm install -g pm2
RUN git clone https://github.com/induwaraisiray/SILA-MD
WORKDIR /SILA-MD
RUN npm install || yarn install
COPY . .
EXPOSE 9090
CMD ["npm", "start"]"]
