FROM n8nio/n8n:latest
USER root
RUN npm install -g n8n
USER node
ENV N8N_PORT=7860
EXPOSE 7860
CMD ["n8n", "start"]
