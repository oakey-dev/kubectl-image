FROM alpine:3.25.0@sha256:69447917796609cfd4bc55d0e4989e311549510ca3c5ee4eb768e25dce5f78bc

# Add this label to your Dockerfile
LABEL org.opencontainers.image.source=https://github.com/oakey-dev/kubectl-image

RUN apk update && apk add --no-cache \
    "bash=5.3.9-r2" \
    "jq=1.8.2-r0" \
    "kubectl=1.37.4-r0" \
    "openssl=3.5.10-r0" \
    "yq-go=4.54.1-r1"
