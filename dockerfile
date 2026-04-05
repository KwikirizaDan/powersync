FROM journeyapps/powersync-service:latest

COPY powersync.yaml /app/powersync.yaml

EXPOSE 8080
