# 1.15 — Publish to Docker Hub

```bash
docker build -t YOUR_DOCKERHUB_USERNAME/example-frontend .
docker login
docker push YOUR_DOCKERHUB_USERNAME/example-frontend
```

Docker Hub image URL: https://hub.docker.com/r/YOUR_DOCKERHUB_USERNAME/example-frontend
