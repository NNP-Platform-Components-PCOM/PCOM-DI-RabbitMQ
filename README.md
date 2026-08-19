# PCOM-DI-RabbitMQ

RabbitMQ 4.2.0 with the management plugin. Part of the NNP Data Ingestion (DI) / integration components.

## Image

Published to Docker Hub on every push to `main`:

```
docker.io/nubonativesolution/pcom-di-rabbitmq:4.2.0-v1
docker.io/nubonativesolution/pcom-di-rabbitmq:latest
```

Architecture: `linux/amd64`.

## CI/CD

`.github/workflows/build.yml` calls the shared
[PCOM-CICD](https://github.com/NNP-Platform-Components-PCOM/PCOM-CICD) reusable
pipeline: Buildx publish to Docker Hub, cosign keyless signing, SBOM + provenance,
and Trivy + Grype scanning (results in the Security tab). Pull requests build and
scan without publishing.

## License

Packaging files (Dockerfile, workflows, scripts) are licensed under Apache-2.0
(see `LICENSE`). The upstream software retains its own license.
