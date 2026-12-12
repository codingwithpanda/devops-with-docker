# 1.14 — Environment variables

Build the frontend with the backend URL (React variables are embedded at build time):

```bash
docker build --build-arg REACT_APP_BACKEND_URL=http://localhost:8080 -t example-frontend ./frontend
docker build -t example-backend ./backend
```

Run backend with the allowed browser origin:

```bash
docker run -d --rm --name backend -p 8080:8080 -e REQUEST_ORIGIN=http://localhost:5000 example-backend
```

Run frontend:

```bash
docker run -d --rm --name frontend -p 5000:5000 example-frontend
```

Open http://localhost:5000.
