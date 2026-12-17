#!/bin/bash

set -e

echo "Building OnlineShop Docker image..."

docker compose build

echo "Docker image built successfully!"