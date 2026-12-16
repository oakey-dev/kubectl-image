FROM alpine:3.25.1@sha256:deacde40308b959536d03736c06b3d40e090189155a25fe244ec5c606cf9dc2e

# Add this label to your Dockerfile
LABEL org.opencontainers.image.source=https://github.com/oakey-dev/kubectl-image

RUN apk update && apk add --no-cache \
    "bash=5.3.9-r2" \
    "jq=1.8.2-r0" \
    "kubectl=1.37.4-r0" \
    "openssl=3.5.10-r0" \
    "yq-go=4.54.1-r1"
