#!/bin/bash

set -e

echo "Deploying OnlineShop application..."

docker compose up -d

echo "Checking application container..."

docker compose ps

echo "Deployment completed successfully!"
