FROM ubuntu:22.04
RUN apt-get update && apt-get install -y \
    curl git docker.io docker-compose \
    nodejs npm golang-go python3 python3-pip
WORKDIR /workspace
COPY . .
CMD ["bash", "setup.sh"]


# Security Fix by BuildGuard
USER nonroot
