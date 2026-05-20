# 🐳 Web Server using Docker — CodeAlpha DevOps Internship Task 4

A simple Nginx web server deployed inside a Docker container on Windows.

---

## 📁 Project Structure

```
CodeAlpha_WebServerDocker/
├── Dockerfile
└── website/
    └── index.html
```

---

## ✅ Prerequisites

- Windows 10/11
- [Docker Desktop](https://www.docker.com/products/docker-desktop/) installed and running

---

## 🚀 How to Run

Open **Command Prompt** or **PowerShell** in the project folder and run these commands one by one:

### 1. Build the Docker image
```bash
docker build -t codealpha-webserver .
```

### 2. Run the container
```bash
docker run -d -p 8080:80 --name my-webserver codealpha-webserver
```

### 3. Open in browser
Visit: [http://localhost:8080](http://localhost:8080)

---

## 🛠️ Useful Docker Commands

```bash
# Check running containers
docker ps

# Check container logs
docker logs my-webserver

# Stop the container
docker stop my-webserver

# Remove the container
docker rm my-webserver

# Remove the image
docker rmi codealpha-webserver
```

---

## 📌 What I Learned

- Docker basics and containerization concepts
- Writing a Dockerfile
- Building and running Docker images
- Port mapping (host:container)
- Managing container lifecycle

---

## 👤 Author

CodeAlpha DevOps Intern  
Task 4 — Web Server using Docker
