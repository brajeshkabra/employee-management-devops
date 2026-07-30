#!/bin/bash

echo "===================================="
echo "Employee Management Health Check"
echo "===================================="

echo "Current Date: $(date)"
echo "Current User: $(whoami)"
echo "Current Directory: $(pwd)"

if [ -f "Dockerfile" ]; then
    echo "✅ Dockerfile found"
else
    echo "❌ Dockerfile not found"
fi

if [ -f "Jenkinsfile" ]; then
    echo "✅ Jenkinsfile found"
else
    echo "❌ Jenkinsfile not found"
fi

echo "Health Check Completed Successfully!"
