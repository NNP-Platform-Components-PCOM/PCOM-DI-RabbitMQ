# syntax=docker/dockerfile:1.7
#
# PCOM-DI-RabbitMQ
# RabbitMQ 4.2.0 (management) for the NNP integration components.
#
# Pinned upstream image republished under the NNP namespace with provenance labels.

FROM rabbitmq:4.2.0-rc.1-management

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="4.2.0-v1"

LABEL org.opencontainers.image.title="pcom-di-rabbitmq" \
      org.opencontainers.image.description="RabbitMQ 4.2.0 (management) for the NNP integration components." \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DI-RabbitMQ" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DI-RabbitMQ" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
