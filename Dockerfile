# Production Container Specification for log-aggregator-stream-kotlin-android-v50
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "log-aggregator-stream-kotlin-android-v50 container environment ready."]
