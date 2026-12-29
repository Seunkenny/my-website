#!/bin/bash
echo "Stopping old container..."
docker compose down
echo "Starting website..."
docker compose up -d
echo "Done! Open http://localhost:8080"
docker compose ps
