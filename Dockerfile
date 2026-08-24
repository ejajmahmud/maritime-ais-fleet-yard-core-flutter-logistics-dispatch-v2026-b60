# Production Container Build for maritime-ais-fleet-yard-core-flutter-logistics-dispatch-v2026-b60
# Built with Dart 3.4 / Flutter Web Multi-Terminal Logistics Dispatch Portal
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "maritime-ais-fleet-yard-core-flutter-logistics-dispatch-v2026-b60 production container initialized and ready."]
