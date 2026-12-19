Project 1: DevOps Application Deployment

1. Project Overview

This project demonstrates a DevOps CI/CD workflow for deploying an OnlineShop web application using AWS, Jenkins, GitHub, Docker, Docker Hub, and Uptime Kuma.

The project includes separate Development (DEV) and Production (PROD) environments.

2. Technologies Used

- AWS EC2
- Ubuntu Linux
- Jenkins
- Git and GitHub
- GitHub Webhooks
- Docker
- Docker Hub
- Nginx
- Uptime Kuma

3. GitHub Repository

Repository: https://github.com/tharikapsal/devops-build

Branches:

- "dev" – Development environment
- "master" – Production environment

4. Jenkins CI/CD Pipelines

Two Jenkins pipelines were configured:

Jenkins Job| Git Branch| Docker Image
OnlineShop-DEV| dev| tharikapsal/devops-build-dev
OnlineShop-PROD| master| tharikapsal/devops-build-prod

Both pipelines successfully checked out their respective branches and built Docker images.

5. GitHub Webhook Integration

GitHub webhooks were configured to trigger Jenkins builds automatically when changes were pushed.

Verified results:

- DEV branch push triggered OnlineShop-DEV.
- Master branch push triggered OnlineShop-PROD.
- Both automatically triggered builds completed successfully.

6. Docker Hub

Docker images were built and pushed to Docker Hub.

- DEV: https://hub.docker.com/r/tharikapsal/devops-build-dev
- PROD: https://hub.docker.com/r/tharikapsal/devops-build-prod

Both repositories contain the "latest" image tag.

7. Application Deployment on AWS EC2

Both environments were deployed on the OnlineShop Application Server using Docker containers.

Environment| Container Name| Port
DEV| onlineshop-dev| 8081
PROD| onlineshop-prod| 80
Monitoring| uptime-kuma| 3001

Application URLs

- DEV: http://16.179.103.74:8081
- PROD: http://16.179.103.74
- Uptime Kuma: http://16.179.103.74:3001

8. Deployment Verification

The following checks were completed successfully:

- DEV Docker container running.
- PROD Docker container running.
- Both application websites accessible.
- DEV HTTP response: 200 OK.
- PROD HTTP response: 200 OK.
- Uptime Kuma container running and healthy.

9. Application Monitoring

Uptime Kuma was deployed using Docker.

Two separate HTTP monitors were configured:

- OnlineShop-DEV – UP
- OnlineShop-PROD – UP

Both environments were successfully monitored through the Uptime Kuma dashboard.

10. Project Outcome

Successfully implemented a DevOps application deployment workflow using Jenkins, GitHub Webhooks, Docker, AWS EC2, Docker Hub, and Uptime Kuma.

The project demonstrates automated CI builds, Docker image publishing, separate DEV and PROD deployments, and application health monitoring.

11. Screenshots

Project execution screenshots are saved separately in the Project 1 screenshots folder.
