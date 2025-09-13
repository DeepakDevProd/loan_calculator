#!/bin/bash

# Loan EMI Calculator Deployment Script
echo "🏦 Deploying Loan EMI Calculator..."

# Build the Docker image
echo "📦 Building Docker image..."
docker build -t loan-calculator:latest .

# Check if build was successful
if [ $? -eq 0 ]; then
    echo "✅ Docker image built successfully!"
    
    # Stop and remove existing container if it exists
    echo "🔄 Stopping existing container..."
    docker stop loan-calculator-app 2>/dev/null || true
    docker rm loan-calculator-app 2>/dev/null || true
    
    # Run the new container
    echo "🚀 Starting new container..."
    docker run -d -p 8080:80 --name loan-calculator-app loan-calculator:latest
    
    # Check if container is running
    if [ $? -eq 0 ]; then
        echo "✅ Container started successfully!"
        echo ""
        echo "🌐 Application is now running at:"
        echo "   http://localhost:8080"
        echo ""
        echo "📱 To share on LinkedIn:"
        echo "   1. Deploy to a cloud service (Heroku, Vercel, Netlify)"
        echo "   2. Share the live URL"
        echo ""
        echo "🛠️  To stop the application:"
        echo "   docker stop loan-calculator-app"
        echo ""
        echo "🗑️  To remove the application:"
        echo "   docker stop loan-calculator-app && docker rm loan-calculator-app"
    else
        echo "❌ Failed to start container!"
        exit 1
    fi
else
    echo "❌ Failed to build Docker image!"
    exit 1
fi
