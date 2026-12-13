#https://cloud.google.com/cloud-build/docs/deploying-builds/deploy-firebase
FROM node:lts-slim
# install Firebase CLI
RUN npm install -g firebase-tools

ENTRYPOINT ["/usr/local/bin/firebase"]
