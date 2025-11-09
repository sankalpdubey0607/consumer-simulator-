#!/bin/bash
echo "Starting Consumer Behavior Simulator Frontend..."
cd frontend
if [ ! -d "node_modules" ]; then
    echo "Installing dependencies..."
    npm install
fi
npm run dev

