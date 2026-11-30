#!/bin/bash

set -e

echo "Building Java project..."

mvn clean package

echo "Build completed successfully!"
echo "JAR generated in target/"
