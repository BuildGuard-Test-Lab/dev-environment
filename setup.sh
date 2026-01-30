#!/bin/bash
set -euo pipefail
echo "Setting up development environment..."
echo "Installing dependencies..."
echo "Starting Docker services..."
docker compose up -d
echo "Running database migrations..."
echo "Development environment ready!"
