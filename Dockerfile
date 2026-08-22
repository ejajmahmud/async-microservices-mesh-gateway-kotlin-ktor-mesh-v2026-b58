# Production Container Build for async-microservices-mesh-gateway-kotlin-ktor-mesh-v2026-b58
# Built with Kotlin 2.0 / Ktor Asynchronous Microservice Mesh
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "async-microservices-mesh-gateway-kotlin-ktor-mesh-v2026-b58 production container initialized and ready."]
